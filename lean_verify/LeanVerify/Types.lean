-- Grounded in un-unesco-culture-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_unesco_culture_aiQuotaCap : Nat := 10000
def un_unesco_culture_aiEpochUnit : Nat := 100000
inductive UnUnescoCultureAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
