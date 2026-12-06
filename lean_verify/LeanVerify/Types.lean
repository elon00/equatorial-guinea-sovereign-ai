-- Grounded in equatorial-guinea-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def equatorial_guinea_sovereign_aiQuotaCap : Nat := 10000
def equatorial_guinea_sovereign_aiEpochUnit : Nat := 100000
inductive EquatorialGuineaSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
