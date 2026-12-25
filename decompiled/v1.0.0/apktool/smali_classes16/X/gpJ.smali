.class public abstract LX/gpJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, LX/fpU;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fpU;

    :try_start_0
    iget-object v0, v2, LX/fpU;->A00:LX/gpJ;

    invoke-virtual {v0, p1}, LX/gpJ;->A01(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/fpU;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/fpU;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fpV;

    iget-object v0, v0, LX/fpV;->A00:LX/hBL;

    iget-object v0, v0, LX/hBL;->A00:LX/hRq;

    invoke-virtual {v0, p1}, LX/hRq;->A07(Ljava/lang/Throwable;)V

    return-void
.end method

.method public A02(LX/hCG;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/fpU;

    :try_start_0
    iget-object v0, v2, LX/fpU;->A00:LX/gpJ;

    invoke-virtual {v0, p1}, LX/gpJ;->A02(LX/hCG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/fpU;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/fpU;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw v1
.end method
