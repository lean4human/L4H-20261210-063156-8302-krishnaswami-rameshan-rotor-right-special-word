# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Krishnaswami–Rameshan right-special word conjecture for three-rotor coincidence sequences

## Original statement

    Let $\sigma>1$ be irrational. The ray $y=\sigma x$ from the origin gives a cutting sequence $s_1,s_2,\ldots$ by recording $1$ at each horizontal grid-line crossing and $3$ at each vertical grid-line crossing after the initial point. Equivalently, for each $m\geq 1$, set $s_m=3$ if and only if $m=\lfloor k\sigma\rfloor+k$ for some integer $k\geq 1$, and set $s_m=1$ otherwise. Define the one-sided rotor coincidence sequence $R$ by
    $$
    R_0=0,\qquad R_{2j-1}=2,\qquad R_{2j}=s_j\quad(j\geq1).
    $$
    
    A finite word $w$ of natural-number symbols is a factor of $R$ if $w_t=R_{i+t}$ for some $i\in\mathbb{N}$ and every $0\leq t<|w|$. It is right-special if there are distinct symbols $a,b$ such that both $wa$ and $wb$ are factors.
    
    The conjecture asserts that for every such $\sigma$, every integer $n\geq2$, and every word $w$ of length $n-1$,
    $$
    w\text{ is right-special in }R
    \quad\Longleftrightarrow\quad
    w=\operatorname{rev}(R_1R_2\cdots R_{n-1}),
    $$
    where $\operatorname{rev}$ reverses the order of the symbols. This is the length-$n$ prefix beginning with $0$, with that initial $0$ removed and the remaining symbols read backwards.

## Source or original work

    Govind S. Krishnaswami and Anirudh Rameshan, Symbol sequences from three-rotor coincidences and their word-complexity, arXiv:2606.25766v1, 24 June 2026. DOI 10.48550/arXiv.2606.25766. §5.3.1, “Conjecture on right-special word”, pp. 17–18, also Table 4 on p. 18. The slope and initial point are specified at the start of §5.3, p. 17. The cutting-sequence encoding is in §5.3.4, p. 21. §7, question (1), p. 24, restates the problem.

## Definitions and assumptions

    The trajectory starts at the origin in the ultra-high-energy straight-line model and has irrational slope $\sigma>1$. Indices in $R$ start at $0$. The length parameter satisfies $n\in\mathbb{N}$ and $n\geq2$.
