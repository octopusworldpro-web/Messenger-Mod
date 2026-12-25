.class public abstract LX/dVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    new-instance v4, LX/dbn;

    invoke-direct {v4}, LX/dbn;-><init>()V

    new-instance v3, LX/dbn;

    invoke-direct {v3}, LX/dbn;-><init>()V

    new-instance v2, LX/eQi;

    invoke-direct {v2, v4, v3, v5}, LX/eQi;-><init>(LX/dbn;LX/dbn;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v1, 0x3

    new-instance v0, LX/Yss;

    invoke-direct {v0, v1}, LX/Yss;-><init>(I)V

    invoke-interface {p0, v2, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object v0, v3, LX/dbn;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/dbn;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {v5, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0

    :cond_2
    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method
