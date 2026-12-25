.class public final LX/hWw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/concurrent/ExecutorService;

.field public final A03:Ljava/util/ArrayDeque;

.field public final A04:Ljava/util/ArrayDeque;

.field public final A05:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, LX/hWw;->A00:I

    const/4 v0, 0x5

    iput v0, p0, LX/hWw;->A01:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/hWw;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/hWw;->A04:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/hWw;->A05:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/util/Deque;LX/hWw;)V
    .locals 0

    monitor-enter p2

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {p2}, LX/hWw;->A01(LX/hWw;)V

    return-void

    :cond_0
    :try_start_1
    const-string p1, "Call wasn\'t in-flight!"

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public static final A01(LX/hWw;)V
    .locals 9

    sget-object v0, LX/hdb;->A07:[B

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hWw;->A03:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iHv;

    iget-object v2, p0, LX/hWw;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, p0, LX/hWw;->A00:I

    if-ge v1, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v0, p0, LX/hWw;->A01:I

    if-ge v1, v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v0, v3, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :try_start_5
    iget-object v0, p0, LX/hWw;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, LX/hWw;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_1
    if-ge v0, v7, :cond_2

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iHv;

    invoke-virtual {p0}, LX/hWw;->A02()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v4, v5, LX/iHv;->A02:LX/iQd;

    iget-object v3, v4, LX/iQd;->A09:LX/iQc;

    :try_start_6
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v2

    :try_start_7
    const-string v0, "executor rejected"

    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v4, v1}, LX/iQd;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v5, LX/iHv;->A00:LX/imE;

    invoke-interface {v0, v4, v1}, LX/imE;->onFailure(LX/j3t;Ljava/io/IOException;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v1, v3, LX/iQc;->A0M:LX/hWw;

    iget-object v0, v5, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/hWw;->A04:Ljava/util/ArrayDeque;

    invoke-static {v5, v0, v1}, LX/hWw;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/hWw;)V

    :goto_2
    move v0, v6

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/iQc;->A0M:LX/hWw;

    iget-object v0, v5, LX/iHv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/hWw;->A04:Ljava/util/ArrayDeque;

    invoke-static {v5, v0, v1}, LX/hWw;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/hWw;)V

    throw v2

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    monitor-exit p0

    throw v2
.end method


# virtual methods
.method public final declared-synchronized A02()Ljava/util/concurrent/ExecutorService;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hWw;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    sget-object v2, LX/hdb;->A00:Ljava/lang/String;

    const-string v1, " Dispatcher"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/iL3;

    invoke-direct {v7, v0, v1}, LX/iL3;-><init>(Ljava/lang/String;Z)V

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, LX/hWw;->A02:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final A03(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, LX/hWw;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/hWw;->A01(LX/hWw;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
