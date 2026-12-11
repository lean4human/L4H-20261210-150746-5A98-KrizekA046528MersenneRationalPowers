-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.Mersenne.KrizekSigmaTauRationalPowerMersenne

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S3.Arith.Mersenne.KrizekSigmaTauRationalPowerMersenne.isMersenneProduct,
    D5.S3.Arith.Mersenne.KrizekSigmaTauRationalPowerMersenne.ratPow] using
    D5.S3.Arith.Mersenne.KrizekSigmaTauRationalPowerMersenne.result
