# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s One-Half Conjecture for the Minimum Overlap Problem

## Original statement

    Erdős conjectured that the sharp guaranteed asymptotic fraction is $\frac12$.
    
    For every $\varepsilon>0$, there is a positive integer $N_0$ such that, for every $N\ge N_0$ and every balanced partition, some $d\in\mathbb{Z}$ satisfies $r_{A,B}(d)\ge(\frac12-\varepsilon)N$.
    
    For every $\varepsilon>0$ and every nonnegative integer $N_0$, there is a positive integer $N\ge N_0$ and a balanced partition for which $r_{A,B}(d)\le(\frac12+\varepsilon)N$ for all $d\in\mathbb{Z}$.

## Source or original work

    Paul Erdős, Some remarks on number theory, 1955, English summary, item 2, and Problems and results in additive number theory, 1956, p. 135. Erdős Problems 36 records the asymptotic conjecture.

## Definitions and assumptions

    A balanced partition at a positive integer $N$ has $A\sqcup B=\{1,\ldots,2N\}$ and $|A|=|B|=N$. For $d\in\mathbb{Z}$, count ordered pairs with first entry in $A$ and second entry in $B$.
    
    $$r_{A,B}(d)=\bigl|\{(a,b)\in A\times B:a-b=d\}\bigr|.$$
