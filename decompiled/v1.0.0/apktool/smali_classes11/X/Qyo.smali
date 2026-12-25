.class public final LX/Qyo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public A05:D

.field public A06:I

.field public A07:J

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/Qyo;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Qyo;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qyo;->A03:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, LX/Qyo;->A07:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    sub-long v6, v4, v1

    :goto_0
    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/Qyo;->A01:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    iget v0, p0, LX/Qyo;->A06:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/Qyo;->A06:I

    iget-wide v2, p0, LX/Qyo;->A05:D

    int-to-double v0, v0

    mul-double/2addr v2, v0

    long-to-double v0, v6

    add-double/2addr v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/Qyo;->A05:D

    :cond_0
    iput-wide v4, p0, LX/Qyo;->A07:J

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-boolean v0, p0, LX/Qyo;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Qyo;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Qyo;->A08:Z

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide v2, p0, LX/Qyo;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qyo;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Qyo;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget v0, p0, LX/Qyo;->A06:I

    if-lez v0, :cond_3

    iget-wide v4, p0, LX/Qyo;->A05:D

    iget-wide v0, p0, LX/Qyo;->A00:D

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    new-instance v1, LX/SDv;

    invoke-direct {v1, p0, p1}, LX/SDv;-><init>(LX/Qyo;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/Qyo;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Qyo;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
