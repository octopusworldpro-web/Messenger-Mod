.class public final LX/8QE;
.super Ljava/util/concurrent/FutureTask;
.source ""


# instance fields
.field public A00:LX/8QD;


# virtual methods
.method public done()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/8QE;->A00:LX/8QD;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RJ;

    invoke-static {v0, v1}, LX/8QD;->A00(LX/8RJ;LX/8QD;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    :try_start_2
    move-exception v0

    iget-object v2, p0, LX/8QE;->A00:LX/8QD;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/8RJ;

    invoke-direct {v1, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    iget-object v2, p0, LX/8QE;->A00:LX/8QD;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/8RJ;

    invoke-direct {v1, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1, v2}, LX/8QD;->A00(LX/8RJ;LX/8QD;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_2
    iput-object v3, p0, LX/8QE;->A00:LX/8QD;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/8QE;->A00:LX/8QD;

    throw v0
.end method
