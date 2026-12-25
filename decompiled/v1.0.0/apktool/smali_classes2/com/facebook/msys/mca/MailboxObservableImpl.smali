.class public abstract Lcom/facebook/msys/mca/MailboxObservableImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxObservable;


# instance fields
.field public mResult:Ljava/lang/Object;

.field public mSetResult:Z

.field public final resultCallbacks:LX/3Ey;


# direct methods
.method public constructor <init>(LX/3Ey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    return-void
.end method


# virtual methods
.method public declared-synchronized addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->isDisabled()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    iget-boolean v5, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    iget-object v3, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    new-instance v2, LX/1yk;

    invoke-direct {v2, p0}, LX/1yk;-><init>(Lcom/facebook/msys/mca/MailboxObservableImpl;)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/3Ey;->A03(Lcom/facebook/msys/mca/MailboxCallback;LX/4F7;Ljava/lang/Object;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;
    .locals 6

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->isDisabled()Z

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    if-nez v0, :cond_0

    .line 268435462
    .line 268435463
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    .line 268435464
    .line 268435465
    move-object v1, p2

    .line 268435466
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435467
    .line 268435468
    .line 268435469
    move-object v4, p1

    .line 268435470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435471
    .line 268435472
    .line 268435473
    iget-boolean v5, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    .line 268435474
    .line 268435475
    iget-object v3, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    new-instance v2, LX/1yk;

    .line 268435478
    .line 268435479
    invoke-direct {v2, p0}, LX/1yk;-><init>(Lcom/facebook/msys/mca/MailboxObservableImpl;)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual/range {v0 .. v5}, LX/3Ey;->A03(Lcom/facebook/msys/mca/MailboxCallback;LX/4F7;Ljava/lang/Object;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435483
    .line 268435484
    .line 268435485
    :cond_0
    monitor-exit p0

    .line 268435486
    return-object p0

    .line 268435487
    :catchall_0
    move-exception v0

    .line 268435488
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435489
    throw v0
.end method

.method public beforeSetResult()V
    .locals 0

    return-void
.end method

.method public abstract isDisabled()Z
.end method

.method public onResultCallbackEnd()V
    .locals 0

    return-void
.end method

.method public onSetResult()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    invoke-virtual {v0}, LX/3Ey;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    invoke-virtual {v0, p1}, LX/3Ey;->A02(Lcom/facebook/msys/mca/MailboxCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->beforeSetResult()V

    iput-object p1, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    invoke-virtual {p0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->onSetResult()V

    iget-object v2, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    new-instance v0, LX/1yk;

    invoke-direct {v0, p0}, LX/1yk;-><init>(Lcom/facebook/msys/mca/MailboxObservableImpl;)V

    invoke-virtual {v2, v0, v1}, LX/3Ey;->A04(LX/4F7;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->onResultCallbackEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
