.class public final Landroidx/room/coroutines/PooledConnectionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LS;
.implements LX/5JX;


# instance fields
.field public A00:LX/iMi;

.field public A01:LX/iPs;

.field public A02:LX/1Ls;

.field public A03:Z

.field public volatile A04:Z


# direct methods
.method public static final A00(LX/4nY;Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const-string v8, "SAVEPOINT \'"

    const/16 v3, 0x8

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/iW4;

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v2, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p0, v5, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p0, LX/4nY;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    invoke-static {p0, v2, v5, v7}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    iget-object v0, v2, LX/iPs;->A04:LX/PUj;

    invoke-interface {v0, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_0
    iget-object v4, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/1Ls;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_7

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v1, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    const/16 v0, 0x26c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v1, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    const/16 v0, 0x27

    invoke-static {v8, v0, v5}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v1, p1, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    const-string v0, "BEGIN IMMEDIATE TRANSACTION"

    :goto_2
    invoke-static {v1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    new-instance v1, LX/ggT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/ggT;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(LX/4nY;Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    instance-of v0, p2, LX/PD1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PD1;

    iget v1, v0, LX/PD1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, LX/PD1;

    iget v2, v6, LX/PD1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD1;->A01:I

    :goto_0
    iget-object v8, v6, LX/PD1;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v11, v6, LX/PD1;->A01:I

    const/4 v4, 0x5

    const/4 v0, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v11, :cond_5

    if-eq v11, v1, :cond_4

    if-eq v11, v9, :cond_3

    if-eq v11, v10, :cond_c

    if-eq v11, v0, :cond_c

    if-eq v11, v4, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v0, v6, LX/PD1;->A00:I

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object p3, v6, LX/PD1;->A02:Ljava/lang/Object;

    check-cast p3, LX/j4H;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    sget-object p0, LX/4nY;->A02:LX/4nY;

    :cond_6
    iput-object p3, v6, LX/PD1;->A02:Ljava/lang/Object;

    iput v1, v6, LX/PD1;->A01:I

    invoke-static {p0, p1, v6}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/4nY;Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_1
    :try_start_1
    new-instance v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;

    invoke-direct {v0, p1}, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iput-object v2, v6, LX/PD1;->A02:Ljava/lang/Object;

    iput v1, v6, LX/PD1;->A00:I

    iput v9, v6, LX/PD1;->A01:I

    invoke-interface {p3, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    iput-object v8, v6, LX/PD1;->A02:Ljava/lang/Object;

    iput v10, v6, LX/PD1;->A01:I

    invoke-static {p1, v6, v3}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    iput-object v0, v6, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/PD1;->A03:Ljava/lang/Object;

    iput v4, v6, LX/PD1;->A01:I

    invoke-static {p1, v6, v7}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto :goto_3
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    new-instance v6, LX/PD1;

    invoke-direct {v6, p1, p2, v7}, LX/PD1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_b
    iget-object v2, v6, LX/PD1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v6, LX/PD1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    throw v2

    :cond_c
    iget-object v0, v6, LX/PD1;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :goto_3
    return-object v5

    :catch_0
    move-exception v1

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    throw v1
.end method

.method public static final A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const-string v6, "RELEASE SAVEPOINT \'"

    const-string v5, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const/4 v3, 0x0

    instance-of v0, p1, LX/iV5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iV5;

    iget v1, v0, LX/iV5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/iV5;

    iget v2, v8, LX/iV5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/iV5;->A00:I

    :goto_0
    iget-object v7, v8, LX/iV5;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/iV5;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-boolean p2, v8, LX/iV5;->A03:Z

    iget-object v3, v8, LX/iV5;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v8, LX/iV5;

    invoke-direct {v8, p0, p1, v3}, LX/iV5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iput-object v3, v8, LX/iV5;->A01:Ljava/lang/Object;

    iput-boolean p2, v8, LX/iV5;->A03:Z

    iput v0, v8, LX/iV5;->A00:I

    iget-object v0, v3, LX/iPs;->A04:LX/PUj;

    invoke-interface {v0, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ggT;

    if-eqz p2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    if-eqz v0, :cond_8

    :try_start_1
    const/16 v0, 0x80

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    if-eqz v0, :cond_7

    :try_start_2
    const/16 v0, 0x31

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget v1, v1, LX/ggT;->A00:I

    const/16 v0, 0x27

    invoke-static {v5, v0, v1}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget v1, v1, LX/ggT;->A00:I

    const/16 v0, 0x27

    invoke-static {v6, v0, v1}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    :try_start_3
    const-string v0, "Not in a transaction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public D9b()LX/j3q;
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    return-object v0
.end method

.method public EKe(LX/4I3;)Ljava/lang/Boolean;
    .locals 2

    iget-boolean v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/iMi;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/iMg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/iMg;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A02:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iget-object v0, v0, LX/iPs;->A01:LX/j3q;

    invoke-interface {v0}, LX/j3q;->inTransaction()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Attempted to use connection on a different coroutine"

    goto :goto_0

    :cond_3
    const-string v0, "Connection is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GoK(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/fcc;

    iget v2, v6, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v6, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fcc;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v4, v6, LX/fcc;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p3, v6, LX/fcc;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/fcc;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/iMi;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/iMg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/iMg;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_7

    iget-object v4, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    iput-object p1, v6, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {p3, v4, v6, v2}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    iget-object v0, v4, LX/iPs;->A04:LX/PUj;

    invoke-interface {v0, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A01:LX/iPs;

    invoke-virtual {v0, p1}, LX/iPs;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    new-instance v2, LX/hrW;

    invoke-direct {v2, p0, v0}, LX/hrW;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;LX/j3s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/0Hv;->A00(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const-string v0, "Connection is recycled"

    goto :goto_2

    :cond_7
    const-string v0, "Attempted to use connection on a different coroutine"

    :goto_2
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Gqc(LX/4nY;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->A00:LX/iMi;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/iMg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/iMg;->A00:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_0

    invoke-static {p1, p0, p2, p3}, Landroidx/room/coroutines/PooledConnectionImpl;->A01(LX/4nY;Landroidx/room/coroutines/PooledConnectionImpl;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use connection on a different coroutine"

    goto :goto_0

    :cond_1
    const-string v0, "Connection is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
