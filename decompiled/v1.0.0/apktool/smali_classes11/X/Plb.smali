.class public abstract LX/Plb;
.super LX/abs;
.source ""

# interfaces
.implements Ljava/util/concurrent/Future;


# virtual methods
.method public A02()Ljava/util/concurrent/Future;
    .locals 1

    instance-of v0, p0, LX/Qhq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qhq;

    iget-object v0, v0, LX/Qhq;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Qhs;

    iget-object v0, v0, LX/Qhs;->A02:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public cancel(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mayInterruptIfRunning"
        }
    .end annotation

    invoke-virtual {p0}, LX/Plb;->A02()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/Plb;->A02()Ljava/util/concurrent/Future;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit"
        }
    .end annotation

    invoke-virtual {p0}, LX/Plb;->A02()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    invoke-virtual {p0}, LX/Plb;->A02()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    invoke-virtual {p0}, LX/Plb;->A02()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
