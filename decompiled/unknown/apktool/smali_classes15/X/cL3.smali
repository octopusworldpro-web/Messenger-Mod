.class public final LX/cL3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final A01:Landroid/os/Handler;

.field public static final A02:Ljava/util/HashSet;

.field public static final A03:Ljava/util/HashSet;

.field public static final A04:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/cL3;->A00()LX/Yqc;

    move-result-object v0

    sput-object v0, LX/cL3;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, LX/cL3;->A00()LX/Yqc;

    move-result-object v0

    sput-object v0, LX/cL3;->A04:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/cL3;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/cL3;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/cL3;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()LX/Yqc;
    .locals 4

    const-class v3, LX/cL3;

    monitor-enter v3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v0, LX/Yqc;

    invoke-direct {v0, v1, v2}, LX/Yqc;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(LX/fMh;Ljava/util/concurrent/FutureTask;)V
    .locals 3

    const-class v2, LX/cL3;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/cL6;

    invoke-direct {v1, p0, p1}, LX/cL6;-><init>(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    sget-object v0, LX/cL3;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/cL3;->A04:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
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

.method public static declared-synchronized A02(LX/fMh;Ljava/util/concurrent/FutureTask;)V
    .locals 2

    const-class v1, LX/cL3;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/cL3;->A01(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    sget-object v0, LX/cL3;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/cL3;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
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
