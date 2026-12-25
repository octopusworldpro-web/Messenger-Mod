.class public final LX/hrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/hBy;

.field public A02:LX/gpJ;

.field public A03:LX/gvk;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static A00(LX/hrE;)V
    .locals 3

    iget-object v2, p0, LX/hrE;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LX/hrE;->A02:LX/gpJ;

    iget-object v0, p0, LX/hrE;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_0
    iput-object v1, p0, LX/hrE;->A05:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/hrE;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public Eef(LX/gpJ;)V
    .locals 10

    const-string v0, "LoaderCallback cannot be null"

    invoke-static {p1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hrE;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/hrE;->A02:LX/gpJ;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/hrE;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/hrE;->A02:LX/gpJ;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/hrE;->A05:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "emojiCompat"

    const/4 v3, 0x0

    new-instance v9, LX/cT5;

    invoke-direct {v9, v0, v3}, LX/cT5;-><init>(Ljava/lang/String;I)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v5, 0xf

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v2, p0, LX/hrE;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v2, p0, LX/hrE;->A05:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v0, LX/iIr;

    invoke-direct {v0, p0}, LX/iIr;-><init>(LX/hrE;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
