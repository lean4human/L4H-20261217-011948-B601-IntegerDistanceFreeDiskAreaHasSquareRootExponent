import Mathlib

/-- The supremum of Lebesgue areas of admissible sets in the open disk of radius r. -/
noncomputable def erdos953ExtremalArea (r : ℝ) : ℝ :=
  sSup {v : ℝ | ∃ A : Set (EuclideanSpace ℝ (Fin 2)),
    A ⊆ Metric.ball 0 r ∧
    MeasureTheory.NullMeasurableSet A MeasureTheory.volume ∧
    (∀ x ∈ A, ∀ y ∈ A, x ≠ y → ∀ n : ℤ, dist x y ≠ (n : ℝ)) ∧
    (MeasureTheory.volume A).toReal = v}

/-- The asymptotic exponent of the extremal area is one half. -/
def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ R : ℝ, 1 < R ∧ ∀ r : ℝ, R ≤ r →
      Real.rpow r ((1 / 2 : ℝ) - ε) ≤ erdos953ExtremalArea r ∧
      erdos953ExtremalArea r ≤ Real.rpow r ((1 / 2 : ℝ) + ε)
