import Mathlib

def wishpool_target_prop : Prop :=
  ∃ K : ℝ, 0 < K ∧
    ∀ (n : ℕ) (G : SimpleGraph (Fin n)),
      (∀ (v : Fin n) (c : G.Walk v v), c.IsCycle →
        {e : Sym2 (Fin n) | c.IsChord e}.ncard < c.length) →
      (G.edgeSet.ncard : ℝ) ≤ K * (n : ℝ)
