.class public abstract synthetic LX/1TI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    new-instance v2, LX/3Jz;

    invoke-direct {v2, p2, v0}, LX/3Jz;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/4qe;->A01:LX/4qf;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/4qe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4qe;->A00:LX/3F2;

    invoke-static {p1, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    :try_start_0
    iget-object v1, p0, LX/3HT;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    const-string/jumbo v0, "internalTransactionExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/6Vt;

    invoke-direct {v0, p0, v2, v3}, LX/6Vt;-><init>(LX/3HT;LX/j4H;LX/4N2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to acquire a thread to perform the database transaction."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/1M9;->Aa5(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
