.class public final LX/2gw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;
.implements LX/4N0;


# instance fields
.field public final A00:LX/4N0;


# direct methods
.method public constructor <init>(LX/4N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2gw;->A00:LX/4N0;

    return-void
.end method


# virtual methods
.method public A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0, p1, p2}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    move-result-object v0

    return-object v0
.end method

.method public A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0, p1}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    move-result-object v0

    return-object v0
.end method

.method public A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0, p1, p2}, LX/4N0;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    move-result-object v0

    return-object v0
.end method

.method public G5D(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0, p1}, LX/4N0;->G5D(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    move-result-object v0

    return-object v0
.end method

.method public GTh(Lcom/facebook/msys/mca/MailboxCallback;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/2gw;->A00:LX/4N0;

    monitor-enter v2

    :try_start_0
    const/16 v1, 0x13

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v1, p1}, LX/3Bn;-><init>(ILjava/lang/Runnable;)V

    invoke-interface {v2, v0, p2}, LX/4N0;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v1, 0x14

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v1, p1}, LX/3Bn;-><init>(ILjava/lang/Runnable;)V

    invoke-interface {v2, v0, p2}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public bridge synthetic addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public cancel()V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, LX/4N0;->cancel()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;
    .locals 1

    iget-object v0, p0, LX/2gw;->A00:LX/4N0;

    invoke-interface {v0, p1}, Lcom/facebook/msys/mca/MailboxObservable;->removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    move-result-object v0

    return-object v0
.end method
