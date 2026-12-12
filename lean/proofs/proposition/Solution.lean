-- trureturing-ref: 940169d0e189a9874fb5205ef4506118131a970f
import Target
import D5.S3.Arith.Abundancy.BeriZelinskyQuestion5

theorem wishpool_solution : wishpool_target_prop := by
  change ∀ n : ℕ, 1 ≤ n →
    D5.S3.Arith.Abundancy.BeriZelinskyQuestion6.KS n <
      D5.S3.Arith.Abundancy.BeriZelinskyQuestion6.a n
  intro n _
  exact D5.S3.Arith.Abundancy.BeriZelinskyQuestion5.ks_lt_a n
