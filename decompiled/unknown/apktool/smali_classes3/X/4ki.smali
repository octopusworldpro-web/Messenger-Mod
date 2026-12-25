.class public final LX/4ki;
.super LX/1zo;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/4ki;

.field public static final A01:J

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultExecutor"

.field public static volatile _thread:Ljava/lang/Thread;

.field public static volatile debugStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/4ki;

    invoke-direct {v4}, LX/3F1;-><init>()V

    sput-object v4, LX/4ki;->A00:LX/4ki;

    iget-wide v2, v4, LX/1zm;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1zm;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1zm;->A02:Z

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    :try_start_0
    const-string v0, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LX/4ki;->A01:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3F1;-><init>()V

    return-void
.end method

.method private final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v1, LX/4ki;->debugStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sput v0, LX/4ki;->debugStatus:I

    sget-object v0, LX/1zo;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A05()V
    .locals 1

    const/4 v0, 0x4

    sput v0, LX/4ki;->debugStatus:I

    invoke-super {p0}, LX/1zo;->A05()V

    return-void
.end method

.method public A06()Ljava/lang/Thread;
    .locals 3

    sget-object v0, LX/4ki;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_1

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/4ki;->_thread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    const-string v0, "X.4ki"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v1, LX/4ki;->_thread:Ljava/lang/Thread;

    sget-object v0, LX/4ki;->A00:LX/4ki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public A07(LX/3Iy;J)V
    .locals 2

    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A08(Ljava/lang/Runnable;)V
    .locals 2

    sget v1, LX/4ki;->debugStatus:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-super {p0, p1}, LX/1zo;->A08(Ljava/lang/Runnable;)V

    return-void
.end method

.method public EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x8637bd05af6L

    cmp-long v0, p3, v1

    if-gez v0, :cond_1

    const-wide/32 v3, 0xf4240

    mul-long v1, p3, v3

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    add-long/2addr v1, v3

    new-instance v0, LX/5sa;

    invoke-direct {v0, v1, v2, p1}, LX/5sa;-><init>(JLjava/lang/Runnable;)V

    invoke-virtual {p0, v0, v3, v4}, LX/1zo;->A09(LX/3Iy;J)V

    return-object v0

    :cond_1
    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    return-object v0
.end method

.method public run()V
    .locals 15

    move-object v1, p0

    sget-object v0, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v0, LX/4ki;->debugStatus:I

    const/4 v9, 0x3

    if-ne v0, v9, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    const/4 v0, 0x1

    sput v0, LX/4ki;->debugStatus:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    const-wide v12, 0x7fffffffffffffffL

    const-wide v5, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-virtual {p0}, LX/1zm;->A02()J

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v12

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    cmp-long v0, v5, v12

    if-nez v0, :cond_2

    sget-wide v5, LX/4ki;->A01:J

    add-long/2addr v5, v7

    :cond_2
    sub-long v1, v5, v7

    cmp-long v0, v1, v10

    if-lez v0, :cond_5

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    move-wide v3, v1

    goto :goto_1

    :cond_3
    const-wide v5, 0x7fffffffffffffffL

    :cond_4
    :goto_1
    cmp-long v0, v3, v10

    if-lez v0, :cond_1

    sget v0, LX/4ki;->debugStatus:I

    if-eq v0, v9, :cond_5

    invoke-static {p0, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_2
    sput-object v14, LX/4ki;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, LX/4ki;->A01()V

    invoke-virtual {p0}, LX/1zo;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/4ki;->A06()Ljava/lang/Thread;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    sput-object v14, LX/4ki;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, LX/4ki;->A01()V

    invoke-virtual {p0}, LX/1zo;->A0A()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/4ki;->A06()Ljava/lang/Thread;

    :cond_7
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultExecutor"

    return-object v0
.end method
