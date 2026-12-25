.class public Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fj;


# static fields
.field public static final DEFAULT_BW_DAMPENING_WEIGHT_LIMIT:F = 800.0f

.field public static final DEFAULT_CONFIDENCE_PERCENTILE:I = 0x50

.field public static final DEFAULT_MAX_BANDWIDTH_MULTIPLIER:F = 2.0f

.field public static final DEFAULT_MAX_TTFB_MULTIPLIER:F = 3.0f

.field public static final DEFAULT_MIN_BANDWIDTH_MULTIPLIER:F = 0.3f

.field public static final DEFAULT_MIN_SAMPLES_FOR_PERCENTILE_ESTIMATE_ERROR:I = 0x1e

.field public static final DEFAULT_MIN_TTFB_MULTIPLIER:F = 0.5f

.field public static final DEFAULT_TTFB_DAMPENING_WEIGHT_LIMIT:F = 300.0f

.field public static final INVALID_CONFIDENCE_PERCENTILE:I = -0x1

.field public static final INVALID_ESTIMATION_ERROR:J = -0x8000000000000000L

.field public static final PERCENTILE_ZSCORE_MAP:Ljava/util/Map;


# instance fields
.field public abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public bandwidthBps:J

.field public bandwidthMeter:LX/BUI;

.field public final bandwidthStdDev:J

.field public final bandwidthWeight:J

.field public bweModel:Ljava/lang/String;

.field public debugString:Ljava/lang/String;

.field public final numSamples:I

.field public final ttfbMs:J

.field public final ttfbStdDev:J

.field public final ttfbWeight:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/7YD;

    invoke-direct {v0, v1}, LX/7YD;-><init>(I)V

    sput-object v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->PERCENTILE_ZSCORE_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1074666218
    const/4 v13, -0x1

    const/4 v14, 0x0

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-void
.end method

.method public constructor <init>(JJJJJJ)V
    .locals 15

    .line 806572701
    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-void
.end method

.method public constructor <init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-wide p1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 536870916
    .line 536870917
    iput-wide p3, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    .line 536870918
    .line 536870919
    iput-wide p5, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 536870920
    .line 536870921
    iput-wide p7, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 536870922
    .line 536870923
    iput-wide p9, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    .line 536870924
    .line 536870925
    iput-wide p11, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 536870926
    .line 536870927
    iput p13, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    .line 536870928
    .line 536870929
    const-string/jumbo v0, "ewma"

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bweModel:Ljava/lang/String;

    .line 536870933
    .line 536870934
    iput-object p14, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 536870935
    .line 536870936
    return-void
.end method

.method public constructor <init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    iget-wide v5, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    iget-wide v7, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    iget-wide v9, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    iget-wide v11, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    iget-wide v13, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    iget v15, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v2, p0

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bweModel:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bweModel:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/BUI;

    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/BUI;

    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;JJ)V
    .locals 17

    .line 268435456
    move-object/from16 v1, p1

    .line 268435457
    .line 268435458
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-wide v5, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    .line 268435462
    .line 268435463
    iget-wide v7, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 268435464
    .line 268435465
    iget-wide v11, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    .line 268435466
    .line 268435467
    iget-wide v13, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 268435468
    .line 268435469
    iget v15, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    .line 268435470
    .line 268435471
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 268435472
    .line 268435473
    move-object/from16 v2, p0

    .line 268435474
    .line 268435475
    move-wide/from16 v9, p2

    .line 268435476
    .line 268435477
    move-wide/from16 v3, p4

    .line 268435478
    .line 268435479
    move-object/from16 v16, v0

    .line 268435480
    .line 268435481
    invoke-direct/range {v2 .. v16}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/BUI;

    .line 268435485
    .line 268435486
    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/BUI;

    .line 268435487
    .line 268435488
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    .line 268435489
    .line 268435490
    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    .line 268435491
    .line 268435492
    return-void
.end method

