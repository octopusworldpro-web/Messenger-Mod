.class public abstract LX/5Qg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v3, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    new-instance v1, LX/5VN;

    invoke-direct {v1, p0, v2}, LX/5VN;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/4N2;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/52w;

    invoke-direct {v0, p0, v3}, LX/52w;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lcom/google/common/util/concurrent/ListenableFuture;)LX/8Oi;
    .locals 4

    instance-of v0, p0, LX/3ar;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3ar;

    invoke-virtual {v0}, LX/3ar;->tryInternalFastPathGetFailure()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v1, v0}, LX/1Fd;->AeX(Ljava/lang/Throwable;)Z

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v1, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Fd;->AeX(Ljava/lang/Throwable;)Z

    return-object v1

    :catch_1
    move-exception v0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v1, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :cond_1
    new-instance v2, LX/1Fd;

    invoke-direct {v2, v3}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v1, LX/5Qi;

    invoke-direct {v1, v2}, LX/5Qi;-><init>(LX/8Ol;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, p0, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x0

    new-instance v0, LX/52w;

    invoke-direct {v0, p0, v1}, LX/52w;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    new-instance v1, LX/5Qk;

    invoke-direct {v1, v2}, LX/5Qk;-><init>(LX/8Ol;)V

    return-object v1
.end method

.method public static final A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;
    .locals 2

    invoke-static {p0, p2}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v1

    const/4 v0, 0x1

    new-instance p0, LX/89Y;

    invoke-direct {p0, v1, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    new-instance v1, LX/5gs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/5gs;->A01:LX/3F6;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v1, LX/5gs;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/89Y;->A00:LX/5gs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p0, p1}, LX/1G6;->A00(Ljava/lang/Object;LX/4I3;LX/j4H;)V

    iget-object v0, p0, LX/89Y;->A00:LX/5gs;

    return-object v0
.end method

.method public static final A03(LX/8Oi;)LX/5gs;
    .locals 3

    new-instance v2, LX/5gs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5gs;->A01:LX/3F6;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/5gs;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/54D;

    invoke-direct {v0, p0, v2, v1}, LX/54D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v2
.end method
