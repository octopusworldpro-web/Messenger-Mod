.class public interface abstract Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract aggregateCrashEvents()Z
.end method

.method public abstract aggregationCachingIntervalMs()J
.end method

.method public abstract deliverJoinEventsImmediately()Z
.end method

.method public abstract enableCrashReporting()Z
.end method

.method public abstract enableCrashResiliencyHigherGuaranteeStorage()Z
.end method

.method public abstract enableHealthCounters()Z
.end method

.method public abstract enableHealthCountersBgUpdate()Z
.end method

.method public abstract enableInstrumentationErrorDetection()Z
.end method

.method public abstract enableInstrumentationErrorDetectionV2()Z
.end method

.method public abstract enableTracing()Z
.end method

.method public abstract getEnhancedInitStageTransitStrategy()I
.end method

.method public abstract getHealthCountersBufferSize()I
.end method

.method public abstract getHealthCountersInitStage()I
.end method

.method public abstract getHealthCountersSessionSamplingRate()I
.end method

.method public abstract getHoldoutAllowedMarkerAnnotations()Ljava/lang/String;
.end method

.method public abstract getHoldoutAllowedMarkerIds()[I
.end method

.method public abstract getHoldoutAllowedMarkerPoints()Ljava/lang/String;
.end method

.method public abstract getInstrumentationMistakesStackTraceSamplingRate()I
.end method

.method public abstract getMarkerLossTrackingOverrides()[I
.end method

.method public abstract getMetadataGKs()LX/1ev;
.end method

.method public abstract getOrangeBoxV2DataBufferSize()I
.end method

.method public abstract getOrangeBoxV2EventsTableSize()I
.end method

.method public abstract getOrangeBoxV3AnnotationsTableSize()I
.end method

.method public abstract getOrangeBoxV3AnnotationsTableSizeForCriticallyLowDiskSpace()I
.end method

.method public abstract getOrangeBoxV3AnnotationsTableSizeForLowDiskSpace()I
.end method

.method public abstract getOrangeBoxV3EventsTableSize()I
.end method

.method public abstract getOrangeBoxV3EventsTableSizeForCriticallyLowDiskSpace()I
.end method

.method public abstract getOrangeBoxV3EventsTableSizeForLowDiskSpace()I
.end method

.method public abstract getOrangeBoxVersion()I
.end method

.method public abstract getScrollHealthSampleRate()J
.end method

.method public abstract getUpdatePeriodMs()J
.end method

.method public abstract isAggregationDiskCacheEnabled()Z
.end method

.method public abstract isAppIdBasedConfigWithSamplingFallbackEnabled()Z
.end method

.method public abstract isFrameCounterEnabled()Z
.end method

.method public abstract isHealthMonitoringEnabled()Z
.end method

.method public abstract isLocalAggregationEnabled()Z
.end method

.method public abstract isMetadataProvidersFixEnabled()Z
.end method

.method public abstract isMethodTracerEnabled()Z
.end method

.method public abstract isMethodTracerInjectionEnabled()Z
.end method

.method public abstract isQplPerfImpactHoldoutEnabled()Z
.end method

.method public abstract isSamplingFallbackEnabled()Z
.end method

.method public abstract isScrollHealthTracingEnabled()Z
.end method

.method public abstract localAggregationEventLimit()I
.end method

.method public abstract orangeBoxAllocateFileOnInit()Z
.end method

.method public abstract replayEarlyEventsToCrashResiliency()Z
.end method

.method public abstract setLoggerOnMarkerStart()Z
.end method

.method public abstract shouldDelayXplatQPL()Z
.end method

.method public abstract shouldOffloadListeners()Z
.end method

.method public abstract shouldOptimiseBatchMutations()Z
.end method

.method public abstract shouldProcessPerfEventsOnIdle()Z
.end method

.method public abstract shouldReportTriggerSourceAsCrucial()Z
.end method

.method public abstract shouldSendAggregatedEventsOnBackground()Z
.end method

.method public abstract shouldTrackOrangeBoxDataLossRatio()Z
.end method

.method public abstract useEarlyConfigInEarlyStage()Z
.end method

.method public abstract useEarlyConfiguration()Z
.end method

.method public abstract useEnhancedInit()Z
.end method

.method public abstract useLazyAnalytics2LoggerForQplEvent()Z
.end method

.method public abstract useNativeHealthCounters()Z
.end method

.method public abstract useThreadLocalRandom()Z
.end method

.method public abstract useUniqueTempFileForConfigCache()Z
.end method
