.class public final Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;
.super Landroid/app/job/JobService;
.source ""


# instance fields
.field public A00:LX/7Tj;

.field public A01:LX/Yhb;

.field public A02:LX/7TN;

.field public A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A03:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A03:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/app/job/JobParameters;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p2, :cond_0

    const-class v2, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to run papaya"

    invoke-static {v2, v0, p2, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/Yhb;->FBx(Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 6

    const v0, 0x722a3247

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v3

    const v0, 0x5de5c002

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    const v0, -0x797ddffe

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v5

    const v0, 0x5fa22c68

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v1, "Execution job created"

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Yhb;->onLog(Ljava/lang/String;)V

    :cond_0
    const v0, 0x6db38338

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, 0x617cf2e3

    invoke-static {v0, v5}, LX/0Bt;->A03(II)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p0, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc652

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TN;

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A02:LX/7TN;

    if-nez v0, :cond_1

    const-string/jumbo v0, "papayaConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/7TN;->A05:LX/Yhb;

    if-eqz v1, :cond_2

    new-instance v0, LX/Y1e;

    invoke-direct {v0, v1, p0}, LX/Y1e;-><init>(LX/Yhb;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)V

    iput-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    :cond_2
    const v0, 0x7c5acdf1

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, -0x379ff041

    invoke-static {v0, v3}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x2b3666da

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v1, "Execution job destroyed"

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Yhb;->onLog(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yhb;->onDestroy()V

    :cond_1
    const v0, -0x41137ac2

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public declared-synchronized onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Started job service"

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Yhb;->onLog(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A02:LX/7TN;

    if-nez v0, :cond_1

    const-string/jumbo v0, "papayaConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103cd001b220bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_2
    :try_start_1
    invoke-static {p0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00(Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/YLO;

    invoke-direct {v0, p1, p0}, LX/YLO;-><init>(Landroid/app/job/JobParameters;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v3, 0x1

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v1, "Execution job stopped"

    iget-object v0, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Yhb;->onLog(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v4, :cond_1

    invoke-static {p0}, Lcom/facebook/papaya/client/platform/PlatformResourceChecker;->isDeviceIdle(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p0}, Lcom/facebook/papaya/client/platform/PlatformResourceChecker;->hasExternalPower(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, Lcom/facebook/papaya/client/platform/PlatformResourceChecker;->hasUnmeteredConnectivity(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/papaya/client/platform/PlatformResourceChecker;->hasNetworkConnectivity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unmetered"

    :goto_0
    invoke-interface {v4, v3, v2, v0}, LX/Yhb;->Fgu(ZZLjava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00:LX/7Tj;

    if-eqz v3, :cond_4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v3, LX/7Tj;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YLN;

    invoke-direct {v0, v3, v2}, LX/YLN;-><init>(LX/7Tj;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const-string/jumbo v0, "unknown"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "none"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
