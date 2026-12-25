.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fj;


# instance fields
.field public final clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

.field public final heroPlayerBandwidthSetting:LX/7OD;

.field public final snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/7OD;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private final logDifference(JLjava/lang/Long;JILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    iget-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/7OD;->enableTasosClientBweDifferenceLogging:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, v4, LX/7OD;->enableTasosBweComputation:Z

    if-ne v0, v1, :cond_4

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-eqz v0, :cond_4

    :cond_0
    const-string v1, "clientEstimate"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "tasosEstimate"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "null"

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "expectedResponseSizeBytes"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "confidencePercentile"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "clientUid"

    if-nez p7, :cond_2

    move-object v3, v4

    :cond_2
    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v0, "tasosUid"

    if-nez p8, :cond_3

    move-object v2, v4

    :cond_3
    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method private final logStackTraceIfEnabled(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/7OD;->enableStackTraceLogging:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, v1, LX/7OD;->stackTraceLoggingFrequency:I

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v1}, LX/1IJ;->A05(LX/1I2;LX/1IL;)I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/LoggingUtils;->INSTANCE:Lcom/facebook/traffic/tasosvideobwe/LoggingUtils;

    invoke-virtual {v0, p1}, Lcom/facebook/traffic/tasosvideobwe/LoggingUtils;->createStackTrace(Ljava/lang/String;)Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic getActiveAbrBitrateCapBps()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getClientBweComponents()LX/7t1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEstimatedBitrate(JILjava/lang/String;)J
    .locals 12

    const/4 v2, 0x1

    move-object v3, p0

    move-wide v7, p1

    move v9, p3

    move-object/from16 v1, p4

    if-gez p3, :cond_1

    const-string v0, "getEstimatedBitrateWithNegativePercentile"

    invoke-direct {p0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->logStackTraceIfEnabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/7OD;->forwardTasosUnsupportedConfidenceValuesToClient:Z

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v4

    :cond_0
    return-wide v4

    :cond_1
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OD;->enableTasosBweComputation:Z

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    if-eqz v1, :cond_2

    invoke-static {p3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;->getEstimatedBitrate(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    const/4 v10, 0x0

    move-object v11, v10

    invoke-direct/range {v3 .. v11}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->logDifference(JLjava/lang/Long;JILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/7OD;->useClientEstimate:Z

    if-eq v0, v2, :cond_0

    iget-boolean v0, v1, LX/7OD;->disableSsbweForLegacyRateDomainAbr:Z

    if-ne v0, v2, :cond_3

    return-wide v4

    :cond_3
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    return-wide v4

    :cond_4
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method public getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 2

    const-string v0, "getEstimatedRequestTTFBMs"

    invoke-direct {p0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->logStackTraceIfEnabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7OD;->forwardTasosUnsupportedApisToClient:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    const-string v0, "getEstimatedRequestTTLBMs"

    invoke-direct {p0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->logStackTraceIfEnabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7OD;->forwardTasosUnsupportedApisToClient:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/7xR;
    .locals 4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/7xR;

    invoke-direct {v0, v2, v3, v1}, LX/7xR;-><init>(JZ)V

    return-object v0
.end method

.method public getEstimatedThroughput(ILjava/lang/String;)J
    .locals 2

    const-string v0, "getEstimatedThroughput"

    invoke-direct {p0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->logStackTraceIfEnabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->heroPlayerBandwidthSetting:LX/7OD;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7OD;->forwardTasosUnsupportedApisToClient:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic getLongTermSustainableRateBps()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getSsbweFallbackDiagnostics()LX/dFa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getTasosBweEstimateComponents()LX/dT8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getTransferTimeTable(Ljava/lang/String;)LX/dup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
