.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fj;


# static fields
.field public static final AGE_SOURCE_CACHE:Ljava/lang/String; = "cache"

.field public static final Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

.field public static final TAG:Ljava/lang/String; = "TasosVideoBandwidthEstimate"

.field public static final transferTimeTableFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static transferTimeTableFailureLog:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final abrRiskContextForBwe:LX/80k;

.field public bandwidthEstimateUid:Ljava/lang/String;

.field public final bweKey:Ljava/lang/String;

.field public final bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

.field public final capEnabled:Z

.field public final clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

.field public contextCache:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;

.field public final headerAge:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

.field public final headerAgeMs:J

.field public final headerAgeOrigin:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

.field public final headerProvenanceTracked:Z

.field public final headerRestored:Z

.field public final heroPlayerBandwidthSetting:LX/7OD;

.field public final includeThrottlingContext:Z

.field public final isOnWifi:Z

.field public final isPrefetch:Z

.field public isTrackingLoop:Z

.field public lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

.field public lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

.field public lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public final longTermSustainableRateBps:Ljava/lang/Long;

.field public final playerStateForBwe:LX/80c;

.field public final reflectedEstimateKeys:Ljava/lang/String;

.field public final sconeRateCapAgeMs:Ljava/lang/Long;

.field public sconeRateCapApplied:Ljava/lang/Boolean;

.field public final sconeRateCapBps:Ljava/lang/Long;

.field public final sconeRateCapEnabled:Z

.field public final sconeSignalState:LX/dBh;

.field public final serverRecommendedScalingMax:Ljava/lang/Double;

.field public final serverRecommendedScalingMaxPrefetch:Ljava/lang/Double;

.field public final serverRecommendedScalingMin:Ljava/lang/Double;

.field public final serverRecommendedScalingMinPrefetch:Ljava/lang/Double;

.field public final snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

.field public final ssbweAvailability:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public final staleSinceOrigin:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

.field public final staleSinceSec:J

.field public final storeConfidenceTooLowCount:J

.field public final storeContentType:I

.field public final storeHeaderNotParsableCount:J

.field public final storeId:Ljava/lang/String;

.field public final storeReceivedHeaderCount:J

.field public throttlingRateCapApplied:Ljava/lang/Boolean;

.field public trackedBweContext:Ljava/lang/String;

.field public trackedClientEstimate:Ljava/lang/Long;

.field public trackedTasosEstimate:Ljava/lang/Long;

