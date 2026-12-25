.class public abstract LX/agf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/agf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/lVu;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/lVu;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/2xs;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v0, LX/lVu;->A01:Ljava/util/logging/Handler;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static A00()LX/Zei;
    .locals 12

    const v0, 0x3405a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aSH;

    iget v5, v0, LX/aSH;->A00:I

    const-string v1, "Shared"

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v10}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "Bg_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v11, LX/bnd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v11, LX/bnd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v11, LX/bnd;->A01:Ljava/lang/String;

    iput v1, v11, LX/bnd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x7fffffff

    const-wide/16 v7, 0xf

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const-string v3, "BackgroundExecutor"

    const/16 v1, 0x100

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v2, LX/Zei;

    invoke-direct {v2}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    if-lez v5, :cond_0

    iput-object v3, v2, LX/Zei;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/Zei;->A04:Ljava/util/concurrent/Executor;

    iput v5, v2, LX/Zei;->A07:I

    iput-object v0, v2, LX/Zei;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Zei;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/bfo;

    invoke-direct {v0, v2}, LX/bfo;-><init>(LX/Zei;)V

    iput-object v0, v2, LX/Zei;->A00:LX/bfo;

    const/4 v1, 0x0

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/Zei;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/Zei;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "max concurrency must be > 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
