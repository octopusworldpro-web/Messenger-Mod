.class public final Lcom/facebook/papaya/client/platform/Platform;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "papaya"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-class v0, Lcom/facebook/papaya/client/platform/Platform;

    sput-object v0, Lcom/facebook/papaya/client/platform/Platform;->TAG:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelExecution(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    const-class v2, Lcom/facebook/papaya/client/platform/Platform;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fail to cancel the execution: context is null!"

    invoke-static {v2, v0, v1}, Lcom/facebook/papaya/client/platform/PlatformLog;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, LX/dwf;->A00:Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v3}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00()V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00:Landroid/app/job/JobScheduler;

    if-nez v0, :cond_1

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    iput-object v0, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00:Landroid/app/job/JobScheduler;

    :cond_1
    iget-object v0, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v2, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v1, 0x12

    new-instance v0, LX/ekw;

    invoke-direct {v0, v3, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized onRunFinished()V
    .locals 3

    const-class v2, Lcom/facebook/papaya/client/platform/Platform;

    monitor-enter v2

    :try_start_0
    const-string v1, "Finished Papaya execution"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/papaya/client/platform/PlatformLog;->A02(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/dwf;->A00:Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v0}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized onRunStarted()V
    .locals 3

    const-class v2, Lcom/facebook/papaya/client/platform/Platform;

    monitor-enter v2

    :try_start_0
    const-string v1, "Performing Papaya execution"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/papaya/client/platform/PlatformLog;->A02(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/dwf;->A00:Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v0}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized onSchedulingFinished()V
    .locals 2

    const-class v1, Lcom/facebook/papaya/client/platform/Platform;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/dwf;->A00:Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v0}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized onSchedulingStarted()V
    .locals 2

    const-class v1, Lcom/facebook/papaya/client/platform/Platform;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/dwf;->A00:Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v0}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static scheduleExecution(Landroid/content/Context;Landroid/content/ComponentName;ZZZJ)Z
    .locals 4

    if-nez p0, :cond_0

    const-class v3, Lcom/facebook/papaya/client/platform/Platform;

    const-string v2, "Fail to schedule execution: context is null!"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcom/facebook/papaya/client/platform/PlatformLog;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object v3, LX/dwf;->A00:Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;

    invoke-virtual {v3}, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00()V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00:Landroid/app/job/JobScheduler;

    if-nez v0, :cond_1

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    iput-object v0, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A00:Landroid/app/job/JobScheduler;

    :cond_1
    iget-object v0, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A01:Landroid/content/ComponentName;

    if-nez v0, :cond_2

    iput-object p1, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A01:Landroid/content/ComponentName;

    :cond_2
    const/high16 v1, 0x2e000000

    if-eqz p2, :cond_3

    const v1, 0x2e000001

    :cond_3
    and-int/lit8 v0, v1, -0x5

    if-eqz p3, :cond_4

    or-int/lit8 v0, v1, 0x4

    :cond_4
    and-int/lit8 v1, v0, -0x3

    if-eqz p4, :cond_5

    or-int/lit8 v1, v0, 0x2

    :cond_5
    new-instance p1, LX/dHh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LX/dHh;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object p0, v3, Lcom/facebook/papaya/client/platform/PlatformRichJobSchedulingGuard;->A03:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJJ;

    iget-wide v0, v0, LX/dJJ;->A00:J

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p5

    :cond_6
    new-instance v1, LX/dJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dJJ;->A01:LX/dHh;

    iput-wide p5, v1, LX/dJJ;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    sget-object v2, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v1, 0x12

    new-instance v0, LX/ekw;

    invoke-direct {v0, v3, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
