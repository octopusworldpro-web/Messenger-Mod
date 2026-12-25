.class public final LX/8fb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/MessageQueue$IdleHandler;

.field public A05:LX/2Oz;

.field public A06:Ljava/lang/Runnable;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/8fb;)V
    .locals 6

    iget-wide v4, p0, LX/8fb;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/8fb;->A02:J

    iput-wide v2, p0, LX/8fb;->A00:J

    :cond_0
    return-void
.end method

.method public static final A01(LX/8fb;)V
    .locals 2

    iget-boolean v0, p0, LX/8fb;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8fb;->A08:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/8fb;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/8fb;Z)V
    .locals 14

    iget-object v9, p0, LX/8fb;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_3

    iget-boolean v0, p0, LX/8fb;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v5, p0, LX/8fb;->A05:LX/2Oz;

    iget-wide v2, v5, LX/2Oz;->A00:J

    iget-wide v0, p0, LX/8fb;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v10, 0x1f4

    add-long/2addr v3, v10

    iget-boolean v8, v5, LX/2Oz;->A01:Z

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v8, :cond_0

    cmp-long v0, v12, v3

    const/4 v5, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-wide v1, p0, LX/8fb;->A00:J

    cmp-long v0, v12, v1

    if-gez v0, :cond_6

    if-eqz v5, :cond_4

    if-nez p1, :cond_6

    iget-boolean v0, p0, LX/8fb;->A08:Z

    if-nez v0, :cond_2

    iput-boolean v7, p0, LX/8fb;->A08:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/8fb;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2
    iget-wide v2, p0, LX/8fb;->A00:J

    :goto_0
    sub-long/2addr v2, v12

    iget-object v1, p0, LX/8fb;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/8fb;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    add-long v3, v12, v10

    :cond_5
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/8fb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/8fb;->A00(LX/8fb;)V

    iget-object v1, p0, LX/8fb;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/8fb;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/8fb;->A01(LX/8fb;)V

    iput-boolean v7, p0, LX/8fb;->A0A:Z

    :try_start_0
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p0, LX/8fb;->A0A:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, LX/8fb;->A0A:Z

    throw v0
.end method


# virtual methods
.method public final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/8fb;->A0A:Z

    if-nez v0, :cond_2

    iput-object p1, p0, LX/8fb;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/8fb;->A09:Z

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/8fb;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/8fb;->A02:J

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/8fb;->A00:J

    :cond_0
    iget-object v1, p0, LX/8fb;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/8fb;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
