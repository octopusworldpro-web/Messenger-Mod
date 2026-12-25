.class public final LX/2xA;
.super Ljava/util/AbstractQueue;
.source ""

# interfaces
.implements Ljava/util/concurrent/BlockingQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractQueue<",
        "Ljava/lang/Runnable;",
        ">;",
        "Ljava/util/concurrent/BlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/2xi;

.field public A04:LX/2xN;

.field public final A05:I

.field public final A06:LX/2xH;

.field public final A07:LX/2xG;

.field public final A08:LX/2x3;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:LX/2xH;

.field public final A0C:Z

.field public volatile A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/2wy;LX/2x3;)V
    .locals 4

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iput-object p2, p0, LX/2xA;->A08:LX/2x3;

    iget-boolean v1, p1, LX/2wy;->A0C:Z

    iget v0, p1, LX/2wy;->A03:I

    new-instance v3, LX/2xG;

    invoke-direct {v3, p0, v0, v1}, LX/2xG;-><init>(LX/2xA;IZ)V

    iput-object v3, p0, LX/2xA;->A07:LX/2xG;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/2xA;->A09:Ljava/lang/ThreadLocal;

    iget-object v2, p1, LX/2wy;->A08:LX/4r4;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/2xA;->A0C:Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LX/2xA;->A0A:Ljava/util/Queue;

    iget-object v1, v3, LX/2xG;->A01:LX/2xH;

    iput-object v1, p0, LX/2xA;->A06:LX/2xH;

    new-instance v1, LX/2xH;

    invoke-direct {v1, v3}, LX/2xH;-><init>(LX/2xG;)V

    iput-object v1, p0, LX/2xA;->A0B:LX/2xH;

    iget-boolean v1, p1, LX/2wy;->A0A:Z

    if-eqz v1, :cond_1

    iget v0, p1, LX/2wy;->A02:I

    :cond_1
    iput v0, p0, LX/2xA;->A05:I

    return-void
.end method

