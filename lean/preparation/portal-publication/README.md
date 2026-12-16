# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A linear edge bound for graphs whose cycles have fewer chords than vertices

## Original statement

    Let $f(n)$ be the maximal number of edges in a graph on $n$ vertices such that all cycles have more vertices than chords. Is it true that $f(n)\ll n$?
    
    Equivalently, is there an absolute constant $K>0$ such that $|E(G)|\le K n$ for every such graph $G$ on $n$ vertices?

## Source or original work

    Hamburger and Szegedy's question as transcribed in Thomas F. Bloom's Erdős Problems, Problem 642. The entry cites page 84 of Paul Erdős's Some recent problems and results in graph theory (1997).

## Definitions and assumptions

    Graphs are finite, simple, and undirected. For a simple cycle $C$ in $G$, a chord is an edge of $G$ joining two vertices of $C$ that are nonconsecutive in the cyclic order. Each such edge is counted once. Every simple cycle $C$ must have strictly fewer chords than its number of vertices $|V(C)|$.
