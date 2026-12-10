import Mathlib

noncomputable def rotorRightSpecialCutting (σ : ℝ) (m : ℕ) : ℕ := by
  classical
  exact if ∃ k : ℕ, 1 ≤ k ∧ m = ⌊(k : ℝ) * σ⌋₊ + k then 3 else 1

noncomputable def rotorRightSpecialSequence (σ : ℝ) (m : ℕ) : ℕ :=
  if m = 0 then 0 else if m % 2 = 1 then 2 else rotorRightSpecialCutting σ (m / 2)

def rotorRightSpecialFactor (R : ℕ → ℕ) (w : List ℕ) : Prop :=
  ∃ i, ∀ t : ℕ, ∀ h : t < w.length, R (i + t) = w[t]

def rotorRightSpecialWord (R : ℕ → ℕ) (w : List ℕ) : Prop :=
  ∃ a b : ℕ, a ≠ b ∧ rotorRightSpecialFactor R (w ++ [a]) ∧
    rotorRightSpecialFactor R (w ++ [b])

def wishpool_target_prop : Prop :=
  ∀ σ : ℝ, Irrational σ → 1 < σ → ∀ n : ℕ, 2 ≤ n →
    ∀ w : List ℕ, w.length = n - 1 →
      (rotorRightSpecialWord (rotorRightSpecialSequence σ) w ↔
        w = (List.ofFn (fun t : Fin (n - 1) => rotorRightSpecialSequence σ (t + 1))).reverse)
