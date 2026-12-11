# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Haslegrave’s question on the multiplicative gap between the sum and difference indices

## Original statement

    Does there exist a real constant $\alpha>1$ such that for every $B\in\mathbb{N}$ there is a finite simple graph $G$ satisfying both of the following inequalities?
    $$
    \operatorname{sum}(G)>B
    \qquad\text{and}\qquad
    \operatorname{dif}(G)\ge (1+\alpha)\left\lceil\frac{\operatorname{sum}(G)}{2}\right\rceil
    $$

## Source or original work

    John Haslegrave. Sum index, difference index and exclusive sum number of graphs. arXiv version three, 2023. Section Five, Question Five dot Two, printed and PDF page nine.

## Definitions and assumptions

    For a finite simple graph $G$, consider injective vertex labellings $f\colon V(G)\to\mathbb{Z}$. The sum index $\operatorname{sum}(G)$ is the minimum, over all such labellings, of the number of distinct values of $f(u)+f(v)$ on edges $uv\in E(G)$. The difference index $\operatorname{dif}(G)$ is the minimum, over all such labellings, of the number of distinct values of $|f(u)-f(v)|$ on edges $uv\in E(G)$. The two minima are taken independently.
