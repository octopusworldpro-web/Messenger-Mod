.class public final LX/2h0;
.super LX/3V0;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Ljava/util/concurrent/ScheduledFuture;


# virtual methods
.method public afterDone()V
    .locals 2

    iget-object v0, p0, LX/2h0;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, v0}, LX/fb4;->maybePropagateCancellationTo(Ljava/util/concurrent/Future;)V

    iget-object v1, p0, LX/2h0;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2h0;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/2h0;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public pendingToString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/2h0;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/2h0;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "inputFuture=["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string v1, ", remaining delay=["

    const-string v0, " ms]"

    invoke-static {v6, v1, v0, v2, v3}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    return-object v6
.end method
