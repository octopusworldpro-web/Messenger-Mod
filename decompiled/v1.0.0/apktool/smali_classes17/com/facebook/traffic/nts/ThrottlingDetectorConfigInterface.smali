.class public interface abstract Lcom/facebook/traffic/nts/ThrottlingDetectorConfigInterface;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract getEnableTasosSignalHeader()Z
.end method

.method public abstract getEnableTasosThrottlingHeader()Z
.end method

.method public abstract getEnableThrottlingDetector()Z
.end method

.method public abstract getEnableThrottlingMaintenanceExecutor()Z
.end method

.method public abstract getTasosSignalHeaderKey()Ljava/lang/String;
.end method

.method public abstract getTasosSignalMaxRateBps()J
.end method

.method public abstract getTasosSignalMaxRateCounts()I
.end method

.method public abstract getTasosSignalMinRateBps()J
.end method

.method public abstract getTasosSignalRateCountsCoveragePct()I
.end method

.method public abstract getTasosSignalThrottlingThresholdPct()I
.end method

.method public abstract getTasosThrottlingHeaderKey()Ljava/lang/String;
.end method

.method public abstract getTasosThrottlingHeaderRefreshIntervalMs()J
.end method

.method public abstract getThrottlingActiveDetectorKey()Ljava/lang/String;
.end method

.method public abstract getThrottlingAllowedDetectorTypes()Ljava/lang/String;
.end method

.method public abstract getThrottlingClientSignalMinIntervalSecs()I
.end method

.method public abstract getThrottlingConnectionOverlapBinSizeMs()J
.end method

.method public abstract getThrottlingConnectionOverlapFilterEnabled()Z
.end method

.method public abstract getThrottlingConnectionOverlapHostTypes()Ljava/lang/String;
.end method

.method public abstract getThrottlingConnectionOverlapMaxLookbackMs()J
.end method

.method public abstract getThrottlingConnectionOverlapMaxSharedFractions()Ljava/lang/String;
.end method

.method public abstract getThrottlingEnableFullHistogramWipe()Z
.end method

.method public abstract getThrottlingLogInterval()I
.end method

.method public abstract getThrottlingLoggingEnabled()Z
.end method

.method public abstract getThrottlingLongTermHistogramLifetimeSecs()I
.end method

.method public abstract getThrottlingMaintenanceIntervalMs()J
.end method

.method public abstract getThrottlingMaxHistorySize()I
.end method

.method public abstract getThrottlingMaxObservationAgeSecs()I
.end method

.method public abstract getThrottlingRateExpirationSecs()I
.end method

.method public abstract getThrottlingRateKey()Ljava/lang/String;
.end method

.method public abstract getThrottlingResponseHeaderKey()Ljava/lang/String;
.end method

.method public abstract getThrottlingShortTermHistogramEnabled()Z
.end method

.method public abstract getThrottlingShortTermSliceSecs()I
.end method

.method public abstract getThrottlingShortTermWindowSecs()I
.end method

.method public abstract getThrottlingStatePersistMinIntervalSecs()I
.end method

.method public abstract getThrottlingStatePersistenceEnabled()Z
.end method

.method public abstract getThrottlingUnthrottledMinPeakFactors()Ljava/lang/String;
.end method

.method public abstract getThrottlingUnthrottledMinPeakRateBps()J
.end method

.method public abstract getThrottlingUnthrottledPeakFilterEnabled()Z
.end method

.method public abstract getThrottlingUnthrottledPeakWindowMs()J
.end method

.method public abstract getThrottlingVerboseLoggingEnabled()Z
.end method

.method public abstract getUseShortTermHistogramForDominantRate()Z
.end method
