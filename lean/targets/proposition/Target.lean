import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (G : Type) (groupStructure : AddCommGroup G) (_ : Finite G) (s m : ℕ),
    letI : AddCommGroup G := groupStructure
    2 ≤ s ∧ 2 * s + 2 ≤ m ∧
      ∃ A : Finset G, A.card = m ∧
        ∀ g : G, ∃! T : Finset G, T ⊆ A ∧ T.card ≤ s ∧ Finset.sum T (fun a => a) = g
