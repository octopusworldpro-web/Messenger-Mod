.class public final LX/ABz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQm;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:F

.field public A03:J

.field public final A04:I

.field public final A05:I

.field public final A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ABz;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->scalingBufferErrorMs:I

    iput v0, p0, LX/ABz;->A04:I

    iget v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->timeBetweenPIDSamplesMs:I

    iput v0, p0, LX/ABz;->A05:I

    iget v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->pidParameterMultiplierInitial:F

    iput v0, p0, LX/ABz;->A02:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ABz;->A03:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ABz;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public CfN(LX/7OR;FI)F
    .locals 10

    iget v1, p1, LX/7OR;->pidSpeedChangeRangeUpperMs:I

    iget v0, p1, LX/7OR;->pidSpeedChangeRangeLowerMs:I

    const/4 v4, 0x1

    if-ltz v1, :cond_2

    if-ltz v0, :cond_2

    iget v2, p1, LX/7OR;->desiredBuffer:I

    add-int/2addr v1, v2

    if-gt p3, v1, :cond_0

    sub-int v0, v2, v0

    if-lt p3, v0, :cond_4

    iget-object v1, p0, LX/ABz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-le p3, v2, :cond_3

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/ABz;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iput-object v0, p0, LX/ABz;->A01:Ljava/lang/Integer;

    move-object v2, v0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/ABz;->A00:J

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v4, :cond_6

    return v3

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-ge p3, v2, :cond_5

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-boolean v0, p1, LX/7OR;->pidSpeedChangeRangeStepSpeed:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/ABz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-wide v1, p1, LX/7OR;->streamLatencyMaxSpeedDelta:D

    double-to-float v0, v1

    add-float/2addr v0, v3

    return v0

    :cond_7
    iget-wide v1, p1, LX/7OR;->streamLatencyMinSpeedDelta:D

    double-to-float v0, v1

    sub-float v0, v3, v0

    return v0

    :cond_8
    iget v1, p1, LX/7OR;->desiredBuffer:I

    sub-int v8, v1, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-lez v8, :cond_9

    iget v0, p0, LX/ABz;->A04:I

    if-lez v0, :cond_9

    int-to-double v4, v8

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-int v8, v4

    :cond_9
    iget-wide v1, p0, LX/ABz;->A03:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    iget v0, p0, LX/ABz;->A05:I

    int-to-long v3, v0

    add-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-gez v0, :cond_b

    :cond_a
    iput-wide v6, p0, LX/ABz;->A03:J

    iget-wide v4, p0, LX/ABz;->A00:J

    int-to-long v0, v8

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/ABz;->A00:J

    iget v0, p1, LX/7OR;->pidIntegralBoundParamMs:I

    if-lez v0, :cond_b

    int-to-long v2, v0

    neg-int v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/ABz;->A00:J

    :cond_b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v4, p1, LX/7OR;->pidProportionalParam:D

    iget v9, p0, LX/ABz;->A02:F

    float-to-double v0, v9

    mul-double/2addr v4, v0

    int-to-double v6, v8

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    iget-wide v4, p1, LX/7OR;->pidIntegralParam:D

    mul-double/2addr v4, v0

    iget-wide v6, p0, LX/ABz;->A00:J

    long-to-double v0, v6

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    iget-object v0, p0, LX/ABz;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->pidMultiplierFloor:F

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v9, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/ABz;->A02:F

    double-to-float v0, v2

    return v0
.end method
