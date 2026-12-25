.class public final Landroidx/room/coroutines/ConnectionPoolImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4MF;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/iMi;

.field public A03:Landroidx/room/coroutines/Pool;

.field public A04:Landroidx/room/coroutines/Pool;

.field public A05:LX/4u9;

.field public A06:Ljava/lang/ThreadLocal;

.field public volatile A07:Z


# virtual methods
.method public Go0(LX/4I3;LX/j4H;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v13, p3

    move-object/from16 v3, p2

    const/4 v4, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/PDA;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDA;

    iget v1, v0, LX/PDA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v12, v5

    check-cast v12, LX/PDA;

    iget v2, v12, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/PDA;->A00:I

    :goto_0
    iget-object v2, v12, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v4, v12, LX/PDA;->A00:I

    const/4 v10, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_14

    if-eq v4, v0, :cond_14

    if-eq v4, v1, :cond_4

    if-ne v4, v10, :cond_3

    iget-object v5, v12, LX/PDA;->A02:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v12, LX/PDA;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/room/coroutines/Pool;

    goto :goto_1

    :cond_2
    new-instance v12, LX/PDA;

    invoke-direct {v12, v14, v5, v4}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_8

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    iget-boolean v13, v12, LX/PDA;->A08:Z

    iget-object v7, v12, LX/PDA;->A06:Ljava/lang/Object;

    check-cast v7, LX/iMi;

    iget-object v1, v12, LX/PDA;->A05:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v6, v12, LX/PDA;->A04:Ljava/lang/Object;

    check-cast v6, LX/4JG;

    iget-object v5, v12, LX/PDA;->A03:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v12, LX/PDA;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/room/coroutines/Pool;

    iget-object v3, v12, LX/PDA;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    goto/16 :goto_8

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A07:Z

    if-nez v2, :cond_e

    iget-object v2, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A06:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/room/coroutines/PooledConnectionImpl;

    if-nez v4, :cond_6

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v4

    iget-object v2, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/iMi;

    invoke-interface {v4, v2}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    check-cast v2, LX/iMg;

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/iMg;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    :cond_6
    :goto_2
    if-eqz v4, :cond_8

    if-nez p3, :cond_11

    iget-boolean v1, v4, Landroidx/room/coroutines/PooledConnectionImpl;->A03:Z

    if-eqz v1, :cond_11

    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v0, v9}, LX/52d;->A01(Ljava/lang/String;I)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    :cond_7
    throw v3

    :cond_8
    if-eqz p3, :cond_9

    iget-object v4, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    :goto_4
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    goto :goto_5

    :cond_9
    iget-object v4, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v6

    iget-object v7, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/iMi;

    iget-wide v15, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A01:J

    new-instance v2, LX/iLi;

    invoke-direct {v2, v0, v14, v13}, LX/iLi;-><init>(ILjava/lang/Object;Z)V

    iput-object v3, v12, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v7, v12, LX/PDA;->A06:Ljava/lang/Object;

    iput-boolean v13, v12, LX/PDA;->A08:Z

    iput v1, v12, LX/PDA;->A00:I

    move-wide v0, v15

    invoke-virtual {v4, v12, v2, v0, v1}, Landroidx/room/coroutines/Pool;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_12

    move-object v1, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_6
    :try_start_3
    check-cast v2, LX/iPs;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v6, v2, LX/iPs;->A03:LX/4JG;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v2, LX/iPs;->A02:Ljava/lang/Throwable;

    iget-object v6, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    iget-object v0, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    if-eq v6, v0, :cond_a

    if-eqz v13, :cond_a

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/iMi;

    iput-object v2, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iput-boolean v9, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A03:Z

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v6, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/1Ls;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v6, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v6, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v6, :cond_b

    check-cast v6, Landroidx/room/coroutines/PooledConnectionImpl;

    iget-object v0, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/iMi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/iMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/iMg;->A01:LX/Dr5;

    iput-object v6, v2, LX/iMg;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A06:Ljava/lang/ThreadLocal;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/6Vw;

    invoke-direct {v0, v6, v1}, LX/6Vw;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/fco;

    invoke-direct {v0, v3, v5, v8, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v12, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v8, v12, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/PDA;->A06:Ljava/lang/Object;

    iput v10, v12, LX/PDA;->A00:I

    invoke-static {v12, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    goto :goto_9

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v6

    goto :goto_8

    :catchall_3
    move-exception v6

    :goto_8
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_6
    iget-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/room/coroutines/PooledConnectionImpl;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    iget-object v1, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iget-object v0, v1, LX/iPs;->A01:LX/j3q;

    invoke-interface {v0}, LX/j3q;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x31

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iput-object v8, v0, LX/iPs;->A03:LX/4JG;

    iput-object v8, v0, LX/iPs;->A02:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, Landroidx/room/coroutines/Pool;->A03(LX/iPs;)V

    goto :goto_c

    :cond_d
    move-object v4, v8

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_e
    const-string v0, "Connection pool is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_9
    return-object v11

    :cond_f
    :goto_a
    iget-object v3, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/room/coroutines/PooledConnectionImpl;

    if-eqz v3, :cond_15

    iget-boolean v0, v3, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    iget-object v1, v3, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iget-object v0, v1, LX/iPs;->A01:LX/j3q;

    invoke-interface {v0}, LX/j3q;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x31

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iput-object v8, v0, LX/iPs;->A03:LX/4JG;

    iput-object v8, v0, LX/iPs;->A02:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, Landroidx/room/coroutines/Pool;->A03(LX/iPs;)V

    return-object v2

    :cond_11
    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    iget-object v1, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/iMi;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    if-nez v1, :cond_13

    iget-object v0, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/iMi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/iMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/iMg;->A01:LX/Dr5;

    iput-object v4, v2, LX/iMg;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, Landroidx/room/coroutines/ConnectionPoolImpl;->A06:Ljava/lang/ThreadLocal;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/6Vw;

    invoke-direct {v0, v4, v1}, LX/6Vw;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/fco;

    invoke-direct {v0, v3, v4, v8, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v9, v12, LX/PDA;->A00:I

    invoke-static {v12, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    if-ne v2, v11, :cond_15

    :cond_12
    return-object v11

    :cond_13
    iput v0, v12, LX/PDA;->A00:I

    invoke-interface {v3, v4, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_14
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    return-object v2

    :goto_c
    throw v3

    :catchall_5
    move-exception v0

    invoke-static {v6, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A07:Z

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->A02()V

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->A02()V

    :cond_0
    return-void
.end method
