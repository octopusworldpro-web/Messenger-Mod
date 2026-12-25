.class public abstract LX/1zo;
.super LX/4BP;
.source ""

# interfaces
.implements LX/5KU;


# static fields
.field public static final synthetic A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field public volatile synthetic _isCompleted$volatile:I

.field public volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "_queue$volatile"

    const-class v1, LX/1zo;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1zo;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1zo;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3F1;-><init>()V

    return-void
.end method

.method public static final A00(LX/1zo;)V
    .locals 10

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4mD;

    if-eqz v7, :cond_3

    sget-object v0, LX/4mD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :cond_0
    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/4mD;->A00:[LX/4Cf;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-object v6, v1, v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_2

    check-cast v6, LX/3Iy;

    iget-wide v1, v6, LX/3Iy;->A01:J

    sub-long v4, v8, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_2

    const/4 v2, 0x0

    invoke-direct {p0, v6}, LX/1zo;->A01(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7, v2}, LX/4mD;->A02(I)LX/4Cf;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-void
.end method

.method private final A01(Ljava/lang/Runnable;)Z
    .locals 6

    sget-object v3, LX/1zo;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/1zo;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    if-nez v5, :cond_3

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v3, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/1Fo;

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v2, LX/1Fo;

    invoke-virtual {v2, p1}, LX/1Fo;->A02(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_6

    invoke-static {v2}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v0

    invoke-static {p0, v5, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/4mE;->A00:LX/3Da;

    if-eq v5, v0, :cond_6

    const/16 v1, 0x8

    new-instance v0, LX/1Fo;

    invoke-direct {v0, v1, v4}, LX/1Fo;-><init>(IZ)V

    invoke-virtual {v0, v5}, LX/1Fo;->A02(Ljava/lang/Object;)I

    invoke-virtual {v0, p1}, LX/1Fo;->A02(Ljava/lang/Object;)I

    invoke-static {p0, v5, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return v4

    :cond_6
    return v1
.end method


# virtual methods
.method public A05()V
    .locals 6

    sget-object v0, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v0, LX/1zo;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v3, LX/1zo;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, LX/4mE;->A00:LX/3Da;

    :cond_1
    invoke-virtual {v3, p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/1Fo;

    if-eqz v0, :cond_5

    check-cast v2, LX/1Fo;

    invoke-virtual {v2}, LX/1Fo;->A04()Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/1zm;->A02()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_2
    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4mD;

    if-eqz v3, :cond_6

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/4mD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/4mD;->A02(I)LX/4Cf;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    check-cast v0, LX/3Iy;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0, v1, v2}, LX/4BP;->A07(LX/3Iy;J)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/4mE;->A00:LX/3Da;

    if-eq v2, v0, :cond_3

    const/16 v1, 0x8

    new-instance v0, LX/1Fo;

    invoke-direct {v0, v1, v4}, LX/1Fo;-><init>(IZ)V

    invoke-virtual {v0, v2}, LX/1Fo;->A02(Ljava/lang/Object;)I

    invoke-static {p0, v2, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-void
.end method

.method public A08(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p0}, LX/1zo;->A00(LX/1zo;)V

    invoke-direct {p0, p1}, LX/1zo;->A01(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/4BP;->A06()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/4ki;->A00:LX/4ki;

    invoke-virtual {v0, p1}, LX/1zo;->A08(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A09(LX/3Iy;J)V
    .locals 12

    sget-object v3, LX/1zo;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    sget-object v5, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5sb;

    if-nez v4, :cond_1

    new-instance v1, LX/5sb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/5sb;->A00:J

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v5}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/5sb;

    :cond_1
    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/3Iy;->_heap:Ljava/lang/Object;

    sget-object v7, LX/4mE;->A01:LX/3Da;

    if-ne v0, v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p1

    return-void

    :cond_2
    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v4, LX/4mD;->A00:[LX/4Cf;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    aget-object v1, v1, v0

    :goto_0
    check-cast v1, LX/3Iy;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v4

    goto/16 :goto_5

    :cond_4
    const-wide/16 v10, 0x0

    if-eqz v1, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v0, v1, LX/3Iy;->A01:J

    sub-long v8, v0, p2

    cmp-long v2, v8, v10

    if-gez v2, :cond_5

    move-wide p2, v0

    :cond_5
    iget-wide v0, v4, LX/5sb;->A00:J

    sub-long v8, p2, v0

    cmp-long v2, v8, v10

    if-lez v2, :cond_7

    :cond_6
    iput-wide p2, v4, LX/5sb;->A00:J

    move-wide v0, p2

    :cond_7
    iget-wide v2, p1, LX/3Iy;->A01:J

    sub-long/2addr v2, v0

    cmp-long v6, v2, v10

    if-gez v6, :cond_8

    iput-wide v0, p1, LX/3Iy;->A01:J

    :cond_8
    iget-object v0, p1, LX/3Iy;->_heap:Ljava/lang/Object;

    if-eq v0, v7, :cond_c

    iput-object v4, p1, LX/3Iy;->_heap:Ljava/lang/Object;

    iget-object v0, v4, LX/4mD;->A00:[LX/4Cf;

    if-nez v0, :cond_a

    const/4 v0, 0x4

    new-array v0, v0, [LX/4Cf;

    :goto_2
    iput-object v0, v4, LX/4mD;->A00:[LX/4Cf;

    :cond_9
    sget-object v3, LX/4mD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    aput-object p1, v0, v2

    iput v2, p1, LX/3Iy;->A00:I

    invoke-static {v4, v2}, LX/4mD;->A01(LX/4mD;I)V

    goto :goto_3

    :cond_a
    sget-object v3, LX/4mD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    array-length v1, v0

    if-lt v2, v1, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [LX/4Cf;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4mD;

    if-eqz v2, :cond_e

    monitor-enter v2

    :try_start_6
    iget-object v1, v2, LX/4mD;->A00:[LX/4Cf;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    monitor-exit v2

    if-ne v0, p1, :cond_e

    invoke-virtual {p0}, LX/4BP;->A06()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, v1, :cond_e

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    :try_start_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_5
    monitor-exit p1

    :cond_d
    invoke-virtual {p0, p1, p2, p3}, LX/4BP;->A07(LX/3Iy;J)V

    :cond_e
    return-void
.end method

.method public A0A()Z
    .locals 7

    iget-object v0, p0, LX/1zm;->A01:LX/1Ls;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/4mD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, LX/1zo;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1Fo;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v3

    long-to-int v2, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v3, v0

    const/16 v0, 0x1e

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-ne v2, v0, :cond_4

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/4mE;->A00:LX/3Da;

    if-ne v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public bridge EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;
    .locals 1

    sget-object v0, LX/4kh;->A00:LX/5KU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/5KU;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v0

    return-object v0
.end method

.method public GD2(LX/4N2;J)V
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide v1, 0x8637bd05af6L

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-wide/32 v3, 0xf4240

    mul-long v1, p2, v3

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    add-long/2addr v1, v4

    new-instance v3, LX/7D1;

    invoke-direct {v3, p1, p0, v1, v2}, LX/7D1;-><init>(LX/4N2;LX/1zo;J)V

    invoke-virtual {p0, v3, v4, v5}, LX/1zo;->A09(LX/3Iy;J)V

    new-instance v0, LX/1Mu;

    invoke-direct {v0, v3}, LX/1Mu;-><init>(LX/4Ga;)V

    invoke-static {v0, p1}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    :cond_1
    return-void
.end method

.method public final dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/1zo;->A08(Ljava/lang/Runnable;)V

    return-void
.end method