.method public static final isValidConfidencePct(I)Z
    .locals 1

    if-lez p0, :cond_0

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public synthetic getActiveAbrBitrateCapBps()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getClientBweComponents()LX/7t1;
    .locals 14

    iget-wide v10, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    iget-wide v8, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    iget-wide v6, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    iget-wide v4, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    iget-wide v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    iget v13, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    new-instance v12, LX/7t1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/7t1;->A01:J

    iput-wide v8, v12, LX/7t1;->A02:J

    iput-wide v6, v12, LX/7t1;->A03:J

    iput-wide v4, v12, LX/7t1;->A04:J

    iput-wide v2, v12, LX/7t1;->A05:J

    iput-wide v0, v12, LX/7t1;->A06:J

    iput v13, v12, LX/7t1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public getEstimatedBitrate(JILjava/lang/String;)J
    .locals 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1f40

    mul-long/2addr v0, p1

    div-long/2addr v0, v3

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 13

    iget-object v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxTTFBMultiplier()F

    move-result v6

    cmpl-float v0, v6, v8

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v6, 0x40400000    # 3.0f

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMinTTFBMultiplier()F

    move-result v5

    cmpl-float v0, v5, v8

    if-gtz v0, :cond_3

    :cond_2
    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v9, v0, LX/7NQ;->ttfbWeightLimitForBWEDampening:F

    cmpl-float v0, v9, v8

    if-gtz v0, :cond_5

    :cond_4
    const/high16 v9, 0x43960000    # 300.0f

    :cond_5
    iget-wide v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    if-lez p1, :cond_8

    const/16 v2, 0x64

    if-ge p1, v2, :cond_8

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_8

    const/16 v2, 0x32

    const/4 v4, 0x1

    if-ge p1, v2, :cond_6

    rsub-int/lit8 p1, p1, 0x64

    const/4 v4, -0x1

    :cond_6
    sget-object v3, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->PERCENTILE_ZSCORE_MAP:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    int-to-float v7, v4

    mul-float/2addr v7, v2

    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    long-to-float v4, v2

    mul-float/2addr v7, v4

    long-to-float v4, v0

    div-float/2addr v7, v4

    add-float/2addr v7, v10

    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_7

    long-to-float v0, v1

    div-float/2addr v0, v9

    sub-float/2addr v10, v0

    float-to-double v2, v10

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v8, v0

    :cond_7
    add-float/2addr v7, v8

    float-to-double v2, v7

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v0, v4

    :cond_8
    return-wide v0
.end method

.method public getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 10

    const-wide/16 v2, -0x1

    const-wide/16 v8, 0x0

    cmp-long v0, p1, v8

    if-ltz v0, :cond_0

    invoke-virtual {p0, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v6

    cmp-long v4, v0, v8

    if-lez v4, :cond_0

    cmp-long v4, v6, v8

    if-ltz v4, :cond_0

    const-wide v2, 0x40bf400000000000L    # 8000.0

    long-to-double v4, p1

    mul-double/2addr v4, v2

    long-to-double v2, v0

    div-double/2addr v4, v2

    long-to-double v0, v6

    add-double/2addr v4, v0

    double-to-long v2, v4

    :cond_0
    return-wide v2
.end method

.method public synthetic getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/7xR;
    .locals 4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/7xR;

    invoke-direct {v0, v2, v3, v1}, LX/7xR;-><init>(JZ)V

    return-object v0
.end method

.method public getEstimatedThroughput(ILjava/lang/String;)J
    .locals 13

    iget-object v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v6, v0, LX/7NQ;->liveMinBandwidthMultiplier:F

    cmpl-float v0, v6, v8

    if-lez v0, :cond_8

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxBandwidthMultiplier()F

    move-result v5

    cmpl-float v0, v5, v8

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v9, v0, LX/7NQ;->bwWeightLimitForBWEDampening:F

    cmpl-float v0, v9, v8

    if-gtz v0, :cond_3

    :cond_2
    const/high16 v9, 0x44480000    # 800.0f

    :cond_3
    iget-wide v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    if-lez p1, :cond_6

    const/16 v2, 0x64

    if-ge p1, v2, :cond_6

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_6

    const/16 v2, 0x32

    const/4 v4, 0x1

    if-ge p1, v2, :cond_4

    rsub-int/lit8 p1, p1, 0x64

    const/4 v4, -0x1

    :cond_4
    sget-object v3, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->PERCENTILE_ZSCORE_MAP:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    int-to-float v7, v4

    mul-float/2addr v7, v2

    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    long-to-float v4, v2

    mul-float/2addr v7, v4

    long-to-float v4, v0

    div-float/2addr v7, v4

    sub-float v7, v10, v7

    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_5

    long-to-float v0, v1

    div-float/2addr v0, v9

    sub-float/2addr v10, v0

    float-to-double v2, v10

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v8, v0

    :cond_5
    sub-float/2addr v7, v8

    float-to-double v2, v7

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v0, v4

    :cond_6
    return-wide v0

    :cond_7
    const v6, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_8
    const v6, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_0

    goto :goto_0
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

.method public isValid()Z
    .locals 5

    iget-wide v3, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    const-string/jumbo v0, "ttfb="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    const-string v0, ", bw="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    const-string v0, ", ttfb_s="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    div-long/2addr v1, v6

    const-string v0, ", bw_s="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    const-string v0, ", s="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
