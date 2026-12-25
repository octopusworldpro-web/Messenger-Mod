.class public final LX/2xN;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/4D6;


# instance fields
.field public final A00:I

.field public final A01:LX/2xA;

.field public final A02:LX/4Yq;

.field public final A03:LX/4r4;

.field public final A04:Ljava/lang/ThreadLocal;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:LX/0T4;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/2xA;LX/2wy;LX/4r4;Ljava/util/concurrent/ThreadFactory;)V
    .locals 15

    move-object/from16 v6, p2

    iget v8, v6, LX/2wy;->A06:I

    iget v0, v6, LX/2wy;->A05:I

    int-to-long v10, v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v9, 0x7fffffff

    move-object v7, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2xN;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2xN;->A04:Ljava/lang/ThreadLocal;

    const/16 v0, 0x11

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2xN;->A06:LX/0T4;

    if-lez v8, :cond_1

    iput-object v13, p0, LX/2xN;->A01:LX/2xA;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/2xN;->A03:LX/4r4;

    iget v0, v6, LX/2wy;->A00:I

    iput v0, p0, LX/2xN;->A00:I

    iget-boolean v0, v6, LX/2wy;->A0B:Z

    iput-boolean v0, p0, LX/2xN;->A08:Z

    iget-boolean v0, v6, LX/2wy;->A0D:Z

    iput-boolean v0, p0, LX/2xN;->A09:Z

    iget-boolean v0, v6, LX/2wy;->A0I:Z

    iput-boolean v0, p0, LX/2xN;->A0A:Z

    iget-boolean v0, v6, LX/2wy;->A0G:Z

    iput-boolean v0, p0, LX/2xN;->A0C:Z

    iget-boolean v0, v6, LX/2wy;->A09:Z

    iput-boolean v0, p0, LX/2xN;->A07:Z

    iget-boolean v0, v6, LX/2wy;->A0F:Z

    iput-boolean v0, p0, LX/2xN;->A0B:Z

    iget v5, v6, LX/2wy;->A01:I

    if-gtz v5, :cond_0

    iget-wide v3, v6, LX/2wy;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/2xN;->A02:LX/4Yq;

    return-void

    :cond_0
    mul-int/lit16 v3, v5, 0x3e8

    iget-wide v0, v6, LX/2wy;->A07:J

    long-to-int v2, v0

    sget-object v1, LX/4Yp;->A00:LX/4Yp;

    new-instance v0, LX/4Yq;

    invoke-direct {v0, p0, v1, v3, v2}, LX/4Yq;-><init>(LX/4D6;LX/4Yp;II)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/2xi;LX/2xN;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v7, v0, LX/2xN;->A03:LX/4r4;

    if-eqz v7, :cond_5

    invoke-interface/range {p0 .. p0}, LX/2xi;->AeC()LX/3J7;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface/range {p0 .. p0}, LX/4JK;->GC1()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    iget-object v11, v0, LX/2xV;->A0A:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/4JK;->GC2()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/4JK;->GD7()J

    iget-object v6, v2, LX/3J7;->A02:LX/2xR;

    iget-wide v14, v2, LX/3J7;->A09:J

    iget v0, v2, LX/3J7;->A05:I

    int-to-long v0, v0

    move-wide/from16 p0, v0

    iget v0, v2, LX/3J7;->A04:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    iget v0, v2, LX/3J7;->A03:I

    int-to-long v8, v0

    iget v0, v2, LX/3J7;->A07:I

    int-to-long v4, v0

    iget v0, v2, LX/3J7;->A06:I

    int-to-long v2, v0

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/4r4;->A01:LX/3J8;

    iput-object v13, v0, LX/3J8;->A0C:Ljava/lang/Integer;

    iput-object v12, v0, LX/3J8;->A0G:Ljava/lang/String;

    iput-object v11, v0, LX/3J8;->A0F:Ljava/lang/String;

    iput-object v10, v0, LX/3J8;->A0D:Ljava/lang/Integer;

    iput-object v6, v0, LX/3J8;->A0A:LX/2xR;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/3J8;->A0E:Ljava/lang/Integer;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/3J8;->A0B:Ljava/lang/Boolean;

    iget-object v1, v7, LX/4r4;->A04:LX/50L;

    iget-object v1, v1, LX/50L;->A00:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/35v;

    iget-boolean v1, v1, LX/35v;->A01:Z

    const/4 v10, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/3J8;->A0H:Z

    iget-object v1, v7, LX/4r4;->A02:Ljava/util/HashMap;

    iget-object v0, v7, LX/4r4;->A01:LX/3J8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3J8;

    if-nez v6, :cond_0

    iget-object v6, v7, LX/4r4;->A01:LX/3J8;

    iget-object v0, v7, LX/4r4;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/3J8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/4r4;->A01:LX/3J8;

    :cond_0
    iget-wide v0, v6, LX/3J8;->A07:J

    add-long v0, v0, p4

    iput-wide v0, v6, LX/3J8;->A07:J

    iget-wide v0, v6, LX/3J8;->A01:J

    add-long v0, v0, p6

    iput-wide v0, v6, LX/3J8;->A01:J

    iget-wide v0, v6, LX/3J8;->A09:J

    add-long/2addr v0, v14

    iput-wide v0, v6, LX/3J8;->A09:J

    iget-wide v0, v6, LX/3J8;->A00:J

    add-long v0, v0, p8

    iput-wide v0, v6, LX/3J8;->A00:J

    iget-wide v0, v6, LX/3J8;->A04:J

    add-long v0, v0, p0

    iput-wide v0, v6, LX/3J8;->A04:J

    iget-wide v0, v6, LX/3J8;->A03:J

    add-long v0, v0, v16

    iput-wide v0, v6, LX/3J8;->A03:J

    iget-wide v0, v6, LX/3J8;->A02:J

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/3J8;->A02:J

    iget-wide v0, v6, LX/3J8;->A06:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/3J8;->A06:J

    iget-wide v0, v6, LX/3J8;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/3J8;->A05:J

    iget-wide v1, v6, LX/3J8;->A08:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v6, LX/3J8;->A08:J

    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    iput-boolean v10, v7, LX/4r4;->A03:Z

    :cond_1
    iget-object v0, v7, LX/4r4;->A00:LX/3ie;

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/4r4;->A02:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_3

    iget-boolean v0, v7, LX/4r4;->A03:Z

    if-nez v0, :cond_3

    :cond_2
    monitor-exit v7

    return-void

    :cond_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/4r4;->A02:Ljava/util/HashMap;

    iput-boolean v11, v7, LX/4r4;->A03:Z

    iget-object v0, v7, LX/4r4;->A00:LX/3ie;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/3ie;->A00(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AtY(LX/2xi;)V
    .locals 14

    :try_start_0
    move-object v5, p0

    move-object v4, p1

    iget-object v3, p0, LX/2xN;->A01:LX/2xA;

    invoke-interface {p1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v2

    iget-object v1, v2, LX/2xV;->A0B:LX/2xZ;

    sget-object v0, LX/2xZ;->A03:LX/2xZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0}, LX/3k3;->A0C()Z

    move-result v0

    :goto_0
    iget-object v2, v3, LX/2xA;->A07:LX/2xG;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/2xG;->A00()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, p1}, LX/2xA;->A02(LX/2xA;LX/2xi;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, v2, LX/2xG;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/2xG;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, LX/2xG;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual {v2}, LX/2xG;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2xG;->A02()V

    throw v0

    :cond_3
    return-void
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContextAware;->contextCleanup()V

    iget-object v0, p0, LX/2xN;->A03:LX/4r4;

    if-eqz v0, :cond_4

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    move-wide v10, v8

    move-wide v12, v8

    invoke-static/range {v4 .. v13}, LX/2xN;->A00(LX/2xi;LX/2xN;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_4
    throw v1
.end method

.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 21

    move-object/from16 v4, p1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v9, p2

    instance-of v0, v9, LX/2zA;

    if-nez v0, :cond_18

    instance-of v0, v9, Ljava/lang/Error;

    if-eqz v0, :cond_1

    const-string v1, "Combined Thread Pool Task threw Error"

    const/4 v0, 0x0

    invoke-static {v1, v0, v9}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object/from16 v12, p0

    iget-object v1, v12, LX/2xN;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v11, v4

    check-cast v11, LX/2xi;

    invoke-interface {v11}, Lcom/facebook/fury/context/ReqContextAware;->contextCleanup()V

    instance-of v0, v4, LX/2yP;

    if-eqz v0, :cond_4

    check-cast v4, LX/2yP;

    :goto_1
    iget-object v0, v12, LX/2xN;->A02:LX/4Yq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/4Yq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v6, v12, LX/2xN;->A01:LX/2xA;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v1, v6, LX/2xA;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v0, v11, :cond_6

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_8

    iget-object v5, v6, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v5}, LX/2xG;->A00()V

    :try_start_0
    invoke-interface {v11}, LX/2xi;->Auq()LX/2xV;

    move-result-object v1

    iget-object v0, v1, LX/2xV;->A07:LX/2x5;

    iget v0, v0, LX/2x5;->A01:I

    if-ne v0, v2, :cond_7

    iput-boolean v2, v1, LX/2xV;->A02:Z

    :cond_7
    invoke-static {v6, v11}, LX/2xA;->A01(LX/2xA;LX/2xi;)V

    iget-object v0, v6, LX/2xA;->A06:LX/2xH;

    invoke-virtual {v0}, LX/2xH;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2xG;->A02()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2xG;->A02()V

    throw v0

    :cond_8
    invoke-virtual {v1, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v12, LX/2xN;->A08:Z

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    invoke-interface {v11}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    iget-object v7, v0, LX/2xV;->A0A:Ljava/lang/String;

    invoke-interface {v11}, LX/4JK;->GC1()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Do not create a Looper on a threadpool thread. executor: %s task: %s."

    const/4 v1, 0x6

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ComTP"

    invoke-static {v0, v5, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface {v11}, LX/2xi;->AeC()LX/3J7;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-wide v0, v5, LX/3J7;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-eqz v6, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    if-nez p2, :cond_b

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-wide v6, v5, LX/3J7;->A08:J

    sub-long v15, v0, v6

    sub-long v17, v17, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v19

    iget-wide v0, v5, LX/3J7;->A00:J

    sub-long v19, v19, v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v11 .. v20}, LX/2xN;->A00(LX/2xi;LX/2xN;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_a
    if-eqz v4, :cond_10

    monitor-enter v4

    goto :goto_5

    :cond_b
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    goto :goto_3

    :goto_5
    :try_start_1
    iget-boolean v0, v4, LX/2yP;->A02:Z

    if-nez v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_8

    :cond_d
    :try_start_2
    iget-object v5, v4, LX/2yP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_e

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iput-boolean v3, v4, LX/2yP;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/2yP;->A01:LX/3J7;

    iget-object v7, v4, LX/2yP;->A05:LX/4D6;

    move-object v0, v7

    check-cast v0, LX/2xN;

    iget-object v0, v0, LX/2xN;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v4, LX/2yP;->A0C:J

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_6
    iget-wide v0, v4, LX/2yP;->A04:J

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/2yP;->A00:J

    goto :goto_7

    :cond_f
    iget-wide v5, v4, LX/2yP;->A00:J

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    monitor-exit v4

    invoke-interface {v7, v4}, LX/4D6;->AtY(LX/2xi;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    :goto_8
    :try_start_3
    iget v4, v12, LX/2xN;->A00:I

    iget-boolean v0, v12, LX/2xN;->A09:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v12, LX/2xN;->A0B:Z

    if-nez v0, :cond_15

    iget-boolean v0, v12, LX/2xN;->A07:Z

    if-nez v0, :cond_12

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    :cond_11
    :goto_9
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-eq v0, v4, :cond_15

    goto :goto_a

    :cond_12
    iget-object v0, v12, LX/2xN;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v1, [I

    aget v2, v1, v3

    const/4 v0, -0x1

    if-ne v2, v0, :cond_11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    aput v2, v1, v3

    goto :goto_9

    :goto_a
    const v0, -0x7522abde

    goto :goto_b

    :cond_14
    const v0, -0x225d3438

    :goto_b
    invoke-static {v4, v0}, LX/0ek;->A01(II)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to reset thread priority"

    const/4 v1, 0x6

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    :goto_c
    if-nez v10, :cond_16

    return-void

    :cond_16
    new-instance v0, LX/2zA;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v0, LX/2zA;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 10

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, LX/2xi;

    invoke-interface {p2}, Lcom/facebook/fury/context/ReqContextAware;->contextPrepare()V

    iget-object v0, p0, LX/2xN;->A01:LX/2xA;

    iget-object v0, v0, LX/2xA;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {p2}, LX/4JK;->FxT()LX/2xR;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/2xN;->A09:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v4}, LX/2xR;->A01()I

    move-result v1

    const v0, 0x3a235846

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to set thread priority"

    const/4 v1, 0x6

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/2xN;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v9, p0, LX/2xN;->A02:LX/4Yq;

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    iget v7, v9, LX/4Yq;->A01:I

    if-gtz v7, :cond_5

    iget v0, v9, LX/4Yq;->A00:I

    if-gtz v0, :cond_5

    :cond_3
    :goto_3
    invoke-interface {p2}, LX/2xi;->AeC()LX/3J7;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/3J7;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/3J7;->A00:J

    iput-object v4, v2, LX/3J7;->A02:LX/2xR;

    :cond_4
    return-void

    :cond_5
    iget-object v6, v9, LX/4Yq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    new-instance v2, LX/4O9;

    invoke-direct {v2, v3, v0, v1}, LX/4O9;-><init>(Ljava/lang/Thread;J)V

    invoke-virtual {v6, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v7, :cond_3

    iget-object v0, v9, LX/4Yq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/4Yq;->A07:Landroid/os/Handler;

    if-eqz v2, :cond_7

    int-to-long v0, v7

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
