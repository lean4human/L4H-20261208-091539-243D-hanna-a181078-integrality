# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Paul D. Hanna’s OEIS A181078 integrality conjecture

## Original statement

    In $\mathbb Q[[x]]$, define the formal power series
    
    $$
    L(x)=\sum_{n\ge 1}\sum_{k\ge 0}\binom{n+k-1}{k}^{n+k-1}\frac{x^{n+k}}{n},
    \qquad A(x)=\exp(L(x)).
    $$
    
    Paul D. Hanna conjectured that every ordinary coefficient of $A(x)$ is an integer. In other words,
    
    $$
    \forall m\in\mathbb N\ \exists z\in\mathbb Z,\qquad [x^m]A(x)=\iota(z),
    $$
    
    where $\iota:\mathbb Z\hookrightarrow\mathbb Q$ is the natural embedding.

## Source or original work

    Paul D. Hanna, OEIS A181078, entry dated October 3, 2010. OEIS A181078, revision #6 (September 22, 2025), NAME and first COMMENTS line. The OFFSET begins at 0.

## Definitions and assumptions

    The degree $m$ ranges over $\mathbb N=\{0,1,2,\ldots\}$. In degree $m$, only the pairs $n\ge1$, $k\ge0$ with $n+k=m$ contribute to $L(x)$. The logarithm has constant term $0$, so the formal exponential has constant term $1$.
