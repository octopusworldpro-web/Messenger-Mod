.class public final LX/OMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0x32

    const/16 v2, 0x64

    const/4 v1, 0x3

    const v0, 0x7fffffff

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/OMh;->A08:Z

    iput-boolean v4, p0, LX/OMh;->A06:Z

    iput v3, p0, LX/OMh;->A02:I

    iput v2, p0, LX/OMh;->A01:I

    iput-boolean v4, p0, LX/OMh;->A09:Z

    iput v1, p0, LX/OMh;->A03:I

    iput v3, p0, LX/OMh;->A04:I

    iput-boolean v4, p0, LX/OMh;->A07:Z

    iput v0, p0, LX/OMh;->A05:I

    iput v4, p0, LX/OMh;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMh;

    iget-boolean v1, p0, LX/OMh;->A08:Z

    iget-boolean v0, p1, LX/OMh;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMh;->A06:Z

    iget-boolean v0, p1, LX/OMh;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMh;->A02:I

    iget v0, p1, LX/OMh;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMh;->A01:I

    iget v0, p1, LX/OMh;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMh;->A09:Z

    iget-boolean v0, p1, LX/OMh;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMh;->A03:I

    iget v0, p1, LX/OMh;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMh;->A04:I

    iget v0, p1, LX/OMh;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMh;->A07:Z

    iget-boolean v0, p1, LX/OMh;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMh;->A05:I

    iget v0, p1, LX/OMh;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMh;->A00:I

    iget v0, p1, LX/OMh;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/OMh;->A08:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OMh;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OMh;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMh;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/OMh;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OMh;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMh;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMh;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OMh;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-boolean v1, p0, LX/OMh;->A08:Z

    iget-boolean v13, p0, LX/OMh;->A06:Z

    iget v12, p0, LX/OMh;->A02:I

    iget v11, p0, LX/OMh;->A01:I

    const-wide/16 v3, 0x0

    iget-boolean v10, p0, LX/OMh;->A09:Z

    iget v9, p0, LX/OMh;->A03:I

    iget v8, p0, LX/OMh;->A04:I

    iget-boolean v7, p0, LX/OMh;->A07:Z

    iget v6, p0, LX/OMh;->A05:I

    iget v5, p0, LX/OMh;->A00:I

    const/4 v2, 0x0

    const-string v0, "StreamingTextConfig(useTextStreamingV2="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", enableImprovedScrollLogic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamingAnimationDelayPerToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamingAnimationDelayPerChunk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamingAnimationMinDelayPerToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usesChunkAdjustedStreamingSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamingAnimationLinePeekCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamingAnimationScrollByDurationMsPeek="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useSpannableTextAsDep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamingCatchUpTokenThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fadeEffectZoneSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFadeEffectEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", revealFromStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDrawTimeReveal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useAsyncWordReveal="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
