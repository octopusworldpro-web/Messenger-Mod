.class public final LX/dS0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:LX/e1w;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v2, p0, LX/dS0;->A02:LX/e1w;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/e1w;->A01:Ljava/util/ArrayList;

    invoke-virtual {v7, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p1, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/euu;

    invoke-direct {v6, p0, v0}, LX/euu;-><init>(LX/dS0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, LX/e1w;->A00:LX/cXY;

    if-eqz v5, :cond_0

    iget v1, p0, LX/dS0;->A00:I

    iget-object v4, v5, LX/cXY;->A00:Landroid/os/Handler;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/cXY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/f17;

    invoke-direct {v2, v5, v6, v1}, LX/f17;-><init>(LX/cXY;Ljava/lang/Runnable;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    invoke-virtual {v7, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "Did you forget to call GLThread.start()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/dS0;->A02:LX/e1w;

    if-eqz v0, :cond_0

    iget v6, p0, LX/dS0;->A00:I

    if-eqz p1, :cond_1

    new-instance v5, LX/euv;

    invoke-direct {v5, p0, p1}, LX/euv;-><init>(LX/dS0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, v0, LX/e1w;->A00:LX/cXY;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/cXY;->A00:Landroid/os/Handler;

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/cXY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/f16;

    invoke-direct {v2, v1, v5, v6}, LX/f16;-><init>(LX/cXY;Ljava/lang/Runnable;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Did you forget to call GLThread.start()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
