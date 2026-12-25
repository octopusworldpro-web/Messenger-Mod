.class public final Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final A08:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

.field public static final A09:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sput-object v1, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A09:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    new-instance v0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;-><init>(Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A08:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A04:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A07:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A01:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A01:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A03:Landroid/os/Handler;

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A00:I

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    iput v3, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A00:I

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A02:J

    .line 25
    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    new-instance v0, LX/0GV;

    .line 28
    .line 29
    invoke-direct {v0, p0, v3}, LX/0GV;-><init>(Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A01:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A01:I

    .line 6
    .line 7
    iget v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A00:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A00:I

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A06:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A06:Z

    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-string v2, "ForegroundStateHandler"

    .line 24
    .line 25
    const-string v1, "Activity resumed after release on pause, dispatching foreground"

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A07:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v0, LX/09P;

    .line 35
    .line 36
    invoke-direct {v0}, LX/09P;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method