.method private final A00(JZ)LX/2xi;
    .locals 30

    move-wide/from16 v4, p1

    const-string/jumbo v13, "null"

    const-string v8, "<none>"

    const-string v9, "%s returnValue=%s loopcount=%d holdcount=%d error=%s"

    const-string v1, "Lock not held before end. holdcount="

    move-object/from16 v3, p0

    iget-object v7, v3, LX/2xA;->A07:LX/2xG;

    iget-object v2, v7, LX/2xG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v14, v7, LX/2xG;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, v7, LX/2xG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/2xG;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v11

    const/16 v23, 0x1

    const/4 v2, 0x0

    const/16 v29, 0x0

    :try_start_1
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/2xA;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xi;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/2xA;->A01(LX/2xA;LX/2xi;)V

    :cond_0
    const/4 v6, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    :goto_1
    iget-object v0, v3, LX/2xA;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xi;

    if-nez v0, :cond_2

    iget-object v10, v3, LX/2xA;->A08:LX/2x3;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v12, v0, v1}, LX/2x3;->A0E(Ljava/lang/Integer;J)LX/2xi;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    instance-of v1, v0, LX/2yP;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3, v0}, LX/2xA;->A01(LX/2xA;LX/2xi;)V

    goto :goto_1

    :goto_2
    const-wide/16 v25, 0x0

    if-eqz p3, :cond_3

    cmp-long v0, v4, v25

    if-gtz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v0, v10, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2yP;

    if-nez v10, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_4
    monitor-enter v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v0, v10, LX/2yP;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v10

    sub-long/2addr v0, v15

    cmp-long v10, v0, v25

    if-gtz v10, :cond_5

    goto :goto_0

    :cond_5
    :goto_3
    iget v10, v3, LX/2xA;->A01:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v3, LX/2xA;->A01:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-string v17, "Check failed."

    if-eqz p3, :cond_7

    :try_start_5
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    iget-object v0, v3, LX/2xA;->A06:LX/2xH;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    add-long v21, v21, v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/2xH;->A01(LX/2xH;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v21, v21, v0

    cmp-long v0, v21, v19

    if-lez v0, :cond_6

    const-wide/high16 v21, -0x8000000000000000L

    :cond_6
    sub-long v19, v19, v21

    sub-long v4, v4, v19

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    const-wide v15, 0x7fffffffffffffffL

    cmp-long v12, v0, v15

    iget-object v10, v3, LX/2xA;->A06:LX/2xH;

    if-nez v12, :cond_8

    :try_start_6
    move-object/from16 v24, v10

    move-wide/from16 v27, v25

    invoke-static/range {v24 .. v29}, LX/2xH;->A01(LX/2xH;JJZ)V

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    add-long v21, v21, v0

    move-object/from16 v18, v10

    move-wide/from16 v19, v0

    invoke-static/range {v18 .. v23}, LX/2xH;->A01(LX/2xH;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    iget v0, v3, LX/2xA;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/2xA;->A01:I

    if-ltz v0, :cond_9

    iget v0, v3, LX/2xA;->A02:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/2xA;->A02:I

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-virtual {v7}, LX/2xG;->A02()V

    return-object v2
    :try_end_8
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v13, v1, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_9
    :try_start_9
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_a
    iget v0, v3, LX/2xA;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/2xA;->A01:I

    if-ltz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_b
    :try_start_d
    invoke-virtual {v7}, LX/2xG;->A02()V

    return-object v0
    :try_end_d
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "nonnull"

    filled-new-array {v3, v0, v2, v1, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_c
    :try_start_e
    const-string v1, "Lock not held. loopCount="

    const-string v0, " holdcount="

    invoke-static {v6, v11, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_7

    :goto_6
    iget v0, v3, LX/2xA;->A02:I

    if-lez v0, :cond_d

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/2xA;->A02:I

    :cond_d
    :goto_7
    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    move-exception v2

    goto :goto_8

    :cond_e
    :try_start_f
    invoke-static {v1, v11}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v1

    const/4 v6, 0x0

    goto :goto_9

    :catch_3
    move-exception v2

    const/4 v6, 0x0

    :goto_8
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :goto_9
    :try_start_11
    invoke-virtual {v7}, LX/2xG;->A02()V
    :try_end_11
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_11 .. :try_end_11} :catch_4

    throw v1

    :catch_4
    move-exception v4

    if-eqz v2, :cond_f

    invoke-static {v4, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_10
    filled-new-array {v3, v13, v1, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method

.method public static final A01(LX/2xA;LX/2xi;)V
    .locals 3

    iget-object v2, p0, LX/2xA;->A07:LX/2xG;

    iget-object v1, p0, LX/2xA;->A09:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3k3;->A09(LX/2xi;)V

    invoke-virtual {v0}, LX/3k3;->A06()V

    iget-object v1, p0, LX/2xA;->A08:LX/2x3;

    iget-object v0, v1, LX/2x3;->A02:LX/2x5;

    iget v0, v0, LX/2x5;->A00:I

    if-nez v0, :cond_0

    iget v0, v1, LX/2x3;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2xG;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2xA;->A0B:LX/2xH;

    invoke-virtual {v0}, LX/2xH;->A03()V

    iget-object v0, v2, LX/2xG;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Lock not held"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A02(LX/2xA;LX/2xi;)V
    .locals 7

    iget v1, p0, LX/2xA;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9

    instance-of v0, p1, LX/2yP;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/2yP;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/2yP;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v6, v5}, LX/2yP;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-direct {p0, v6, v0, v1}, LX/2xA;->A03(LX/2xi;J)V

    iget-object v0, v6, LX/2yP;->A06:LX/2xV;

    invoke-virtual {v0}, LX/3k3;->A05()V

    invoke-virtual {v0, v6}, LX/3k3;->A07(LX/2xi;)V

    iget-object v1, p0, LX/2xA;->A08:LX/2x3;

    iget-object v0, v1, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/2x3;->A02:LX/2x5;

    iget v1, v0, LX/2x5;->A00:I

    iget v0, v0, LX/2x5;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/2xA;->A04:LX/2xN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    :cond_1
    iget-object v0, p0, LX/2xA;->A06:LX/2xH;

    invoke-virtual {v0}, LX/2xH;->A02()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/2xA;->A03(LX/2xi;J)V

    invoke-interface {p1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v1

    invoke-virtual {v1}, LX/3k3;->A05()V

    invoke-virtual {v1, p1}, LX/3k3;->A07(LX/2xi;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, LX/2xA;->A08:LX/2x3;

    iget v0, v4, LX/2x3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/2x3;->A00:I

    invoke-virtual {v1, p1}, LX/3k3;->A08(LX/2xi;)V

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/2x3;->A0E(Ljava/lang/Integer;J)LX/2xi;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/2x3;->A02:LX/2x5;

    iget v1, v0, LX/2x5;->A00:I

    iget v0, v0, LX/2x5;->A01:I

    if-ge v1, v0, :cond_9

    iget v1, p0, LX/2xA;->A01:I

    iget v0, p0, LX/2xA;->A02:I

    const/4 v6, 0x1

    if-gt v1, v0, :cond_3

    const/4 v6, 0x0

    iget v1, p0, LX/2xA;->A05:I

    if-lez v1, :cond_3

    iget-object v0, p0, LX/2xA;->A04:LX/2xN;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    if-lt v0, v1, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/2x3;->A0E(Ljava/lang/Integer;J)LX/2xi;

    move-result-object v0

    const-string v1, "Check failed."

    if-ne v0, v5, :cond_8

    if-eqz v6, :cond_4

    iget v0, p0, LX/2xA;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2xA;->A02:I

    iget-object v0, p0, LX/2xA;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/2xA;->A06:LX/2xH;

    invoke-virtual {v0}, LX/2xH;->A02()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/2xA;->A03:LX/2xi;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :try_start_0
    iput-object v5, p0, LX/2xA;->A03:LX/2xi;

    iget-object v0, p0, LX/2xA;->A04:LX/2xN;

    if-nez v0, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/2xA;->A03:LX/2xi;

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/2xA;->A03:LX/2xi;

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method private final A03(LX/2xi;J)V
    .locals 9

    iget-boolean v0, p0, LX/2xA;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2xA;->A08:LX/2x3;

    iget-object v0, v1, LX/2x3;->A02:LX/2x5;

    iget v2, v0, LX/2x5;->A00:I

    iget-object v0, v1, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v4, v1, LX/2x3;->A00:I

    iget-object v0, v1, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v0, p0, LX/2xA;->A04:LX/2xN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v6

    new-instance v1, LX/3J7;

    move-wide v7, p2

    invoke-direct/range {v1 .. v8}, LX/3J7;-><init>(IIIIIJ)V

    invoke-interface {p1, v1}, LX/2xi;->GIH(LX/3J7;)V

    :cond_1
    return-void
.end method

.method public static final A04(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xi;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContextAware;->contextCleanup()V

    instance-of v0, v1, LX/2yP;

    if-eqz v0, :cond_0

    check-cast v1, LX/2yP;

    invoke-virtual {v1}, LX/2yP;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A05()Z
    .locals 2

    iget-object v1, p0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v1}, LX/2xG;->A00()V

    :try_start_0
    iget-object v0, p0, LX/2xA;->A03:LX/2xi;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2xG;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2xG;->A02()V

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v1}, LX/2xG;->A00()V

    :try_start_0
    iget-object v0, p0, LX/2xA;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xi;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/2xA;->A01(LX/2xA;LX/2xi;)V

    iget-object v0, p0, LX/2xA;->A06:LX/2xH;

    invoke-virtual {v0}, LX/2xH;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, LX/2xG;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2xG;->A02()V

    throw v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public drainTo(Ljava/util/Collection;)I
    .locals 3

    iget-object v2, p0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v2}, LX/2xG;->A00()V

    :try_start_0
    iget v1, p0, LX/2xA;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/2xA;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2xG;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2xG;->A02()V

    throw v0
.end method

.method public drainTo(Ljava/util/Collection;I)I
    .locals 1

    .line 268435456
    const-string v0, "drainTo not implamented"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    const-string/jumbo v0, "iterator not implamented"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0}, LX/2xA;->A05()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, LX/2xA;->A05()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v4}, LX/2xG;->A00()V

    :try_start_0
    iget-object v3, p0, LX/2xA;->A08:LX/2x3;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/2x3;->A0E(Ljava/lang/Integer;J)LX/2xi;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2xG;->A02()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2xG;->A02()V

    throw v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 5

    .line 268435456
    iget-object v4, p0, LX/2xA;->A07:LX/2xG;

    .line 268435457
    .line 268435458
    invoke-virtual {v4}, LX/2xG;->A00()V

    .line 268435459
    .line 268435460
    .line 268435461
    :try_start_0
    iget-object v0, p0, LX/2xA;->A09:Ljava/lang/ThreadLocal;

    .line 268435462
    .line 268435463
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    check-cast v0, LX/2xi;

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-static {p0, v0}, LX/2xA;->A01(LX/2xA;LX/2xi;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    :goto_0
    iget-object v0, p0, LX/2xA;->A0A:Ljava/util/Queue;

    .line 268435475
    .line 268435476
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    check-cast v1, LX/2xi;

    .line 268435481
    .line 268435482
    if-nez v1, :cond_1

    .line 268435483
    .line 268435484
    iget-object v3, p0, LX/2xA;->A08:LX/2x3;

    .line 268435485
    .line 268435486
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-wide v1

    .line 268435490
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435491
    .line 268435492
    invoke-virtual {v3, v0, v1, v2}, LX/2x3;->A0E(Ljava/lang/Integer;J)LX/2xi;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    if-nez v1, :cond_1

    .line 268435497
    .line 268435498
    goto :goto_1

    .line 268435499
    :cond_1
    instance-of v0, v1, LX/2yP;

    .line 268435500
    .line 268435501
    if-eqz v0, :cond_2

    .line 268435502
    .line 268435503
    move-object v0, v1

    .line 268435504
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 268435505
    .line 268435506
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    if-eqz v0, :cond_2

    .line 268435511
    .line 268435512
    invoke-static {p0, v1}, LX/2xA;->A01(LX/2xA;LX/2xi;)V

    .line 268435513
    .line 268435514
    .line 268435515
    goto :goto_0

    .line 268435516
    :goto_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435517
    :cond_2
    invoke-virtual {v4}, LX/2xG;->A02()V

    .line 268435518
    .line 268435519
    .line 268435520
    return-object v1

    .line 268435521
    :catchall_0
    move-exception v0

    .line 268435522
    invoke-virtual {v4}, LX/2xG;->A02()V

    .line 268435523
    .line 268435524
    .line 268435525
    throw v0
.end method

.method public bridge synthetic poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    if-nez p3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, LX/2xA;->A00(JZ)LX/2xi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/2xA;->A05()Z

    return-void
.end method

.method public remainingCapacity()I
    .locals 1

    const-string/jumbo v0, "remainingCapacity not implamented"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string/jumbo v0, "remove not implamented"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 3

    iget-object v2, p0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v2}, LX/2xG;->A00()V

    :try_start_0
    iget v1, p0, LX/2xA;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2xG;->A02()V

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/2xA;->A08:LX/2x3;

    iget v1, v0, LX/2x3;->A00:I

    iget-object v0, v0, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/2xG;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-virtual {v2}, LX/2xG;->A02()V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2xG;->A02()V

    throw v0
.end method

.method public bridge synthetic take()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, LX/2xA;->A00(JZ)LX/2xi;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
