# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The growth exponent for area in Erdős Problem 953

## Original statement

    Let $M(r)$ be the supremum of the two-dimensional Lebesgue measures $\lambda_2(A)$ of admissible subsets $A$ of the open disk $B(0,r)$ in the Euclidean plane. The growth exponent is one half, that is, $M(r)=r^{1/2+o(1)}$ as $r\to\infty$. Explicitly, for every $\varepsilon>0$ there is $R>1$ such that for all real $r\ge R$,
    $$
    r^{1/2-\varepsilon}\le M(r)\le r^{1/2+\varepsilon}.
    $$

## Source or original work

    Erdős Problems, Problem 953, poses the extremal area question. Przemek Chojecki, A Poisson–Bessel Kernel Bound for Planar Sets Avoiding Integer Distances (2026), Theorem 1.1 and Section 6, gives the stated exponent.

## Definitions and assumptions

    For $r>0$, an admissible set $A$ is a Lebesgue measurable subset of $B(0,r)=\{x\in\mathbb R^2:\lVert x\rVert_2<r\}$. For any distinct $x,y\in A$, the Euclidean distance satisfies $\lVert x-y\rVert_2\notin\mathbb Z$.
