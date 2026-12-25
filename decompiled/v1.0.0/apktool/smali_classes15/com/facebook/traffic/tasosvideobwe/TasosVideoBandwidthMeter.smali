.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTD;


# instance fields
.field public final abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public volatile bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

.field public final clientBandwidthMeter:LX/7Pv;

.field public final heroPlayerBandwidthSetting:LX/7OD;


# direct methods
.method public constructor <init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7OD;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/7OD;

    iput-object p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    new-instance v0, LX/7Pv;

    invoke-direct {v0, p1, p2}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    return-void
.end method

.method public synthetic constructor <init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7OD;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p3, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p4, v1

    .line 268435467
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7OD;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method private final buildBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;
    .locals 79

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    invoke-virtual {v0}, LX/7Pv;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/7OD;->enableReturnWrappedVideoBandwidthEstimate:Z

    if-ne v0, v3, :cond_0

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/DelegatingVideoBandwidthEstimate;

    invoke-direct {v0, v6}, Lcom/facebook/traffic/tasosvideobwe/DelegatingVideoBandwidthEstimate;-><init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;)V

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/7OD;->enableReturnAlternateVideoBandwidthEstimate:Z

    if-ne v0, v3, :cond_1

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthEstimate;

    invoke-direct {v0, v6}, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthEstimate;-><init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;)V

    return-object v0

    :cond_1
    invoke-direct {v5}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->getBweManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v6

    :cond_2
    iget-object v2, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    new-instance v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    invoke-direct {v2, v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    iget-object v1, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/7OD;

    move-object/from16 v50, p1

    move-object/from16 v51, p2

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/7OD;->useUnscaledBweApiFromTasos:Z

    if-ne v0, v3, :cond_14

    iget-boolean v0, v1, LX/7OD;->enableServerRecommendedScaling:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/7OD;->useTasosBweWithMetadataApi:Z

    if-nez v0, :cond_8

    invoke-interface {v4, v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweEstimate(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    invoke-direct {v2, v0, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(J)V

    :goto_0
    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/7OD;

    move-object/from16 v33, v0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getUnscaledBwe()Ljava/lang/Long;

    move-result-object v34

    if-eqz v34, :cond_6

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSource()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source;

    move-result-object v1

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source;->HTTP_LAYER_DOWNLOAD:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source;

    if-eq v1, v0, :cond_6

    :goto_1
    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v35

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    move/from16 v36, v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMax()Ljava/lang/Double;

    move-result-object v37

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMin()Ljava/lang/Double;

    move-result-object v38

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMaxPrefetch()Ljava/lang/Double;

    move-result-object v39

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMinPrefetch()Ljava/lang/Double;

    move-result-object v40

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    move-object/from16 v29, v0

    iget-wide v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    move-wide/from16 v27, v0

    :goto_2
    const/4 v5, -0x1

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    move/from16 v26, v0

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeRateCapBps()Ljava/lang/Long;

    move-result-object v46

    :goto_3
    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    move/from16 v24, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeRateCapAgeMs()Ljava/lang/Long;

    move-result-object v48

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getLongTermSustainableRateBps()Ljava/lang/Long;

    move-result-object v49

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeSignalState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_4
    const/4 v4, 0x2

    if-eq v0, v5, :cond_a

    if-eq v0, v3, :cond_b

    if-eq v0, v4, :cond_9

    if-eq v0, v7, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v24, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/4 v0, -0x1

    goto :goto_4

    :cond_4
    const/16 v26, -0x1

    const/16 v25, 0x0

    const/16 v46, 0x0

    goto :goto_3

    :cond_5
    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v29, 0x0

    const-wide/16 v27, -0x1

    goto :goto_2

    :cond_6
    const/16 v34, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4, v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweWithMetadata(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    sget-object v52, LX/dBh;->A04:LX/dBh;

    goto :goto_5

    :cond_a
    sget-object v52, LX/dBh;->A03:LX/dBh;

    goto :goto_5

    :cond_b
    sget-object v52, LX/dBh;->A02:LX/dBh;

    :goto_5
    if-eqz v2, :cond_d

    iget-wide v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    move-wide/from16 v22, v0

    iget-wide v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    move-wide/from16 v20, v0

    iget-wide v14, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getHeaderAgeOrigin()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_e

    if-eq v0, v3, :cond_10

    if-eq v0, v4, :cond_c

    if-eq v0, v7, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v61, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED_WALL_CLOCK:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    goto :goto_6

    :cond_d
    const-wide/16 v22, -0x1

    const-wide/16 v20, -0x1

    const-wide/16 v14, -0x1

    const/16 v19, 0x0

    :cond_e
    sget-object v61, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-nez v2, :cond_11

    const/16 v63, 0x0

    const/16 v18, 0x0

    const-wide/16 v12, -0x1

    const/16 v17, 0x0

    const/16 v68, 0x0

    const-wide/16 v10, -0x1

    :cond_f
    sget-object v71, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    goto :goto_7

    :cond_10
    sget-object v61, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    :cond_11
    :goto_6
    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerProvenanceTracked:Z

    if-ne v0, v3, :cond_12

    const/4 v7, 0x1

    :cond_12
    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getVideoLivenessState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    move-result-object v63

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessCounts:[J

    move-object/from16 v18, v0

    iget-wide v12, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessErrorCount:J

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessSkipCounts:[J

    move-object/from16 v17, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSsbweAvailability()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    move-result-object v68

    iget-wide v10, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceSec:J

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceFromCache:Z

    if-ne v0, v3, :cond_f

    sget-object v71, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    :goto_7
    if-eqz v2, :cond_13

    iget-wide v8, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedBweRaw:J

    iget-wide v3, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedLongTermSustainableRateBpsRaw:J

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->reflectedEstimateKeys:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedReflectedEstimateKeys:Ljava/lang/String;

    move-object v5, v0

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoBlend:[J

    move-object v1, v0

    :goto_8
    const/16 v31, 0x0

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    move/from16 v44, v26

    move-object/from16 v45, v25

    move/from16 v47, v24

    move-wide/from16 v53, v22

    move-wide/from16 v55, v20

    move-wide/from16 v57, v14

    move-object/from16 v59, v19

    move-object/from16 v60, v2

    move/from16 v62, v7

    move-object/from16 v64, v18

    move-wide/from16 v65, v12

    move-object/from16 v67, v17

    move-wide/from16 v69, v10

    move-wide/from16 v72, v8

    move-wide/from16 v74, v3

    move-object/from16 v76, v16

    move-object/from16 v77, v5

    move-object/from16 v78, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move-object/from16 v41, v29

    move-wide/from16 v42, v27

    invoke-direct/range {v30 .. v78}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/80c;LX/80k;LX/dBh;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;ZLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;[JJ[JLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;JLcom/facebook/traffic/tasosvideobwe/TimestampOrigin;JJLjava/lang/String;Ljava/lang/String;[J)V

    return-object v0

    :cond_13
    const-wide/16 v8, -0x1

    const-wide/16 v3, -0x1

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/ClientVideoEstimateSnapshotImpl;

    invoke-direct {v0, v6}, Lcom/facebook/traffic/tasosvideobwe/ClientVideoEstimateSnapshotImpl;-><init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;)V

    invoke-interface {v4, v2, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getVideoEstimateSnapshot(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;Lcom/facebook/traffic/nts/tasos/bwemanager/ClientVideoEstimateSnapshot;)Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    move-result-object v4

    iget-object v2, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v2, :cond_15

    iget-boolean v0, v2, LX/7OD;->useSimplifiedTasosBandwidthEstimate:Z

    if-ne v0, v3, :cond_15

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->AGE_SOURCE_CACHE:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v35

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v1, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    const/16 v34, 0x0

    const-wide/16 v42, -0x1

    const/16 v44, -0x1

    const/16 v47, 0x0

    sget-object v52, LX/dBh;->A03:LX/dBh;

    sget-object v61, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-wide/from16 v57, v42

    move-object/from16 v59, v34

    move-object/from16 v60, v34

    move/from16 v62, v47

    move-object/from16 v63, v34

    move-object/from16 v64, v34

    move-wide/from16 v65, v42

    move-object/from16 v67, v34

    move-object/from16 v68, v34

    move-wide/from16 v69, v42

    move-object/from16 v71, v61

    move-wide/from16 v72, v42

    move-wide/from16 v74, v42

    move-object/from16 v76, v34

    move-object/from16 v77, v34

    move-object/from16 v78, v34

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move/from16 v36, v1

    invoke-direct/range {v30 .. v78}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/80c;LX/80k;LX/dBh;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;ZLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;[JJ[JLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;JLcom/facebook/traffic/tasosvideobwe/TimestampOrigin;JJLjava/lang/String;Ljava/lang/String;[J)V

    return-object v0

    :cond_15
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;

    invoke-direct {v0, v4, v6, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;)V

    return-object v0
.end method

.method private final getBweManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;
    .locals 3

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7OD;->cache_xplat_bwemanager_ref_in_applayer:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;LX/kyG;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public clearAcceptedSampleObserver(LX/fHh;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    invoke-virtual {v0, p1}, LX/7Pv;->A03(LX/fHh;)Z

    move-result v0

    return v0
.end method

.method public getAvailableSamples()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    invoke-virtual {v0}, LX/7Pv;->getAvailableSamples()I

    move-result v0

    return v0
.end method

.method public getBandwidthEstimate()LX/8Fj;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->buildBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public getBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->buildBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateEstimate()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    iget-object v0, v0, LX/7Pv;->A03:LX/7PE;

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/7Py;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    invoke-virtual {v0, p1, p2}, LX/7Pv;->A00(Ljava/lang/String;Ljava/lang/String;)LX/7Py;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/8Fj;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/7Py;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public getLastAcceptedSampleElapsedMs()J
    .locals 5

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    iget-object v1, v0, LX/7Pv;->A03:LX/7PE;

    monitor-enter v1

    :try_start_0
    iget-wide v3, v1, LX/7YN;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, -0x1

    :cond_0
    return-wide v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic getTimeToFirstByteEstimateUs()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public bridge synthetic getTransferListener()LX/BUF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    invoke-virtual {v0}, LX/7Pv;->A02()LX/cMv;

    move-result-object v0

    return-object v0
.end method

.method public getTransferListener()LX/BVy;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/7Pv;->A02()LX/cMv;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public removeEventListener(LX/kyG;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public setAcceptedSampleObserver(LX/fHh;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/7Pv;

    invoke-virtual {v0, p1}, LX/7Pv;->A04(LX/fHh;)Z

    move-result v0

    return v0
.end method
