import Mathlib

open EuclideanGeometry

abbrev Erdos506Plane := EuclideanSpace ℝ (Fin 2)

noncomputable def erdos506CircleCount (P : Set Erdos506Plane) : ℕ :=
  Set.ncard {circle : Sphere Erdos506Plane |
    3 ≤ {p : Erdos506Plane | p ∈ P ∧ p ∈ circle}.ncard}

def erdos506NoncollinearMinimum (n : ℕ) : ℕ :=
  if n = 6 then 8
  else if n = 7 then 11
  else if n = 8 then 17
  else 1 + (n - 1).choose 2 - (n - 1) / 2

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 4 ≤ n →
    IsLeast {k : ℕ | ∃ P : Finset Erdos506Plane,
      P.card = n ∧ ¬ Collinear ℝ (P : Set Erdos506Plane) ∧
      ¬ Cospherical (P : Set Erdos506Plane) ∧
      erdos506CircleCount (P : Set Erdos506Plane) = k}
      (erdos506NoncollinearMinimum n)
