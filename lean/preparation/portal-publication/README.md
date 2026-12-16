# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are proportionately dissociated sets finite unions of dissociated sets?

## Original statement

    A set $S\subseteq\mathbb{Z}_{>0}$ is called dissociated (free) if, for every pair of distinct finite subsets $X,Y\subseteq S$, including the empty subset,
    $$\sum_{x\in X}x\ne\sum_{y\in Y}y.$$
    Does every set $A$ satisfying the assumptions admit a finite family $\mathcal{F}$ of dissociated sets such that $A=\bigcup_{S\in\mathcal{F}}S$?

## Source or original work

    Noga Alon and Paul Erdős, An application of graph theory to additive number theory (1985), printed page 203, final problem, condition (6).

## Definitions and assumptions

    Let $A\subseteq\mathbb{Z}_{>0}$ be infinite. Assume that there is a real constant $\delta>0$ such that every finite subset $B\subseteq A$ contains a dissociated subset $C\subseteq B$ with $|C|\ge\delta|B|$.
