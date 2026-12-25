.class public final LX/2xH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2xG;

.field public final A01:Ljava/util/Deque;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/2xG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xH;->A00:LX/2xG;

    iget-boolean v1, p1, LX/2xG;->A06:Z

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/Deque;

    iput-object v0, p0, LX/2xH;->A01:Ljava/util/Deque;

    iput-boolean v1, p0, LX/2xH;->A02:Z

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    goto :goto_0
.end method

.method private final A00(IZ)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v2, p0, LX/2xH;->A00:LX/2xG;

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/2xG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v0, v2, LX/2xG;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, v2, LX/2xG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/2xG;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/2xG;->A00()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0

    :cond_1
    return-void
.end method

.method public static final A01(LX/2xH;JJZ)V
    .locals 11

    iget-object v5, p0, LX/2xH;->A00:LX/2xG;

    iget-object v0, v5, LX/2xG;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v4

    iget v0, v5, LX/2xG;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-lez v4, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2xH;->A01:Ljava/util/Deque;

    invoke-interface {v2, v6}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v0, v5, LX/2xG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v5}, LX/2xG;->A02()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_2

    const/4 v9, 0x0

    :cond_3
    :goto_0
    monitor-enter p0

    if-eqz p5, :cond_4

    const-wide/16 v7, 0x0

    cmp-long v0, p1, v7

    if-gtz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2, v6}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    const/4 v7, 0x3

    goto :goto_1

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    const/4 v7, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    :try_start_3
    monitor-exit p0

    and-int/lit8 v1, v7, 0x1

    and-int/lit8 v0, v7, 0x2

    if-eqz v1, :cond_9

    if-eqz v0, :cond_7

    :cond_6
    const/4 v10, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_2
    invoke-direct {p0, v4, v3}, LX/2xH;->A00(IZ)V

    if-eqz v3, :cond_8

    iget-object v0, v5, LX/2xG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_8
    if-nez v9, :cond_c

    return-void

    :cond_9
    if-nez v0, :cond_6

    if-eqz p5, :cond_b

    :try_start_4
    invoke-static {p0, p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long p1, p3, v0

    if-nez v9, :cond_7

    goto :goto_0

    :cond_b
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    monitor-enter p0

    :try_start_5
    invoke-interface {v2, v6}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    if-eqz v10, :cond_d

    invoke-virtual {p0}, LX/2xH;->A02()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-direct {p0, v4, v3}, LX/2xH;->A00(IZ)V

    if-eqz v3, :cond_e

    iget-object v0, v5, LX/2xG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1

    :cond_d
    :goto_3
    monitor-exit p0

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    :cond_e
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-boolean v0, p0, LX/2xH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2xH;->A01:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2xH;->A01:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2xH;->A01:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
