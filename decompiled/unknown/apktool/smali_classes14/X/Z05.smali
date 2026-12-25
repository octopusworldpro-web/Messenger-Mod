.class public LX/Z05;
.super LX/Yp3;
.source ""

# interfaces
.implements LX/KD2;
.implements LX/YoY;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/WeakHashMap;

.field public final A02:Ljava/util/concurrent/BlockingQueue;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:I

.field public final A05:LX/bel;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0A:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p4, :cond_0

    iput-object p1, p0, LX/Z05;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Z05;->A07:Ljava/util/concurrent/Executor;

    iput p4, p0, LX/Z05;->A0A:I

    iput-object p2, p0, LX/Z05;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Z05;->A00:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result v0

    iput v0, p0, LX/Z05;->A04:I

    sget-object v0, LX/1F2;->A01:LX/1F2;

    iput-object v0, p0, LX/Z05;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bel;

    invoke-direct {v0, p0}, LX/bel;-><init>(LX/Z05;)V

    iput-object v0, p0, LX/Z05;->A05:LX/bel;

    const/4 v1, 0x0

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/Z05;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/Z05;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/Z05;->A01:Ljava/util/WeakHashMap;

    return-void

    :cond_0
    const-string v0, "max concurrency must be > 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/Z05;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, p0, LX/Z05;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    return-void
.end method

.method public static A02(LX/Z05;)V
    .locals 3

    iget-object v2, p0, LX/Z05;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/Z05;->A0A:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Z05;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Z05;->A05:LX/bel;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static A03(LX/Z05;LX/1F0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/Z05;->A04:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    new-instance v1, LX/bhM;

    invoke-direct {v1, p0, p1}, LX/bhM;-><init>(LX/Z05;LX/1F0;)V

    iget-object v0, p0, LX/Z05;->A08:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, LX/1F0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method private A04(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v4, p0, LX/Z05;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v4, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Z05;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/Z05;->A06:Ljava/lang/String;

    iget v1, p0, LX/Z05;->A0A:I

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0, v1}, LX/aft;->A01(Ljava/lang/String;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;I)Ljava/util/concurrent/RejectedExecutionException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A06(Ljava/util/concurrent/Callable;)LX/2NC;
    .locals 1

    new-instance v0, LX/2NC;

    invoke-direct {v0, p1}, LX/2NC;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {p0, v0}, LX/Z05;->A03(LX/Z05;LX/1F0;)V

    return-object v0
.end method

.method public Aad()V
    .locals 6

    iget-object v1, p0, LX/Z05;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v5

    monitor-enter p0

    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    iget-object v0, p0, LX/Z05;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Gex(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/KD1;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/Z05;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z09;

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/Z09;

    invoke-direct {v1, p2}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, v1, LX/Z09;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/Z05;->A03(LX/Z05;LX/1F0;)V

    invoke-direct {p0, v1}, LX/Z05;->A04(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/Z09;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/Z05;->A01()V

    invoke-static {p0}, LX/Z05;->A02(LX/Z05;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GgO(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/KD1;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/Z09;

    invoke-direct {v3, p2}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, v3, LX/Z09;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v3}, LX/Z05;->A03(LX/Z05;LX/1F0;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/Z05;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Z09;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Z05;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_0
    invoke-direct {p0, v3}, LX/Z05;->A04(Ljava/lang/Runnable;)V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/Z05;->A01()V

    invoke-static {p0}, LX/Z05;->A02(LX/Z05;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 2

    iget-object v1, p0, LX/Z05;->A07:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/AbstractExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/AbstractExecutorService;

    invoke-interface {v1, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/Yp3;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    const/4 v0, 0x0

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/Z05;->A04(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/Z05;->A01()V

    invoke-static {p0}, LX/Z05;->A02(LX/Z05;)V

    return-void

    :cond_0
    const-string v0, "runnable parameter is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public isShutdown()Z
    .locals 2

    iget-object v1, p0, LX/Z05;->A07:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/AbstractExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/AbstractExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, LX/Yp3;->isShutdown()Z

    move-result v0

    return v0
.end method

.method public isTerminated()Z
    .locals 2

    iget-object v1, p0, LX/Z05;->A07:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/AbstractExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/AbstractExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, LX/Yp3;->isTerminated()Z

    move-result v0

    return v0
.end method

.method public shutdown()V
    .locals 2

    iget-object v1, p0, LX/Z05;->A07:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/AbstractExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/AbstractExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :cond_0
    invoke-super {p0}, LX/Yp3;->shutdown()V

    const/4 v0, 0x0

    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/Z05;->A07:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/AbstractExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/AbstractExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/Yp3;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method
