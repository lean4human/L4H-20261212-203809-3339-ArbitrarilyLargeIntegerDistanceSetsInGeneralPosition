import Mathlib

def wishpool_target_prop : Prop := (
let Plane := EuclideanSpace ℝ (Fin 2)
∀ n : ℕ, 4 ≤ n →
  ∃ S : Set Plane,
    S.Finite ∧ S.ncard = n ∧
    (∀ T : Set Plane, T ⊆ S → T.ncard = 3 → ¬ Collinear ℝ T) ∧
    (∀ Q : Set Plane, Q ⊆ S → Q.ncard = 4 → ¬ EuclideanGeometry.Cospherical Q) ∧
    S.Pairwise (fun p q => ∃ d : ℤ, dist p q = (d : ℝ))

)