.field public final transferTimeTable:[J

.field public final unscaledBwe:Ljava/lang/Long;

.field public final unusedBwe:J

.field public final unusedLongTermSustainableRateBps:J

.field public final unusedReflectedEstimateKeys:Ljava/lang/String;

.field public final videoBlend:[J

.field public final videoLivenessCounts:[J

.field public final videoLivenessErrorCount:J

.field public final videoLivenessSkipCounts:[J

.field public final videoLivenessState:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTableFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$transferTimeTableFailureLog$1;->INSTANCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$transferTimeTableFailureLog$1;

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTableFailureLog:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/80c;LX/80k;LX/dBh;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;ZLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;[JJ[JLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;JLcom/facebook/traffic/tasosvideobwe/TimestampOrigin;JJLjava/lang/String;Ljava/lang/String;[J)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    move-object/from16 v2, p22

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    move-object/from16 v3, p31

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    move-object/from16 v7, p41

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    iput-object p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isOnWifi:Z

    iput-boolean p6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    move-object/from16 v1, p7

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMax:Ljava/lang/Double;

    move-object/from16 v1, p8

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMin:Ljava/lang/Double;

    move-object/from16 v1, p9

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMaxPrefetch:Ljava/lang/Double;

    move-object/from16 v1, p10

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMinPrefetch:Ljava/lang/Double;

    move-object/from16 v1, p11

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeMs:J

    move/from16 v1, p14

    iput v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeContentType:I

    move-object/from16 v1, p15

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweKey:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    move/from16 v1, p17

    iput-boolean v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    move-object/from16 v1, p18

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapAgeMs:Ljava/lang/Long;

    move-object/from16 v1, p19

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->longTermSustainableRateBps:Ljava/lang/Long;

    move-object/from16 v1, p20

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->playerStateForBwe:LX/80c;

    move-object/from16 v1, p21

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/80k;

    iput-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeSignalState:LX/dBh;

    move-wide/from16 v1, p23

    iput-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeReceivedHeaderCount:J

    move-wide/from16 v1, p25

    iput-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeHeaderNotParsableCount:J

    move-wide/from16 v1, p27

    iput-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeConfidenceTooLowCount:J

    move-object/from16 v1, p29

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeId:Ljava/lang/String;

    move-object/from16 v8, p30

    iput-object v8, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeOrigin:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    move/from16 v6, p32

    iput-boolean v6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerProvenanceTracked:Z

    move-object/from16 v1, p33

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessState:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    move-object/from16 v1, p34

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessCounts:[J

    move-wide/from16 v1, p35

    iput-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessErrorCount:J

    move-object/from16 v1, p37

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessSkipCounts:[J

    move-object/from16 v1, p38

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->ssbweAvailability:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    move-wide/from16 v1, p39

    iput-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->staleSinceSec:J

    iput-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->staleSinceOrigin:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    move-wide/from16 v1, p42

    iput-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unusedBwe:J

    move-wide/from16 v1, p44

    iput-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unusedLongTermSustainableRateBps:J

    move-object/from16 v1, p46

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->reflectedEstimateKeys:Ljava/lang/String;

    move-object/from16 v1, p47

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unusedReflectedEstimateKeys:Ljava/lang/String;

    move-object/from16 v1, p48

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoBlend:[J

    const/4 v7, 0x1

    if-eqz p30, :cond_0

    iget-boolean v2, v8, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-nez v1, :cond_2

    if-eqz p30, :cond_7

    invoke-virtual {v8}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTasosThrottlingRateBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-eq v3, v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p12, v1

    if-ltz v0, :cond_4

    sget-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->MEASURED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    :goto_1
    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAge:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->CACHE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED_WALL_CLOCK:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-eq v3, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iput-boolean v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerRestored:Z

    return-void

    :cond_4
    if-nez p32, :cond_5

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED_WALL_CLOCK:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-ne v3, v0, :cond_6

    :cond_5
    sget-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->UNKNOWN:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->CACHE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/80c;LX/80k;LX/dBh;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;ZLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;[JJ[JLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;JLcom/facebook/traffic/tasosvideobwe/TimestampOrigin;JJLjava/lang/String;Ljava/lang/String;[JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 50

    .line 274434125
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-wide/from16 v40, p39

    move-object/from16 v42, p41

    move-wide/from16 v43, p42

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move/from16 v0, p49

    and-int/lit8 v1, p49, 0x4

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v1, p49, 0x8

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v1, p49, 0x10

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v1, p49, 0x20

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v1, p49, 0x40

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v45, -0x1

    if-eqz v1, :cond_9

    const-wide/16 v13, -0x1

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/4 v15, -0x1

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    const v1, 0x8000

    .line 274434126
    move/from16 v2, p17

    invoke-static {v0, v1, v2}, LX/cHr;->A1V(IIZ)Z

    move-result v18

    .line 274434127
    const/high16 v1, 0x10000

    and-int v1, p49, v1

    if-eqz v1, :cond_d

    const/16 v19, 0x0

    :cond_d
    const/high16 v1, 0x20000

    and-int v1, p49, v1

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x40000

    and-int v1, p49, v1

    if-eqz v1, :cond_f

    const/16 v21, 0x0

    :cond_f
    const/high16 v1, 0x80000

    and-int v1, p49, v1

    if-eqz v1, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v1, 0x100000

    and-int v1, p49, v1

    if-eqz v1, :cond_11

    .line 274434128
    sget-object v23, LX/dBh;->A03:LX/dBh;

    :cond_11
    const/high16 v1, 0x200000

    .line 274434129
    move-wide/from16 v2, p23

    invoke-static {v0, v2, v3, v1}, LX/cHr;->A0F(IJI)J

    move-result-wide v24

    .line 274434130
    const/high16 v1, 0x400000

    .line 274434131
    move-wide/from16 v2, p25

    invoke-static {v0, v2, v3, v1}, LX/cHr;->A0F(IJI)J

    move-result-wide v26

    .line 274434132
    const/high16 v1, 0x800000

    .line 274434133
    move-wide/from16 v2, p27

    invoke-static {v0, v2, v3, v1}, LX/cHr;->A0F(IJI)J

    move-result-wide v28

    .line 274434134
    const/high16 v1, 0x1000000

    and-int v1, p49, v1

    if-eqz v1, :cond_12

    const/16 v30, 0x0

    :cond_12
    const/high16 v1, 0x2000000

    and-int v1, p49, v1

    if-eqz v1, :cond_13

    const/16 v31, 0x0

    :cond_13
    const/high16 v1, 0x4000000

    and-int v1, p49, v1

    if-eqz v1, :cond_14

    .line 274434135
    sget-object v32, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    :cond_14
    const/high16 v1, 0x8000000

    .line 274434136
    move/from16 v2, p32

    invoke-static {v0, v1, v2}, LX/cHr;->A1V(IIZ)Z

    move-result v33

    .line 274434137
    const/high16 v1, 0x10000000

    and-int v1, p49, v1

    if-eqz v1, :cond_15

    const/16 v34, 0x0

    :cond_15
    const/high16 v1, 0x20000000

    and-int v1, p49, v1

    if-eqz v1, :cond_16

    const/16 v35, 0x0

    :cond_16
    const/high16 v1, 0x40000000    # 2.0f

    .line 274434138
    move-wide/from16 v2, p35

    invoke-static {v0, v2, v3, v1}, LX/cHr;->A0F(IJI)J

    move-result-wide v36

    .line 274434139
    const/high16 v1, -0x80000000

    and-int v0, p49, v1

    if-eqz v0, :cond_17

    const/16 v38, 0x0

    :cond_17
    move/from16 v0, p50

    and-int/lit8 v1, p50, 0x1

    if-eqz v1, :cond_18

    const/16 v39, 0x0

    :cond_18
    and-int/lit8 v1, p50, 0x2

    if-eqz v1, :cond_19

    const-wide/16 v40, -0x1

    :cond_19
    and-int/lit8 v1, p50, 0x4

    if-eqz v1, :cond_1a

    .line 274434140
    sget-object v42, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    :cond_1a
    and-int/lit8 v1, p50, 0x8

    if-eqz v1, :cond_1b

    const-wide/16 v43, -0x1

    :cond_1b
    and-int/lit8 v1, p50, 0x10

    if-nez v1, :cond_1c

    move-wide/from16 v45, p44

    :cond_1c
    and-int/lit8 v1, p50, 0x20

    if-eqz v1, :cond_1d

    const/16 v47, 0x0

    :cond_1d
    and-int/lit8 v1, p50, 0x40

    if-eqz v1, :cond_1e

    const/16 v48, 0x0

    :cond_1e
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1f

    const/16 v49, 0x0

    .line 274434141
    :cond_1f
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v49}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/80c;LX/80k;LX/dBh;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;ZLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;[JJ[JLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;JLcom/facebook/traffic/tasosvideobwe/TimestampOrigin;JJLjava/lang/String;Ljava/lang/String;[J)V

    return-void
.end method

.method public static final synthetic access$getTransferTimeTableFailed$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTableFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getTransferTimeTableFailureLog$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTableFailureLog:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$setTransferTimeTableFailureLog$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTableFailureLog:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$transferTimeTableOrNull(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;)LX/dup;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTableOrNull()LX/dup;

    move-result-object p0

    return-object p0
.end method

.method private final appendDetailedFallbackContext(Ljava/lang/StringBuilder;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OD;->enableSsbweDetailedFallbackReasons:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->ssbweAvailability:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->STALE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const-string v6, ";"

    const-wide/16 v7, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->UNTRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->LOW_SAMPLES:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->staleSinceOrigin:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STALE_SINCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":cache"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unusedBwe:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    iget-wide v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unusedLongTermSustainableRateBps:J

    cmp-long v0, v3, v7

    if-gtz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->UNUSED_BWE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, p1}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    new-instance v3, LX/20w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/20w;->element:Z

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    const-string/jumbo v0, "rate"

    invoke-static {v3, p1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->appendDetailedFallbackContext$field(LX/20w;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_4
    iget-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unusedLongTermSustainableRateBps:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    const-string v0, "ltsr"

    invoke-static {v3, p1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->appendDetailedFallbackContext$field(LX/20w;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, "age"

    invoke-static {v3, p1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->appendDetailedFallbackContext$field(LX/20w;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->appendHeaderAge(Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeOrigin:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED_WALL_CLOCK:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->AGE_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->appendDetailedFallbackContext$field(LX/20w;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    iget-wide v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->staleSinceSec:J

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STALE_SINCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, p1}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final appendDetailedFallbackContext$field(LX/20w;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/20w;->element:Z

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/20w;->element:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendHeaderAge(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAge:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const-string v0, "cache"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeMs:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final applyScaling(JI)J
    .locals 4

    long-to-double v2, p1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactor(JI)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method private final applyScalingToTransferTimeMs(JDJI)Ljava/lang/Double;
    .locals 7

    invoke-direct {p0, p5, p6, p7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactor(JI)D

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_1

    div-double/2addr p3, v5

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEnabledSconeRateCapBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeMsFromBitrate(JD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_1
    return-object v4
.end method

.method private final applySconeRateCap(J)J
    .locals 3

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEnabledSconeRateCapBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapApplied:Ljava/lang/Boolean;

    return-wide v1

    :cond_0
    return-wide p1
.end method

.method private final applyThrottlingRateCap(J)J
    .locals 6

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OD;->useUnscaledBweApiFromTasos:Z

    if-ne v0, v4, :cond_2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTasosThrottlingRateBps()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-eq v1, v0, :cond_1

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->throttlingRateCapApplied:Ljava/lang/Boolean;

    return-wide v2

    :cond_2
    move-wide v2, p1

    goto :goto_0
.end method

.method private final applyTtfbAdjustment(JJILjava/lang/String;)J
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p5, p6}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    long-to-double v2, p3

    mul-double/2addr v2, v0

    long-to-double v0, p1

    div-double v6, v2, v0

    long-to-double v0, v4

    add-double/2addr v6, v0

    double-to-long v4, v6

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method private final buildBweContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;)Ljava/lang/String;
    .locals 24

    move-object/from16 v9, p0

    iget-object v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v0, 0x0

    if-eqz v2, :cond_2a

    move-object/from16 v12, p1

    iget-object v1, v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v1, :cond_0

    invoke-direct {v9}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v1

    :cond_0
    iget-object v3, v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v3, :cond_1

    invoke-direct {v9}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getAvailableBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->CONFIGURED_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->ACTUAL_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-direct {v9, v3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    const/4 v14, 0x2

    const/4 v11, 0x1

    const/16 v23, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TRANSFER_TIMES:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    array-length v5, v10

    div-int/2addr v5, v14

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    if-lez v4, :cond_2

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    mul-int/lit8 v13, v4, 0x2

    aget-wide v0, v10, v13

    const-wide/16 v15, 0x400

    div-long/2addr v0, v15

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v13, 0x1

    aget-wide v0, v10, v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v4, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweKey:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BWE_KEY:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v8}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    const-string v13, "-"

    if-eq v3, v0, :cond_5

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v3, v0, :cond_6

    :cond_5
    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactors(J)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v15

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCALE_FACTORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v11}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v8, v3, v0}, LX/cHo;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v11}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v8, v3, v0}, LX/cHo;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v2, LX/7OD;->enableTtfbAdjustmentForVod:Z

    const-string v10, "/"

    if-eqz v0, :cond_7

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTFB:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    iget-object v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-direct {v9, v8}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->appendHeaderAge(Ljava/lang/StringBuilder;)V

    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeOrigin:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED_WALL_CLOCK:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->AGE_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    const-string v0, "cache"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeContentType:I

    if-ltz v1, :cond_9

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->ssbweAvailability:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeId:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_a
    :goto_1
    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeId:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_ID:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v8}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_b
    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessState:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    const/16 v22, 0x3

    if-eqz v1, :cond_c

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v23

    if-eq v1, v0, :cond_f

    if-eq v1, v11, :cond_e

    if-ne v1, v14, :cond_29

    const-string v0, "S"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v4, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessCounts:[J

    const/16 v21, 0x4

    if-eqz v4, :cond_11

    array-length v3, v4

    div-int v3, v3, v21

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_11

    mul-int/lit8 v20, v2, 0x4

    const-wide/16 v18, 0x0

    aget-wide v0, v4, v20

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v5}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v16, 0x3e8

    rem-long v14, v0, v16

    cmp-long v5, v14, v18

    if-nez v5, :cond_d

    div-long v0, v0, v16

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s"

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v20, 0x1

    aget-wide v0, v4, v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v20, 0x2

    aget-wide v0, v4, v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v20, 0x3

    aget-wide v0, v4, v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    goto :goto_4

    :cond_e
    const-string v0, "U"

    goto :goto_2

    :cond_f
    const-string v0, "T"

    goto :goto_2

    :cond_10
    iget-wide v4, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeReceivedHeaderCount:J

    cmp-long v0, v4, v16

    if-ltz v0, :cond_a

    iget-wide v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeHeaderNotParsableCount:J

    cmp-long v0, v2, v16

    if-ltz v0, :cond_a

    iget-wide v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeConfidenceTooLowCount:J

    cmp-long v15, v0, v16

    if-ltz v15, :cond_a

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_HEADER_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v15, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v8, v2, v3}, LX/cHp;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_11
    const-wide/16 v15, 0x0

    iget-wide v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessErrorCount:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_12

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS_ERRORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v2, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v14, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoLivenessSkipCounts:[J

    if-eqz v14, :cond_15

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS_SKIPS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    const-string v5, ""

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v4, v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v3, v4, :cond_14

    aget-wide v0, v14, v3

    add-int/lit8 v2, v2, 0x1

    if-le v2, v11, :cond_13

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_15
    iget-object v3, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->videoBlend:[J

    if-eqz v3, :cond_17

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_BLEND:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    aget-wide v0, v3, v23

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v1, v3, v11

    cmp-long v0, v1, v15

    if-ltz v0, :cond_16

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :cond_16
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v0, v3, v22

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v0, v3, v21

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_SIGNAL_STATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeSignalState:LX/dBh;

    iget-object v0, v0, LX/dBh;->code:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    const-string v2, "1"

    const-string v4, "0"

    if-eqz v1, :cond_19

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    move-object v0, v4

    if-eqz v1, :cond_18

    move-object v0, v2

    :cond_18
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    iget-object v0, v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    move-object v0, v4

    if-eqz v1, :cond_1a

    move-object v0, v2

    :cond_1a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTasosThrottlingRateBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v3, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    move-object v0, v4

    if-eqz v1, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget-boolean v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-eqz v0, :cond_1f

    iget-object v0, v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    if-nez v1, :cond_1e

    move-object v2, v4

    :cond_1e
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapAgeMs:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v2, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_20
    iget-object v1, v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-eqz v1, :cond_21

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-direct {v9, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v1, v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->bitrateFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    if-eqz v1, :cond_23

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BITRATE_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-direct {v9, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->detailedFallbackReasonToken(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-direct {v9, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->fallbackReasonToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;)Ljava/lang/String;

    move-result-object v0

    :cond_22
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget-object v1, v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->ttlbFallbackReason:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    if-eqz v1, :cond_25

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->TIME:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-direct {v9, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->detailedFallbackReasonToken(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-direct {v9, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->fallbackReasonToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;)Ljava/lang/String;

    move-result-object v0

    :cond_24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    invoke-direct {v9, v8}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->appendDetailedFallbackContext(Ljava/lang/StringBuilder;)V

    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->reflectedEstimateKeys:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->REFLECTED_ESTIMATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v8}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_26
    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unusedReflectedEstimateKeys:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->UNUSED_REFLECTED_ESTIMATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v8}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_27
    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->longTermSustainableRateBps:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_28

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->LONG_TERM_SUSTAINABLE_RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/cHr;->A1D(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_28
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v0
.end method

.method private final computeBaseScaleFactors(J)LX/0Cn;
    .locals 6

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/7OD;->enableServerRecommendedScaling:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMaxPrefetch:Ljava/lang/Double;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMinPrefetch:Ljava/lang/Double;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMax:Ljava/lang/Double;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMin:Ljava/lang/Double;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, v5, LX/7OD;->badNetworkQualityScaleFactorThresholdBps:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    cmp-long v0, p1, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-boolean v0, v5, LX/7OD;->enablePrefetchScalingForBwe:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    if-eqz v0, :cond_5

    iget-wide v2, v5, LX/7OD;->unscaledBwePrefetchMinScaleFactor:D

    iget-wide v0, v5, LX/7OD;->unscaledBwePrefetchMaxScaleFactor:D

    :goto_1
    if-eqz v4, :cond_4

    iget-wide v0, v5, LX/7OD;->badNetworkQualityHighConfScaleFactor:D

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-boolean v1, v5, LX/7OD;->enableSSBweScaleFactorVodWifi:Z

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isOnWifi:Z

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    iget-wide v2, v5, LX/7OD;->ssBweMinScaleFactorVodWifi:D

    :goto_2
    iget-wide v0, v5, LX/7OD;->ssBweMaxScaleFactorVodWifi:D

    goto :goto_1

    :cond_6
    iget-wide v2, v5, LX/7OD;->unscaledBweMinScaleFactor:D

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v0, v5, LX/7OD;->unscaledBweMaxScaleFactor:D

    goto :goto_1

    :cond_8
    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method private final computeTasosEstimate(JILjava/lang/String;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;
    .locals 13

    move-object v6, p0

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/7OD;->useUnscaledBweApiFromTasos:Z

    move/from16 v11, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, v5}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getUnscaledTasosBaseRate(JLX/7OD;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->bitrateBps:J

    long-to-double v2, v0

    invoke-direct {p0, v0, v1, v11}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactor(JI)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v7, v2

    iget-boolean v0, v5, LX/7OD;->enableTtfbAdjustmentForVod:Z

    if-eqz v0, :cond_0

    iget-wide v9, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->responseSizeBitsMs:J

    move-object/from16 v12, p4

    invoke-direct/range {v6 .. v12}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applyTtfbAdjustment(JJILjava/lang/String;)J

    move-result-wide v7

    :cond_0
    iget-object v1, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;

    invoke-direct {v3, v7, v8, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)V

    :cond_1
    return-object v3

    :cond_2
    iget-boolean v0, v5, LX/7OD;->enableTasosBweComputation:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;->getEstimatedBitrate(JLjava/lang/Long;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)V

    return-object v3
.end method

.method private final computeTasosTtlbEstimate(JILjava/lang/String;)Ljava/lang/Long;
    .locals 22

    move-object/from16 v10, p0

    move/from16 v9, p3

    iget-object v6, v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    const-wide/16 v0, 0x0

    move-wide/from16 v12, p1

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v14, v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    if-eqz v14, :cond_2

    iget-boolean v15, v6, LX/7OD;->enableSsBweTtpBelowMinTransferTimeClamp:Z

    iget-boolean v4, v6, LX/7OD;->enableSsBweTtpAboveMaxAnchoredSlopeForTtlb:Z

    iget-wide v2, v6, LX/7OD;->ssBweTtpAboveMaxMinSlopeRatio:D

    move/from16 v16, v4

    move-wide/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const/4 v4, -0x1

    const-wide/16 v2, 0x1

    if-ne v9, v4, :cond_1

    const/4 v9, -0x1

    :goto_0
    iget-boolean v4, v6, LX/7OD;->enableTtfbAdjustmentForVod:Z

    if-eqz v4, :cond_0

    iget-object v4, v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-object/from16 v5, p4

    invoke-virtual {v4, v9, v5}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    long-to-double v4, v0

    add-double v17, v17, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    long-to-double v4, v12

    const-wide v7, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v4, v7

    div-double v4, v4, v17

    double-to-long v7, v4

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    move-object v14, v10

    move-wide v15, v12

    move/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applyScalingToTransferTimeMs(JDJI)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    goto :goto_0

    :cond_2
    return-object v11
.end method

.method private final contextCacheEntry()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->currentContextInputs()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->contextCache:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->inputs:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->buildBweContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;

    invoke-direct {v1, v2, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;-><init>(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->contextCache:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;

    return-object v1
.end method

.method private final createTasosBweEstimateComponents(Ljava/lang/String;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;)LX/dT8;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v10, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    iget-object v9, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    iget-boolean v8, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    iget-object v7, p2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->sconeRateCapApplied:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapAgeMs:Ljava/lang/Long;

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeSignalState:LX/dBh;

    iget-object v1, p2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTasosThrottlingRateBps()Ljava/lang/Long;

    move-result-object v3

    :goto_1
    iget-boolean v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-eqz v2, :cond_1

    iget-object v0, p2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;->throttlingRateCapApplied:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/dT8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dT8;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/dT8;->A06:Ljava/lang/Long;

    iput-object v9, v1, LX/dT8;->A04:Ljava/lang/Long;

    iput-object v5, v1, LX/dT8;->A00:LX/dBh;

    iput-boolean v8, v1, LX/dT8;->A09:Z

    iput-object v7, v1, LX/dT8;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, LX/dT8;->A03:Ljava/lang/Long;

    iput-object v4, v1, LX/dT8;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/dT8;->A05:Ljava/lang/Long;

    iput-boolean v2, v1, LX/dT8;->A0A:Z

    iput-object v0, v1, LX/dT8;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method private final currentContextInputs()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;
    .locals 8

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-object v6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapApplied:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->throttlingRateCapApplied:Ljava/lang/Boolean;

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;-><init>(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private final detailedFallbackReasonToken(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->readsTransferTimeTable(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tts"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->detailedUnavailableReason(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final detailedUnavailableReason(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/7OD;->enableSsbweDetailedFallbackReasons:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/7OD;->enableServerRecommendedScaling:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7OD;->useTasosBweWithMetadataApi:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->TIME:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    const-string v1, "disabled"

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTimeDomainSignals()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseClientEstimateForNetworkCongestion()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v3, "netcong"

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->ssbweAvailability:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "+"

    invoke-static {v0, p2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing,miss="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_5
    return-object v1
.end method

.method private final fallbackReasonToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "rdssbweoff"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "netcong+unavail"

    return-object v0

    :cond_2
    const-string/jumbo v0, "unavail"

    return-object v0

    :cond_3
    const-string/jumbo v0, "netcong"

    return-object v0
.end method

.method private final getAvailableBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/7OD;->useClientEstimate:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/7OD;->useUnscaledBweApiFromTasos:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7OD;->enableTransferTimeInterpolation:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->hasTransferTimeRateLookupInputs(LX/7OD;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/7OD;->enableTasosBweComputation:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/7OD;->fallbackToClientWhenTtpUnavailable:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method private final getClientEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getClientFallbackReason(ZZ)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/7OD;->useClientEstimate:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/7OD;->useUnscaledBweApiFromTasos:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/7OD;->enableTransferTimeInterpolation:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/7OD;->enableTasosBweComputation:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method private final getEnabledSconeRateCapBps()Ljava/lang/Long;
    .locals 7

    iget-object v6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v6

    :cond_0
    return-object v5
.end method

.method private final getScaleFactor(JI)D
    .locals 8

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_0

    iget v7, v0, LX/7OD;->minBandwidthConfidencePctRationalGambler:I

    iget v6, v0, LX/7OD;->maxBandwidthConfidencePctRationalGambler:I

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactors(J)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    if-le p3, v7, :cond_2

    if-lt p3, v6, :cond_1

    return-wide v2

    :cond_0
    const/16 v7, 0x32

    const/16 v6, 0x50

    goto :goto_0

    :cond_1
    sub-double/2addr v2, v4

    sub-int/2addr v6, v7

    int-to-double v0, v6

    div-double/2addr v2, v0

    sub-int/2addr p3, v7

    int-to-double v0, p3

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    :cond_2
    return-wide v4
.end method

.method private final getScaleFactors(J)LX/0Cn;
    .locals 12

    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->computeBaseScaleFactors(J)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v10

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/7OD;->enableSsBweScalingOnPlaybackInit:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->playerStateForBwe:LX/80c;

    if-eqz v0, :cond_0

    iget-wide v5, v7, LX/7OD;->ssBwePlaybackInitBufferedDurationThresholdMs:J

    iget-wide v3, v0, LX/80c;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    iget-wide v0, v7, LX/7OD;->ssBweAdditionalMinScaleFactorOnPlaybackInit:D

    mul-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v7, LX/7OD;->ssBweAdditionalMaxScaleFactorOnPlaybackInit:D

    mul-double/2addr v8, v0

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0
.end method

.method private final getTransferTimeRateForAbrAdjustedSize(JLX/7OD;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;
    .locals 15

    move-object v5, p0

    move-wide/from16 v13, p1

    iget-object v8, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    move-object/from16 v3, p3

    invoke-direct {p0, v3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getTtpLookupSizeAbrAdjustmentPolicy(LX/7OD;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;->getRemovesAnything()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/80k;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v13, v14, v0, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;->getTtpLookupSizeFromAbrAdjustedSize(JLX/80k;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_0
    const-wide/16 v0, 0x1f40

    div-long v6, v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget-boolean v9, v3, LX/7OD;->enableSsBweTtpBelowMinTransferTimeClamp:Z

    iget-boolean v10, v3, LX/7OD;->enableSsBweTtpAboveMaxAnchoredSlopeForRate:Z

    iget-wide v11, v3, LX/7OD;->ssBweTtpAboveMaxMinSlopeRatio:D

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->interpolateTransferTimeBitrate(J[JZZD)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v8, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;J)V

    return-object v8

    :cond_1
    return-object v4
.end method

.method private final getTtpLookupSizeAbrAdjustmentPolicy(LX/7OD;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;
    .locals 3

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/80k;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/80k;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveAudioAbrMultipliers:Z

    iget-boolean v1, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveAudioAbrBitrateOffset:Z

    :goto_1
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    invoke-direct {v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;-><init>(ZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveVideoAbrMultipliers:Z

    iget-boolean v1, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveVideoAbrBitrateOffset:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_6

    iget-boolean v0, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveAudioAbrMultipliers:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveVideoAbrMultipliers:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveAudioAbrBitrateOffset:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/7OD;->enableSsBweTtpLookupSizeRemoveVideoAbrBitrateOffset:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    invoke-direct {v0, v1, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;-><init>(ZZ)V

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final getUnscaledTasosBaseRate(JLX/7OD;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;
    .locals 7

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/7OD;->enableTransferTimeInterpolation:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    :goto_0
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-wide v5, p1

    if-ne v3, v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getTransferTimeRateForAbrAdjustedSize(JLX/7OD;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p3, LX/7OD;->fallbackToClientWhenTtpUnavailable:Z

    if-eqz v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    sget-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;J)V

    :cond_3
    return-object v0
.end method

.method private final hasTransferTimeRateLookupInputs(LX/7OD;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getTtpLookupSizeAbrAdjustmentPolicy(LX/7OD;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;->getRemovesAnything()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/80k;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic interpolateTransferTimeBitrate$default(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;J[JZZDILjava/lang/Object;)Ljava/lang/Long;
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->interpolateTransferTimeBitrate(J[JZZD)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic interpolateTransferTimeMs$default(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;J[JZZDILjava/lang/Object;)Ljava/lang/Double;
    .locals 0

    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 p0, p8, 0x8

    if-eqz p0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 p0, p8, 0x10

    if-eqz p0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private final logTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/7OD;->enableTasosClientBweAppLayerLogging:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :try_start_0
    const-string v1, "clientEstimate"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v1, "tasosEstimate"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "null"

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "confidencePercentile"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "bandwidthEstimateUid"

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bandwidthEstimateUid:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "hostName"

    if-nez p5, :cond_2

    move-object p5, v2

    :cond_2
    invoke-static {v0, p5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "isPrefetch"

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_4

    const-string v0, "bweContext"

    if-nez p6, :cond_3

    const-string p6, ""

    :cond_3
    invoke-static {v0, p6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method private final readsTransferTimeTable(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/7OD;->useUnscaledBweApiFromTasos:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/7OD;->enableTransferTimeInterpolation:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/7OD;->fallbackToClientWhenTtpUnavailable:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final shouldLogAndReset(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/7OD;->minBandwidthConfidencePctRationalGambler:I

    :goto_0
    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x32

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final shouldStartTracking(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/7OD;->maxBandwidthConfidencePctRationalGambler:I

    :goto_0
    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x50

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final shouldUseClientEstimateForNetworkCongestion()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7OD;->disableSsbweWhenNetworkCongested:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/80k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/80k;->A02:LX/80h;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/80h;->A03:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final shouldUseTasosTimeDomainSignals()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/7OD;->useClientEstimate:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/7OD;->useUnscaledBweApiFromTasos:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/7OD;->enableTransferTimeInterpolation:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final shouldUseTasosTtlbEstimate(I)Z
    .locals 1

    if-gez p1, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTimeDomainSignals()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "snapshot"

    return-object v0

    :cond_2
    const-string/jumbo v0, "pctl"

    return-object v0

    :cond_3
    const-string/jumbo v0, "tt"

    return-object v0
.end method

.method private final tasosTransferTimeTable()LX/dup;
    .locals 29

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/16 v27, 0x0

    if-eqz v6, :cond_e

    iget-boolean v0, v6, LX/7OD;->enableTransferTimeQuantiles:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTransferTimeQuantiles()Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-boolean v3, v6, LX/7OD;->enableSsBweTtpBelowMinTransferTimeClamp:Z

    iget-boolean v2, v6, LX/7OD;->enableSsBweTtpAboveMaxAnchoredSlopeForTtlb:Z

    iget-wide v0, v6, LX/7OD;->ssBweTtpAboveMaxMinSlopeRatio:D

    new-instance v26, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;

    move-object/from16 v7, v26

    move v9, v3

    move v10, v2

    move-wide v11, v0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosServedQuantiles;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;ZZD)V

    :goto_0
    iget-wide v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAge:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;->MEASURED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$HeaderAge;

    move-object/from16 v28, v27

    if-ne v1, v0, :cond_0

    move-object/from16 v28, v2

    :cond_0
    iget-object v8, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    if-eqz v8, :cond_d

    array-length v1, v8

    const/4 v0, 0x2

    if-lt v1, v0, :cond_d

    rem-int/2addr v1, v0

    if-nez v1, :cond_d

    sget-object v25, LX/e0x;->A09:LX/e60;

    iget-object v9, v6, LX/7OD;->transferTimeErrorQuantiles:Ljava/lang/String;

    iget-boolean v0, v6, LX/7OD;->transferTimeErrorGeometricBlend:Z

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_9

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/e0x;->A0B:LX/dKT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dKT;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_1

    iget-object v0, v1, LX/dKT;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/dKT;->A00:LX/e0x;

    :goto_2
    if-eqz v7, :cond_e

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v4, v6, LX/7OD;->enableSsBweTtpBelowMinTransferTimeClamp:Z

    iget-boolean v3, v6, LX/7OD;->enableSsBweTtpAboveMaxAnchoredSlopeForTtlb:Z

    iget-wide v1, v6, LX/7OD;->ssBweTtpAboveMaxMinSlopeRatio:D

    iget-boolean v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerRestored:Z

    new-instance v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;

    move-object v8, v5

    move v10, v4

    move v11, v3

    move-wide v12, v1

    move-object v14, v7

    move-object/from16 v15, v28

    move/from16 v16, v0

    move-object/from16 v17, v26

    invoke-direct/range {v8 .. v17}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosTransferTimeTable;-><init>([JZZDLX/e0x;Ljava/lang/Long;ZLX/fHi;)V

    return-object v5

    :cond_1
    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/e0x;->A0A:LX/e0x;

    :cond_2
    :goto_3
    new-instance v1, LX/dKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dKT;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/dKT;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/dKT;->A00:LX/e0x;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/e0x;->A0B:LX/dKT;

    goto :goto_2

    :cond_3
    const/4 v13, 0x1

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    const/16 v12, 0x3a

    invoke-static {v9, v12}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/e60;->A02(Ljava/lang/String;)[[D

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v3, v14, [D

    aget-object v0, v1, v14

    filled-new-array {v0}, [[D

    move-result-object v12

    aget-object v0, v1, v13

    filled-new-array {v0}, [[D

    move-result-object v1

    :cond_4
    move-object/from16 v0, v25

    invoke-virtual {v0, v4, v3, v12, v1}, LX/e60;->A03(Ljava/lang/Integer;[D[[D[[D)LX/e0x;

    move-result-object v7

    goto :goto_3

    :cond_5
    new-array v2, v13, [C

    const/16 v0, 0x7c

    aput-char v0, v2, v14

    const/4 v1, 0x0

    invoke-static {v9, v2, v14}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x8

    if-gt v2, v0, :cond_2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [D

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [[D

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [[D

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v23

    :goto_4
    move/from16 v0, v23

    if-ge v1, v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12, v14}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v15, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v16, v19, v17

    if-gtz v16, :cond_2

    const-wide/16 v17, 0x0

    cmpg-double v16, v21, v17

    if-lez v16, :cond_2

    if-lez v1, :cond_6

    add-int/lit8 v16, v1, -0x1

    aget-wide v17, v3, v16

    cmpg-double v16, v21, v17

    if-gtz v16, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {v0, v15}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e60;->A02(Ljava/lang/String;)[[D

    move-result-object v15

    if-eqz v15, :cond_2

    aput-wide v21, v3, v1

    aget-object v0, v15, v14

    aput-object v0, v2, v1

    aget-object v0, v15, v13

    aput-object v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v13

    new-array v12, v13, [[D

    const/4 v1, 0x0

    :goto_5
    const-string v7, "Required value was null."

    if-ge v1, v13, :cond_8

    aget-object v0, v2, v1

    if-eqz v0, :cond_b

    aput-object v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v2, [[D

    :goto_6
    if-ge v11, v2, :cond_4

    aget-object v0, v10, v11

    if-eqz v0, :cond_c

    aput-object v0, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v27

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v26, :cond_e

    iget-boolean v2, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerRestored:Z

    new-instance v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-direct {v5, v1, v0, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$QuantilesOnlyTable;-><init>(LX/fHi;Ljava/lang/Long;Z)V

    return-object v5

    :cond_e
    return-object v27
.end method

.method private final trackTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;)V
    .locals 16

    move-object/from16 v3, p0

    move-wide/from16 v10, p1

    move-object/from16 v12, p3

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/7OD;->enableTasosClientBweAppLayerLogging:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    move/from16 v7, p4

    invoke-direct {v3, v7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldStartTracking(I)Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v8, p5

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v6, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    if-nez v6, :cond_0

    move-object v6, v12

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_9

    iget-object v9, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :goto_1
    invoke-direct/range {v3 .. v9}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->logTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bandwidthEstimateUid:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    iput-object v12, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_3

    invoke-direct {v3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->contextCacheEntry()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->contextString:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :cond_3
    invoke-direct {v3, v7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldLogAndReset(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_4
    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :goto_2
    move-object v9, v3

    move v13, v7

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->logTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_6

    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :cond_6
    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bandwidthEstimateUid:Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    move-object v9, v1

    goto :goto_1

    :cond_a
    move-wide v4, v10

    goto :goto_0
.end method

.method private final transferTimeMsFromBitrate(JD)Ljava/lang/Double;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    if-lez v0, :cond_0

    const-wide v2, 0x40bf400000000000L    # 8000.0

    long-to-double v0, p1

    mul-double/2addr v0, v2

    div-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final transferTimeTableOrNull()LX/dup;
    .locals 4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTtlbEstimate(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v3

    :cond_0
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseClientEstimateForNetworkCongestion()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->tasosTransferTimeTable()LX/dup;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v1

    :cond_1
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p0, v2, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getClientFallbackReason(ZZ)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v3
.end method


# virtual methods
.method public getActiveAbrBitrateCapBps()Ljava/lang/Long;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEnabledSconeRateCapBps()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getBweContextString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->contextCacheEntry()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->contextString:Ljava/lang/String;

    return-object v0
.end method

.method public getClientBweComponents()LX/7t1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getClientBweComponents()LX/7t1;

    move-result-object v0

    return-object v0
.end method

.method public getEstimatedBitrate(JILjava/lang/String;)J
    .locals 14

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    move-object v8, p0

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapApplied:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->throttlingRateCapApplied:Ljava/lang/Boolean;

    :cond_0
    move-wide v0, p1

    move/from16 v12, p3

    move-object/from16 v13, p4

    if-gez p3, :cond_2

    iput-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v2, v0, v1, v12, v13}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    :cond_1
    return-wide v0

    :cond_2
    iget-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v3, v0, v1, v12, v13}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v9

    iget-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v4, 0x1

    if-eqz v7, :cond_3

    iget-boolean v3, v7, LX/7OD;->useClientEstimate:Z

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    :cond_3
    const/4 v6, 0x0

    if-eqz v7, :cond_5

    :cond_4
    iget-boolean v3, v7, LX/7OD;->disableSsbweForLegacyRateDomainAbr:Z

    if-ne v3, v4, :cond_5

    const/4 v5, 0x1

    iget-boolean v3, v7, LX/7OD;->enableTasosClientBweAppLayerLogging:Z

    if-nez v3, :cond_6

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->LEGACY_RATE_DOMAIN_SSBWE_DISABLED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-direct {p0, v9, v10}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applySconeRateCap(J)J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-eqz v2, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applyThrottlingRateCap(J)J

    move-result-wide v0

    return-wide v0

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseClientEstimateForNetworkCongestion()Z

    move-result v4

    invoke-direct {p0, v0, v1, v12, v13}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->computeTasosEstimate(JILjava/lang/String;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;

    move-result-object v3

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_16

    iget-wide v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->bitrateBps:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    invoke-direct/range {v8 .. v13}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_a

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :goto_1
    move-wide v0, v9

    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applySconeRateCap(J)J

    move-result-wide v0

    iget-boolean v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-nez v4, :cond_9

    iget-boolean v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v4, :cond_1

    if-eqz v3, :cond_8

    :goto_3
    iget-wide v2, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->bitrateBps:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    move-object v3, p0

    move-wide v4, v9

    move v7, v12

    move-object v8, v13

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;)V

    return-wide v0

    :cond_9
    invoke-direct {p0, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applyThrottlingRateCap(J)J

    move-result-wide v0

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_e

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v0, :cond_c

    :cond_b
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v0

    :cond_c
    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v3, :cond_d

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :goto_4
    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_1

    :cond_d
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_4

    :cond_e
    if-eqz v5, :cond_13

    if-eqz v3, :cond_f

    iget-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v1, :cond_10

    :cond_f
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v1

    :cond_10
    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-eqz v3, :cond_11

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->LEGACY_RATE_DOMAIN_SSBWE_DISABLED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :goto_5
    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_1

    :cond_11
    if-ne v1, v0, :cond_12

    move-object v0, v2

    goto :goto_5

    :cond_12
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_5

    :cond_13
    if-eqz v3, :cond_14

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-wide v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->bitrateBps:J

    goto :goto_2

    :cond_14
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_15

    move-object v0, v2

    :goto_6
    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_1

    :cond_15
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_6

    :cond_16
    move-object v11, v2

    goto/16 :goto_0
.end method

.method public getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/7xR;

    move-result-object v0

    iget-wide v0, v0, LX/7xR;->A00:J

    return-wide v0
.end method

.method public getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/7xR;
    .locals 5

    invoke-direct {p0, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTtlbEstimate(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getClientEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/7xR;

    invoke-direct {v3, v1, v2, v0}, LX/7xR;-><init>(JZ)V

    return-object v3

    :cond_0
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseClientEstimateForNetworkCongestion()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v4

    :goto_1
    const/4 v2, 0x1

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/7xR;

    invoke-direct {v3, v0, v1, v2}, LX/7xR;-><init>(JZ)V

    return-object v3

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->computeTasosTtlbEstimate(JILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    :goto_2
    invoke-direct {p0, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getClientFallbackReason(ZZ)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public getEstimatedThroughput(ILjava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongTermSustainableRateBps()Ljava/lang/Long;
    .locals 7

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTimeDomainSignals()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseClientEstimateForNetworkCongestion()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->longTermSustainableRateBps:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public getSsbweFallbackDiagnostics()LX/dFa;
    .locals 6

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/7OD;->enableSsbweDetailedFallbackReasons:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->longTermSustainableRateBps:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const-string v0, "ltsr"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    if-nez v0, :cond_2

    const-string/jumbo v0, "tts"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->TIME:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-direct {p0, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->detailedUnavailableReason(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;Ljava/util/List;)Ljava/lang/String;

    new-instance v0, LX/dFa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTasosBweEstimateComponents()LX/dT8;
    .locals 3

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7OD;->disableAbrBweTasosHeader:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, ""

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->currentContextInputs()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->createTasosBweEstimateComponents(Ljava/lang/String;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;)LX/dT8;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->contextCacheEntry()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->components:LX/dT8;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->contextString:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->inputs:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;

    invoke-direct {p0, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->createTasosBweEstimateComponents(Ljava/lang/String;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextInputs;)LX/dT8;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$ContextCacheEntry;->components:LX/dT8;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTransferTimeTable(Ljava/lang/String;)LX/dup;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$getTransferTimeTable$1;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$getTransferTimeTable$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;->withoutThrowing(Lkotlin/jvm/functions/Function0;)LX/dup;

    move-result-object v0

    return-object v0
.end method

.method public final interpolateTransferTimeBitrate(J[JZZD)Ljava/lang/Long;
    .locals 13

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-wide v6, p1

    move/from16 v9, p4

    move/from16 v10, p5

    move-wide/from16 v11, p6

    invoke-static/range {v6 .. v12}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    long-to-double v2, p1

    const-wide v0, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v2, v0

    div-double/2addr v2, v4

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final interpolateTransferTimeMs(J[JZZD)Ljava/lang/Double;
    .locals 7

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-wide v0, p1

    move v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
