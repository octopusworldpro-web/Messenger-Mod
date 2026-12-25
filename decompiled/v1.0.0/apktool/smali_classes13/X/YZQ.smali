.class public final LX/YZQ;
.super LX/3F1;
.source ""


# instance fields
.field public A00:LX/KD7;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    :try_start_0
    new-instance v1, LX/YP2;

    invoke-direct {v1, v4, p2, v8, v7}, LX/YP2;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;LX/20w;LX/20w;)V

    move-object v2, p0

    iget-object v0, p0, LX/YZQ;->A00:LX/KD7;

    invoke-interface {v0, v1}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/YQU;

    invoke-direct/range {v1 .. v8}, LX/YQU;-><init>(LX/YZQ;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Runnable;LX/4JG;LX/20w;LX/20w;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Initialization dispatch rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method
