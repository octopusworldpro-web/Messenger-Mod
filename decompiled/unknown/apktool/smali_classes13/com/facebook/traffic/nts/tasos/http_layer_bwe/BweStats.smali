.class public final Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bytesMax:J

.field public final bytesTotal:J

.field public final fromCache:Z

.field public final lastSampleAgeMs:J

.field public final mean:J

.field public final p25:J

.field public final p50:J

.field public final p75:J

.field public final sampleCount:J

.field public final stdDev:D

.field public final sumWeight:D

.field public final sumWeightSq:D

.field public final weightedMeanSampleAgeMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJJJJZDDDJJJLjava/lang/Long;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->mean:J

    .line 268435460
    .line 268435461
    iput-wide p3, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p25:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p50:J

    .line 268435464
    .line 268435465
    iput-wide p7, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p75:J

    .line 268435466
    .line 268435467
    iput-wide p9, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sampleCount:J

    .line 268435468
    .line 268435469
    iput-boolean p11, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->fromCache:Z

    .line 268435470
    .line 268435471
    iput-wide p12, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->stdDev:D

    .line 268435472
    .line 268435473
    move-wide/from16 v0, p14

    .line 268435474
    .line 268435475
    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sumWeight:D

    .line 268435476
    .line 268435477
    move-wide/from16 v0, p16

    .line 268435478
    .line 268435479
    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sumWeightSq:D

    .line 268435480
    .line 268435481
    move-wide/from16 v0, p18

    .line 268435482
    .line 268435483
    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->bytesTotal:J

    .line 268435484
    .line 268435485
    move-wide/from16 v0, p20

    .line 268435486
    .line 268435487
    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->bytesMax:J

    .line 268435488
    .line 268435489
    move-wide/from16 v0, p22

    .line 268435490
    .line 268435491
    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->lastSampleAgeMs:J

    .line 268435492
    .line 268435493
    move-object/from16 v0, p24

    .line 268435494
    .line 268435495
    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->weightedMeanSampleAgeMs:Ljava/lang/Long;

    .line 268435496
    .line 268435497
    return-void
.end method

.method public synthetic constructor <init>(JJJJJZDDDJJJLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    move/from16 v0, p25

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/16 p24, 0x0

    :cond_0
    invoke-direct/range {p0 .. p24}, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;-><init>(JJJJJZDDDJJJLjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getBytesMax()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->bytesMax:J

    return-wide v0
.end method

.method public final getBytesTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->bytesTotal:J

    return-wide v0
.end method

.method public final getFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->fromCache:Z

    return v0
.end method

.method public final getLastSampleAgeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->lastSampleAgeMs:J

    return-wide v0
.end method

.method public final getMean()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->mean:J

    return-wide v0
.end method

.method public final getP25()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p25:J

    return-wide v0
.end method

.method public final getP50()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p50:J

    return-wide v0
.end method

.method public final getP75()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->p75:J

    return-wide v0
.end method

.method public final getSampleCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sampleCount:J

    return-wide v0
.end method

.method public final getStdDev()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->stdDev:D

    return-wide v0
.end method

.method public final getSumWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sumWeight:D

    return-wide v0
.end method

.method public final getSumWeightSq()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->sumWeightSq:D

    return-wide v0
.end method

.method public final getWeightedMeanSampleAgeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/http_layer_bwe/BweStats;->weightedMeanSampleAgeMs:Ljava/lang/Long;

    return-object v0
.end method
