.class public final LX/i3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public A00:LX/fr6;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v0, p1, p2}, LX/i3z;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 4

    iget-object v0, p0, LX/i3w;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hBN;

    iget-object v0, p0, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v0, p1}, LX/i3z;->cancel(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/hBN;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/hBN;->A01:LX/i3w;

    iget-object v2, v1, LX/hBN;->A00:LX/fr5;

    sget-object v1, LX/i3z;->A01:Ljava/lang/Object;

    sget-object v0, LX/i3z;->A00:LX/grF;

    invoke-virtual {v0, v2, v1}, LX/grF;->A02(LX/i3z;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/i3z;->A02(LX/i3z;)V

    :cond_0
    return v3
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/i3w;->A00:LX/fr6;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/i3z;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v0, p1, p2, p3}, LX/i3z;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/i3w;->A00:LX/fr6;

    iget-object v0, v0, LX/i3z;->a:Ljava/lang/Object;

    instance-of v0, v0, LX/h54;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v0}, LX/i3z;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
