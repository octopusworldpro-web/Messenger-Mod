.class public abstract LX/7NG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;DDIIIIIIJJJJJJZZZZZZZZZZZZZZZZZZZZZZZ)LX/7NL;
    .locals 11

    const/4 v6, 0x0

    const/16 v10, 0xa

    const/4 v9, 0x1

    const/4 v5, -0x1

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0xc8

    new-instance v4, LX/7NL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/7NL;->cacheDirectory:Ljava/lang/String;

    iput-object p1, v4, LX/7NL;->oldCacheDirectory:Ljava/lang/String;

    iput-boolean v6, v4, LX/7NL;->allowOldCacheCleanup:Z

    move/from16 v7, p9

    iput v7, v4, LX/7NL;->cacheSizeInBytes:I

    iput-boolean v9, v4, LX/7NL;->useFbLruCacheEvictor:Z

    move/from16 v7, p45

    iput-boolean v7, v4, LX/7NL;->usePerVideoLruProtectCacheEvictor:Z

    move/from16 v7, p11

    iput v7, v4, LX/7NL;->protectPrefetchCacheMinOffset:I

    iput-wide p4, v4, LX/7NL;->protectPrefetchCacheMaxPercent:D

    move/from16 v7, p44

    iput-boolean v7, v4, LX/7NL;->usePerVideoLruCache:Z

    move/from16 v7, p28

    iput-boolean v7, v4, LX/7NL;->delayInitCache:Z

    iput-boolean v6, v4, LX/7NL;->initCacheImmediatelyForPrefetch:Z

    move/from16 v7, p10

    iput v7, v4, LX/7NL;->perVideoLRUMinOffset:I

    iput-wide p2, v4, LX/7NL;->perVideoLRUMaxPercent:D

    move-wide/from16 v7, p22

    iput-wide v7, v4, LX/7NL;->timeToLiveMs:J

    move-wide/from16 v7, p20

    iput-wide v7, v4, LX/7NL;->timeToLiveEvictionIntervalForegroundMs:J

    move-wide/from16 v7, p18

    iput-wide v7, v4, LX/7NL;->timeToLiveEvictionIntervalBackgroundMs:J

    move/from16 v7, p40

    iput-boolean v7, v4, LX/7NL;->fixReadWriteBlock:Z

    move/from16 v7, p30

    iput-boolean v7, v4, LX/7NL;->enableCacheInstrumentation:Z

    move/from16 v7, p8

    iput v7, v4, LX/7NL;->cacheInstrumentationEventBatchPeriodS:I

    iput v5, v4, LX/7NL;->cacheInstrumentationLowRamItemLimit:I

    iput v5, v4, LX/7NL;->cacheInstrumentationHighRamItemLimit:I

    move/from16 v5, p38

    iput-boolean v5, v4, LX/7NL;->enableShardCachedFiles:Z

    iput v10, v4, LX/7NL;->numSubDirectory:I

    move/from16 v5, p41

    iput-boolean v5, v4, LX/7NL;->skipCacheBeforeInited:Z

    move/from16 v5, p36

    iput-boolean v5, v4, LX/7NL;->enableOnlyCacheEvictionInstrumentation:Z

    iput-boolean v6, v4, LX/7NL;->skipCacheQueriesForEvictionsOnlyLogging:Z

    iput-boolean v6, v4, LX/7NL;->enableUtilisationInstrumentation:Z

    iput v9, v4, LX/7NL;->cacheInstrumentationSamplingRate:I

    move-wide/from16 v7, p16

    iput-wide v7, v4, LX/7NL;->skipDeadSpanLockThresholdMs:J

    move/from16 v5, p24

    iput-boolean v5, v4, LX/7NL;->cacheManagerWaitForCacheInitialization:Z

    move/from16 v5, p33

    iput-boolean v5, v4, LX/7NL;->enableInitSegmentFix:Z

    iput-boolean v6, v4, LX/7NL;->enableCacheEfficiencyLoggingExtraCheck:Z

    iput-boolean v6, v4, LX/7NL;->useExoV2Cache:Z

    iput-boolean v6, v4, LX/7NL;->trackLruEvictionsFix:Z

    move/from16 v5, p29

    iput-boolean v5, v4, LX/7NL;->disableSyncReadWrite:Z

    move/from16 v5, p46

    iput-boolean v5, v4, LX/7NL;->useSimpleLocks:Z

    iput-boolean v6, v4, LX/7NL;->onlyRunStartupCriticalCacheInit:Z

    move/from16 v5, p32

    iput-boolean v5, v4, LX/7NL;->enableDynamicCacheFileSizeInV2:Z

    iput-boolean v6, v4, LX/7NL;->enableCacheV2Optimizations:Z

    move/from16 v5, p42

    iput-boolean v5, v4, LX/7NL;->useConcurrentCacheListeners:Z

    move/from16 v5, p43

    iput-boolean v5, v4, LX/7NL;->useIsDirectory:Z

    move/from16 v5, p35

    iput-boolean v5, v4, LX/7NL;->enableLightweightCacheDb:Z

    move/from16 v5, p26

    iput-boolean v5, v4, LX/7NL;->deferCacheDirectoryLoad:Z

    move-wide/from16 v7, p14

    iput-wide v7, v4, LX/7NL;->metadataCacheDbUpdateFrequencyMs:J

    iput-boolean v6, v4, LX/7NL;->disableInitConditionVariable:Z

    move/from16 v5, p37

    iput-boolean v5, v4, LX/7NL;->enableProgressiveCacheLoading:Z

    move/from16 v5, p34

    iput-boolean v5, v4, LX/7NL;->enableLightCacheThreadGuard:Z

    move/from16 v5, p27

    iput-boolean v5, v4, LX/7NL;->deferCacheInitUnlinks:Z

    move/from16 v5, p25

    iput-boolean v5, v4, LX/7NL;->dedupeSpanRemovedNotification:Z

    move/from16 v5, p39

    iput-boolean v5, v4, LX/7NL;->encodeLengthInCacheFileName:Z

    iput-wide v2, v4, LX/7NL;->earlyCommitMinBytes:J

    iput-wide v0, v4, LX/7NL;->earlyCommitMaxDelayMs:J

    iput-boolean v6, v4, LX/7NL;->prefetchYieldToActiveWriter:Z

    move-wide/from16 v0, p12

    iput-wide v0, v4, LX/7NL;->deadWriterLockTimeoutMs:J

    move/from16 v0, p7

    iput v0, v4, LX/7NL;->cacheFileWriteBufferBytes:I

    move/from16 v0, p6

    iput v0, v4, LX/7NL;->cacheFileReadBufferBytes:I

    move/from16 v0, p31

    iput-boolean v0, v4, LX/7NL;->enableCacheSpanPlaybackMetadata:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
