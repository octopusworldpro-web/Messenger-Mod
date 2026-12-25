.class public abstract LX/R0x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 9

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v3, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    const/16 v1, 0x1a

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v8, v7, p1}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4N0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x2d

    new-instance v0, LX/Grq;

    invoke-direct {v0, v8, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v2}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v8, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unread message read timed out for %s"

    :goto_1
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unread message read cancelled for %s"

    goto :goto_1

    :catch_1
    move-exception v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unread message read failed for %s"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method
