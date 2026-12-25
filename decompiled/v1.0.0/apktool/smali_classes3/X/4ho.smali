.class public abstract LX/4ho;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4Po;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/1kD;->A00()V

    invoke-virtual {p0}, LX/4Po;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/4hp;

    invoke-direct {v2, v0}, LX/4hp;-><init>(LX/58M;)V

    sget-object v0, LX/4Pq;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v2, v0}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    invoke-virtual {p0, v2, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/4hs;

    invoke-direct {v1, v2, v0}, LX/4hs;-><init>(LX/5K7;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    iget-object v0, v2, LX/4hp;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    invoke-virtual {p0}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/4Po;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "Task is already canceled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static A01(LX/4Po;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/1kD;->A00()V

    invoke-virtual {p0}, LX/4Po;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/4hp;

    invoke-direct {v2, v0}, LX/4hp;-><init>(LX/58M;)V

    sget-object v0, LX/4Pq;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v2, v0}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    invoke-virtual {p0, v2, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/4hs;

    invoke-direct {v1, v2, v0}, LX/4hs;-><init>(LX/5K7;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    iget-object v0, v2, LX/4hp;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Timed out waiting for Task"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/4Po;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "Task is already canceled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
