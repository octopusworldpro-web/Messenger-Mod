.class public abstract LX/3Ao;
.super Lcom/facebook/msys/mca/MailboxObservableImpl;
.source ""

# interfaces
.implements LX/4N0;


# instance fields
.field public A00:Z

.field public final A01:LX/3Ey;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/1mm;

    invoke-direct {v0, p1, v1}, LX/3Ey;-><init>(Ljava/util/concurrent/Executor;Z)V

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;-><init>(LX/3Ey;)V

    new-instance v0, LX/3Ey;

    invoke-direct {v0, p1, v1}, LX/3Ey;-><init>(Ljava/util/concurrent/Executor;Z)V

    iput-object v0, p0, LX/3Ao;->A01:LX/3Ey;

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I
    .locals 1

    const-string v0, "direct_db_procedures"

    invoke-static {p2, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p1, LX/2ex;->A00:I

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    return v0
.end method

.method public static A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "direct_db_procedures"

    invoke-static {p2, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p1, LX/2ex;->A00:I

    invoke-virtual {p1, p0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return v0
.end method

.method public static A02(LX/2ex;Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "direct_db_procedures"

    invoke-static {p1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/2ex;->A00:I

    return v0
.end method

.method public static A03(LX/2ex;Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "mca"

    invoke-static {p1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/2ex;->A00:I

    return v0
.end method

.method public static A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 1

    new-instance v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v0, p0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    return-object v0
.end method

.method public static A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 1

    new-instance v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v0, p0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    return-object v0
.end method

.method public static A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v0, p0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v0, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-object v0
.end method

.method public static A07(LX/3B6;)LX/2ex;
    .locals 1

    new-instance v0, LX/2ex;

    invoke-direct {v0, p0}, LX/2ex;-><init>(LX/3B6;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A08()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/3Ao;->cancel(Z)Z

    return-void
.end method

.method public declared-synchronized A09(Ljava/util/concurrent/Executor;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    check-cast v2, LX/1mm;

    iget-boolean v1, p0, LX/3Ao;->A00:Z

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/1mm;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1mm;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1mm;->A03:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, LX/1mm;->A01:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    const-string v0, "Cannot set multiple executors"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Executor can only be set before setting a callback"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3Ao;->A01:LX/3Ey;

    invoke-virtual {p0}, LX/3Ao;->isCancelled()Z

    move-result v5

    new-instance v2, LX/23D;

    invoke-direct {v2, p0}, LX/23D;-><init>(LX/3Ao;)V

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/3Ey;->A03(Lcom/facebook/msys/mca/MailboxCallback;LX/4F7;Ljava/lang/Object;Ljava/util/concurrent/Executor;Z)V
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

.method public bridge synthetic A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object p0
.end method

.method public bridge synthetic A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p2, p1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-object p0
.end method

.method public G5D(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    .locals 1

    iget-object v0, p0, LX/3Ao;->A01:LX/3Ey;

    invoke-virtual {v0, p1}, LX/3Ey;->A02(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-object p0
.end method

.method public declared-synchronized GTh(Lcom/facebook/msys/mca/MailboxCallback;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    check-cast v2, LX/1mm;

    iget-boolean v1, p0, LX/3Ao;->A00:Z

    new-instance v4, LX/1uD;

    invoke-direct {v4, p0}, LX/1uD;-><init>(LX/3Ao;)V

    iget-boolean v7, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    iget-object v5, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/1mm;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1mm;->A02:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, LX/1mm;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v4}, LX/1uD;->Ghp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/1mm;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v6, v2, LX/1mm;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v2 .. v7}, LX/3Ey;->A03(Lcom/facebook/msys/mca/MailboxCallback;LX/4F7;Ljava/lang/Object;Ljava/util/concurrent/Executor;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    const-string v0, "Cannot set multiple callbacks"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public declared-synchronized beforeSetResult()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Cannot set multiple results"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-virtual {p0, v0}, LX/3Ao;->cancel(Z)Z

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public final declared-synchronized cancel(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/3Ao;->isDone()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-boolean v0, p0, LX/3Ao;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Ao;->A00:Z

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/3Ey;

    check-cast v0, LX/1mm;

    invoke-virtual {v0}, LX/3Ey;->A01()V

    invoke-virtual {p0, p1}, LX/3Ao;->cancelNotificationCallback(Z)V

    if-nez v1, :cond_0

    iget-object v2, p0, LX/3Ao;->A01:LX/3Ey;

    new-instance v1, LX/23D;

    invoke-direct {v1, p0}, LX/23D;-><init>(LX/3Ao;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/3Ey;->A04(LX/4F7;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract cancelNotificationCallback(Z)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 268435456
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const-wide/16 v0, 0x0

    .line 268435459
    .line 268435460
    invoke-virtual {p0, v0, v1, v2}, LX/3Ao;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435465
    :catch_0
    move-exception v1

    .line 268435466
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 268435469
    .line 268435470
    .line 268435471
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/3Ao;->A00:Z

    if-nez v0, :cond_6

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    sget-object v1, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MailboxFutureImpl"

    const-string v0, "Do not block on Mailbox API calls from the UI thread because it will result in hangs in the UI."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    iget-object v2, v2, Lcom/facebook/msys/mca/MailboxFutureImpl;->mCompletionCV:Landroid/os/ConditionVariable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    monitor-enter p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/3Ao;->A00:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    :goto_2
    throw v0

    :cond_4
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const-string v0, "The task cannot run on any MSYS thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized isCancelled()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3Ao;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isDisabled()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3Ao;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isDone()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Ao;->isCancelled()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
