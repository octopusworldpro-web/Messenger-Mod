.class public LX/2xb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/cHX;


# instance fields
.field public A00:Ljava/util/WeakHashMap;

.field public final A01:LX/2xR;

.field public final A02:LX/2xA;

.field public final A03:LX/2x0;

.field public final A04:LX/2xV;

.field public final A05:LX/2y7;

.field public final A06:LX/2xN;


# direct methods
.method public constructor <init>(LX/2xR;LX/2xA;LX/2xN;LX/2x0;LX/2xV;LX/2y7;)V
    .locals 2

    const/4 v0, 0x4

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2xb;->A03:LX/2x0;

    iput-object p3, p0, LX/2xb;->A06:LX/2xN;

    iput-object p2, p0, LX/2xb;->A02:LX/2xA;

    iput-object p5, p0, LX/2xb;->A04:LX/2xV;

    iput-object p1, p0, LX/2xb;->A01:LX/2xR;

    iput-object p6, p0, LX/2xb;->A05:LX/2y7;

    return-void
.end method

.method private final A00(LX/2xR;Ljava/lang/String;Ljava/util/concurrent/Callable;Z)LX/3Oq;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2xb;->A00:Ljava/util/WeakHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/2xb;->A00:Ljava/util/WeakHashMap;

    :cond_0
    new-instance v2, LX/3Oq;

    invoke-direct {v2, p3}, LX/3E9;-><init>(Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/3Oq;

    if-eqz v2, :cond_0

    if-eqz p4, :cond_3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, v2, LX/3Oq;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    new-instance v2, LX/3Oq;

    invoke-direct {v2, p3}, LX/3E9;-><init>(Ljava/util/concurrent/Callable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v2, LX/3Oq;->A00:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v3

    if-eqz v0, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_7
    new-instance v2, LX/3Oq;

    invoke-direct {v2, p3}, LX/3E9;-><init>(Ljava/util/concurrent/Callable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v1, p0, LX/2xb;->A00:Ljava/util/WeakHashMap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    invoke-direct {p0, p1, v2}, LX/2xb;->A06(LX/2xR;Ljava/lang/Runnable;)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_1
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;
    .locals 15

    move-object/from16 v9, p4

    move-wide/from16 v0, p6

    const-wide/16 v3, 0x0

    cmp-long v2, p6, v3

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    move-object/from16 v3, p1

    iget-object v2, v3, LX/2xb;->A05:LX/2y7;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, LX/2y7;->A00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v9

    :cond_1
    iget-object v5, v3, LX/2xb;->A06:LX/2xN;

    iget-object v6, v3, LX/2xb;->A04:LX/2xV;

    const/4 v2, 0x2

    move-object v4, p0

    if-nez p0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x7

    if-nez v6, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v5, LX/2xN;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p0

    move-object/from16 v2, p5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    move-wide/from16 v0, p8

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    iget-boolean v0, v5, LX/2xN;->A0C:Z

    const/4 v10, 0x0

    new-instance v3, LX/2yP;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 p2, v0

    invoke-direct/range {v3 .. v17}, LX/2yP;-><init>(LX/2xR;LX/4D6;LX/2xV;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;JJJZ)V

    invoke-virtual {v5, v3}, LX/2xN;->AtY(LX/2xi;)V

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v2, 0xd

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_6
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_7

    new-instance v0, LX/bRk;

    invoke-direct {v0, v3, v2}, LX/bRk;-><init>(LX/4M9;I)V

    return-object v0

    :cond_7
    return-object v3
.end method

.method private final A02(LX/2xR;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;
    .locals 19

    move-object/from16 v11, p3

    move-wide/from16 v0, p5

    const-wide/16 v2, 0x0

    cmp-long v4, p5, v2

    if-gez v4, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    move-object/from16 v8, p0

    iget-object v10, v8, LX/2xb;->A05:LX/2y7;

    if-eqz v10, :cond_b

    iget-object v4, v10, LX/2y7;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    if-nez v9, :cond_3

    const-string v5, "ExecutorsUserScopeExecutorNotify.onCallableAdded"

    const v4, -0x3aae52ed

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v4

    iget-boolean v9, v4, LX/0jz;->A6l:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v10, LX/2y7;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x1

    :cond_3
    :goto_1
    :try_start_1
    iget-object v4, v10, LX/2y7;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v4

    iget-boolean v5, v4, LX/0jz;->A6l:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v10, LX/2y7;->A01:Ljava/lang/Boolean;

    :goto_2
    if-nez v5, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/16 v4, 0x4622

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2y9;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_6
    :try_start_5
    iget-object v7, v10, LX/2y7;->A00:LX/2y9;

    if-nez v7, :cond_7

    const/16 v4, 0x4622

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2y9;

    iput-object v7, v10, LX/2y7;->A00:LX/2y9;

    :cond_7
    :goto_3
    invoke-virtual {v7}, LX/2y9;->A01()LX/2yM;

    move-result-object v6

    iget-object v5, v6, LX/2yM;->A00:Ljava/util/Map;

    const-string v4, "ViewerContext"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    new-instance v5, LX/452;

    invoke-direct {v5, v10, v6, v7, v11}, LX/452;-><init>(LX/2y7;LX/4DA;LX/2y9;Ljava/util/concurrent/Callable;)V

    if-nez v9, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x2d4e8132

    invoke-static {v4}, LX/0Ci;->A00(I)V

    :cond_9
    move-object v11, v5

    goto :goto_5

    :catchall_0
    move-exception v1

    if-nez v9, :cond_a

    const v0, 0x580a6894

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    throw v1

    :goto_4
    if-nez v9, :cond_b

    const v4, 0x28c5daa3

    invoke-static {v4}, LX/0Ci;->A00(I)V

    :cond_b
    :goto_5
    iget-object v6, v8, LX/2xb;->A06:LX/2xN;

    iget-object v7, v8, LX/2xb;->A04:LX/2xV;

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/2xN;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v16

    move-object/from16 v4, p4

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v14

    iget-boolean v0, v6, LX/2xN;->A0C:Z

    const/4 v9, 0x0

    new-instance v4, LX/2yP;

    move-object/from16 v8, p2

    move-object v10, v9

    move/from16 v18, v0

    invoke-direct/range {v4 .. v18}, LX/2yP;-><init>(LX/2xR;LX/4D6;LX/2xV;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;JJJZ)V

    invoke-virtual {v6, v4}, LX/2xN;->AtY(LX/2xi;)V

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v2, 0xd

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_e
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_f

    new-instance v0, LX/bRk;

    invoke-direct {v0, v4, v2}, LX/bRk;-><init>(LX/4M9;I)V

    return-object v0

    :cond_f
    return-object v4
.end method

.method private A03(Ljava/util/concurrent/Callable;)LX/4M9;
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p0

    iget-object v1, p0, LX/2xb;->A01:LX/2xR;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, LX/2xb;->A02(LX/2xR;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method private final A04(Ljava/util/Collection;JZ)Ljava/lang/Object;
    .locals 12

    const-string v11, "Required value was null."

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_a

    new-instance v3, LX/3bb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, LX/3bb;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/3bb;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/3bb;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v3, LX/3bb;->A01:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-direct {p0, v0}, LX/2xb;->A03(Ljava/util/concurrent/Callable;)LX/4M9;

    move-result-object v0

    check-cast v0, LX/2yP;

    invoke-virtual {v3, v0}, LX/3bb;->A01(LX/2yP;)V

    add-int/lit8 v9, v1, -0x1

    const/4 v8, 0x1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iget-object v2, v3, LX/3bb;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/3bb;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2yP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v4, :cond_6

    if-lez v9, :cond_1

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-direct {p0, v1}, LX/2xb;->A03(Ljava/util/concurrent/Callable;)LX/4M9;

    move-result-object v1

    check-cast v1, LX/2yP;

    invoke-virtual {v3, v1}, LX/3bb;->A01(LX/2yP;)V

    goto :goto_7

    :cond_1
    if-eqz v8, :cond_7

    if-eqz p4, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v1, p2, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v7, v3, LX/3bb;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    iget-object v4, v3, LX/3bb;->A01:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2yP;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-gtz v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v4, v3, LX/3bb;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4, v1, v2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_6

    goto :goto_a

    :cond_4
    iget-object v2, v3, LX/3bb;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    iget-object v1, v3, LX/3bb;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2yP;

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    iget-object v1, v3, LX/3bb;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_8

    :goto_7
    add-int/lit8 v8, v8, 0x1

    :cond_6
    :goto_8
    if-eqz v4, :cond_0

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_9
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v1

    :try_start_8
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_b

    :cond_7
    if-nez v0, :cond_9

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_9
    invoke-virtual {v3}, LX/3bb;->A00()V

    return-object v0

    :cond_8
    :try_start_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_b

    :goto_a
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    :cond_9
    :goto_b
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/3bb;->A00()V

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Ljava/util/Collection;JZ)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-direct {p0, v0}, LX/2xb;->A03(Ljava/util/concurrent/Callable;)LX/4M9;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/concurrent/Future;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v1, p2, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    throw v4
.end method

.method private final A06(LX/2xR;Ljava/lang/Runnable;)V
    .locals 11

    move-object v5, p2

    iget-object v0, p0, LX/2xb;->A05:LX/2y7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/2y7;->A00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v5

    :cond_0
    iget-object v1, p0, LX/2xb;->A06:LX/2xN;

    iget-object v4, p0, LX/2xb;->A04:LX/2xV;

    const/4 v0, 0x1

    move-object v3, p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez v4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/2xN;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget-boolean v10, v1, LX/2xN;->A0A:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    new-instance v2, LX/2yN;

    invoke-direct/range {v2 .. v10}, LX/2yN;-><init>(LX/2xR;LX/2xV;Ljava/lang/Runnable;JJZ)V

    invoke-virtual {v1, v2}, LX/2xN;->AtY(LX/2xi;)V

    return-void
.end method


# virtual methods
.method public Aad()V
    .locals 2

    iget-object v1, p0, LX/2xb;->A02:LX/2xA;

    iget-object v0, p0, LX/2xb;->A04:LX/2xV;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v1}, LX/2xG;->A00()V

    :try_start_0
    invoke-virtual {v1}, LX/2xG;->A01()V

    invoke-virtual {v0}, LX/2xV;->A0E()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2xG;->A02()V

    invoke-static {v0}, LX/2xA;->A04(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2xG;->A02()V

    throw v0
.end method

.method public GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    const-wide/16 v8, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v5, p2

    move-wide v6, p3

    invoke-static/range {v0 .. v9}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public GCu(Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/2xb;->A01:LX/2xR;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/2xb;->A02(LX/2xR;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public Gex(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/KD1;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    invoke-direct {p0, v0, p1, p2, v1}, LX/2xb;->A00(LX/2xR;Ljava/lang/String;Ljava/util/concurrent/Callable;Z)LX/3Oq;

    move-result-object v0

    return-object v0
.end method

.method public GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-static/range {v0 .. v9}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p0

    iget-object v1, p0, LX/2xb;->A01:LX/2xR;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, LX/2xb;->A02(LX/2xR;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public GgO(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/KD1;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    invoke-direct {p0, v0, p1, p2, v1}, LX/2xb;->A00(LX/2xR;Ljava/lang/String;Ljava/util/concurrent/Callable;Z)LX/3Oq;

    move-result-object v0

    return-object v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 11

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2xb;->A02:LX/2xA;

    iget-object v3, p0, LX/2xb;->A04:LX/2xV;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v2}, LX/2xG;->A00()V

    :try_start_0
    const/4 v10, 0x1

    iget-object v0, v3, LX/2xV;->A00:LX/2xH;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    :goto_0
    iget-object v1, v3, LX/2xV;->A0B:LX/2xZ;

    sget-object v0, LX/2xZ;->A04:LX/2xZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/2xG;->A02()V

    return v10

    :cond_1
    :try_start_1
    iget-object v5, v3, LX/2xV;->A00:LX/2xH;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static/range {v5 .. v10}, LX/2xH;->A01(LX/2xH;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    const-wide/high16 v8, -0x8000000000000000L

    :cond_2
    move-wide v6, v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2xG;->A02()V

    throw v0
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    invoke-direct {p0, v0, p1}, LX/2xb;->A06(LX/2xR;Ljava/lang/Runnable;)V

    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, LX/2xb;->A05(Ljava/util/Collection;JZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-wide v0

    .line 268435468
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-wide v2

    .line 268435472
    add-long/2addr v0, v2

    .line 268435473
    const/4 v2, 0x1

    .line 268435474
    invoke-direct {p0, p1, v0, v1, v2}, LX/2xb;->A05(Ljava/util/Collection;JZ)Ljava/util/ArrayList;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    return-object v0
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0, v1, v2}, LX/2xb;->A04(Ljava/util/Collection;JZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/4 v2, 0x1

    .line 268435472
    invoke-direct {p0, p1, v0, v1, v2}, LX/2xb;->A04(Ljava/util/Collection;JZ)Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v0
.end method

.method public isShutdown()Z
    .locals 2

    iget-object v0, p0, LX/2xb;->A04:LX/2xV;

    iget-object v1, v0, LX/2xV;->A0B:LX/2xZ;

    sget-object v0, LX/2xZ;->A03:LX/2xZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 2

    iget-object v0, p0, LX/2xb;->A04:LX/2xV;

    iget-object v1, v0, LX/2xV;->A0B:LX/2xZ;

    sget-object v0, LX/2xZ;->A04:LX/2xZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    const-wide/16 v8, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    invoke-static/range {v0 .. v9}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1, p4, p2, p3}, LX/2xb;->GCu(Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public shutdown()V
    .locals 3

    iget-object v1, p0, LX/2xb;->A02:LX/2xA;

    iget-object v2, p0, LX/2xb;->A04:LX/2xV;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v1}, LX/2xG;->A00()V

    :try_start_0
    invoke-virtual {v1}, LX/2xG;->A01()V

    invoke-virtual {v2, v1}, LX/2xV;->A0F(LX/2xG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2xG;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2xG;->A02()V

    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/2xb;->A02:LX/2xA;

    iget-object v2, p0, LX/2xb;->A04:LX/2xV;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v1}, LX/2xG;->A00()V

    :try_start_0
    invoke-virtual {v1}, LX/2xG;->A01()V

    invoke-virtual {v2}, LX/2xV;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1}, LX/2xV;->A0F(LX/2xG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2xG;->A02()V

    invoke-static {v0}, LX/2xA;->A04(Ljava/util/List;)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2xG;->A02()V

    throw v0
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-static/range {v0 .. v9}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 10

    .line 268435456
    move-object v4, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v1, p0

    .line 268435461
    iget-object v0, p0, LX/2xb;->A01:LX/2xR;

    .line 268435462
    .line 268435463
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435464
    .line 268435465
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    const-wide/16 v6, 0x0

    .line 268435468
    .line 268435469
    move-object v3, p2

    .line 268435470
    move-wide v8, v6

    .line 268435471
    invoke-static/range {v0 .. v9}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    return-object v0
.end method

.method public bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, LX/2xb;->A03(Ljava/util/concurrent/Callable;)LX/4M9;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
