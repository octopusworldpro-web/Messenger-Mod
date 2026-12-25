.class public final Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G7;


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/5Wz;

.field public final A02:LX/Gph;

.field public final A03:LX/Gph;

.field public final A04:LX/Gph;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public volatile A07:LX/Ejv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/5X2;->A05:LX/5X2;

    sget-object v0, LX/5X2;->A07:LX/5X2;

    filled-new-array {v1, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A08:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/5Wz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    const v1, 0xc036

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A05:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A00:LX/13Y;

    const/16 v3, 0x64

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A02:LX/Gph;

    invoke-static {v1, v2, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04:LX/Gph;

    invoke-static {v1, v2, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03:LX/Gph;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/2x2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5Ym;

    return-object p0
.end method

.method public static final A02(LX/82l;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;LX/4I3;I)Ljava/lang/Object;
    .locals 13

    move/from16 v5, p3

    move-object v10, p0

    const-string v1, "Queue "

    const/4 v6, 0x2

    move-object v7, p2

    instance-of v0, p2, LX/89H;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/89H;

    iget v2, v0, LX/89H;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v3, p1

    if-eqz v0, :cond_2

    move-object v8, v7

    check-cast v8, LX/89H;

    iget v4, v8, LX/89H;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v8, LX/89H;->A01:I

    :goto_0
    iget-object v9, v8, LX/89H;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/89H;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget v5, v8, LX/89H;->A00:I

    iget-object v6, v8, LX/89H;->A04:Ljava/lang/Object;

    iget-object v4, v8, LX/89H;->A03:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    iget-object v10, v8, LX/89H;->A02:Ljava/lang/Object;

    check-cast v10, LX/82l;

    goto :goto_1

    :cond_2
    new-instance v8, LX/89H;

    invoke-direct {v8, p1, p2, v6}, LX/89H;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v4

    iget-object v9, p1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iget-object v0, p0, LX/82l;->A07:Ljava/lang/String;

    sget-object v6, LX/7vV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/5X2;->A07:LX/5X2;

    iget v0, p0, LX/82l;->A00:I

    add-int/lit8 p2, v0, 0x1

    const/16 p3, 0x37b

    const/4 v12, 0x0

    move-object p0, v12

    move-object p1, v12

    invoke-static/range {v10 .. v16}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v6

    :try_start_0
    invoke-static {v3}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v9

    sget-object v0, LX/5X2;->A06:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget v0, v6, LX/82l;->A00:I

    iput-object v10, v8, LX/89H;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/89H;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/89H;->A04:Ljava/lang/Object;

    iput v5, v8, LX/89H;->A00:I

    iput v2, v8, LX/89H;->A01:I

    move-object p0, v8

    move p1, v0

    invoke-virtual/range {v9 .. v14}, LX/5Ym;->A01(LX/82l;LX/5X2;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    const-string v7, "DefaultMutationEngineQueue"

    iget-object v0, v3, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iget-object v2, v10, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " left "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " processing: its free move failed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v10, v5}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04(LX/82l;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v2, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->G39(Ljava/lang/String;LX/3F6;)V

    const/4 v1, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/82l;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->G39(Ljava/lang/String;LX/3F6;)V

    throw v1

    :goto_2
    iget-object v0, v10, LX/82l;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->G39(Ljava/lang/String;LX/3F6;)V

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v10, LX/82l;->A07:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04:LX/Gph;

    invoke-interface {v0, v6}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x1

    instance-of v0, p2, LX/88s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/88s;

    iget v1, v0, LX/88s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/88s;

    iget v2, v7, LX/88s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/88s;->A00:I

    :goto_0
    iget-object v1, v7, LX/88s;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/88s;->A00:I

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_a

    if-ne v0, v5, :cond_9

    iget-object v4, v7, LX/88s;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v7, LX/88s;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v7, LX/88s;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ejv;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, LX/88s;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/88s;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/88s;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/88s;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/88s;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/88s;->A07:Ljava/lang/Object;

    iput v5, v7, LX/88s;->A00:I

    invoke-virtual {p0, v1, v7}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-nez v2, :cond_5

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    if-nez p1, :cond_6

    iget-object v1, v2, LX/Ejv;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v7, LX/88s;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/88s;->A02:Ljava/lang/Object;

    iput v3, v7, LX/88s;->A00:I

    invoke-virtual {p0, v1, v7}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_7
    new-instance v7, LX/88s;

    invoke-direct {v7, p0, p2, v3}, LX/88s;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v7, LX/88s;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ejv;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/List;

    :goto_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-ne v0, v2, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/82l;

    invoke-static {v0, v2, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A05(LX/82l;LX/Ejv;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)V

    goto :goto_3

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A04(LX/82l;I)V
    .locals 8

    move-object v4, p0

    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A00(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/GRx;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v7}, LX/GRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A05(LX/82l;LX/Ejv;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)V
    .locals 13

    move-object v7, p0

    iget-object v0, p0, LX/82l;->A03:LX/5Wz;

    iget-object v6, p2, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    if-ne v0, v6, :cond_0

    iget-object v0, p1, LX/Ejv;->A02:Ljava/util/List;

    iget-object v5, p0, LX/82l;->A04:LX/5X2;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/82l;->A07:Ljava/lang/String;

    iget v0, p0, LX/82l;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    iget-object v2, p1, LX/Ejv;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82l;

    if-eqz v3, :cond_1

    sget-object v0, LX/5Wz;->A02:LX/5Wz;

    if-ne v6, v0, :cond_0

    sget-object v1, LX/5X2;->A02:LX/5X2;

    if-ne v5, v1, :cond_0

    iget-object v0, v3, LX/82l;->A04:LX/5X2;

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/82l;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, p0, LX/82l;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/16 p0, 0xff

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/Ejv;->A03:LX/BqS;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    const-string v0, "Queue "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dropped a change to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": a slow collector left the buffer full"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultMutationEngineQueue"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A07(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/7Yi;

    move-object/from16 v3, p0

    if-eqz v0, :cond_9

    move-object v2, v6

    check-cast v2, LX/7Yi;

    iget v0, v2, LX/7Yi;->$t:I

    if-ne v0, v5, :cond_9

    iget v4, v2, LX/7Yi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v2, LX/7Yi;->A00:I

    :goto_0
    iget-object v9, v2, LX/7Yi;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/7Yi;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_7

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_b

    iget-object v10, v2, LX/7Yi;->A05:Ljava/lang/Object;

    iget-object v8, v2, LX/7Yi;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v2, LX/7Yi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    iget-object v0, v2, LX/7Yi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v3, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04:LX/Gph;

    invoke-interface {v9, v10}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/82l;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v18, 0x3f7

    const/4 v13, 0x0

    const-string v14, ""

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v10

    :goto_2
    iget-object v11, v12, LX/82l;->A04:LX/5X2;

    sget-object v9, LX/5X2;->A06:LX/5X2;

    if-ne v11, v9, :cond_2

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v0, v2, LX/7Yi;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/7Yi;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/7Yi;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, LX/7Yi;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/7Yi;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/7Yi;->A06:Ljava/lang/Object;

    iput v6, v2, LX/7Yi;->A00:I

    invoke-static {v10, v3, v2, v5}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A02(LX/82l;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;LX/4I3;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1

    return-object v4

    :cond_2
    if-ne v11, v9, :cond_0

    :cond_3
    sget-object v13, LX/5X2;->A07:LX/5X2;

    iget v9, v12, LX/82l;->A00:I

    add-int/lit8 v17, v9, 0x1

    const/16 v18, 0x37b

    const/4 v11, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v9

    iput-object v0, v2, LX/7Yi;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/7Yi;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/7Yi;->A03:Ljava/lang/Object;

    iput-object v11, v2, LX/7Yi;->A04:Ljava/lang/Object;

    iput-object v10, v2, LX/7Yi;->A05:Ljava/lang/Object;

    iput-object v11, v2, LX/7Yi;->A06:Ljava/lang/Object;

    iput v7, v2, LX/7Yi;->A00:I

    invoke-virtual {v3, v9, v2}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->Gkz(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_4
    move-object v10, v12

    goto :goto_2

    :cond_5
    iget-object v8, v2, LX/7Yi;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v2, LX/7Yi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    iget-object v0, v2, LX/7Yi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/DwR;

    invoke-direct {v1, v3, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v8, LX/DwR;

    invoke-direct {v8, v3, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00u;

    invoke-direct {v1, v8}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v14

    iget-object v12, v3, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    sget-object v11, LX/5X2;->A05:LX/5X2;

    sget-object v9, LX/5X2;->A06:LX/5X2;

    sget-object v8, LX/5X2;->A07:LX/5X2;

    filled-new-array {v11, v9, v8}, [LX/5X2;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v0, v2, LX/7Yi;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/7Yi;->A02:Ljava/lang/Object;

    iput v10, v2, LX/7Yi;->A00:I

    const/4 v15, 0x0

    sget-object v8, LX/1EI;->A02:LX/1EI;

    invoke-static {v8}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v8

    const/16 v16, 0x7

    new-instance v11, LX/523;

    invoke-direct/range {v11 .. v16}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v8, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v1, v2, LX/7Yi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    iget-object v0, v2, LX/7Yi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_9
    new-instance v2, LX/7Yi;

    invoke-direct {v2, v3, v6, v5}, LX/7Yi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A6x(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y6;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast p1, LX/82l;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_6

    monitor-enter p0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v0

    iput-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7Y6;->A00:I

    invoke-virtual {v0, p1, v4}, LX/5Ym;->A02(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_4
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_5

    invoke-static {p1, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A05(LX/82l;LX/Ejv;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    :goto_2
    monitor-exit p0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A02:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Abn(LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v12, p1

    const/4 v8, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/7YJ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v15, v4

    check-cast v15, LX/7YJ;

    iget v0, v15, LX/7YJ;->$t:I

    if-ne v0, v8, :cond_5

    iget v3, v15, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v15, LX/7YJ;->A00:I

    :goto_0
    iget-object v1, v15, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/7YJ;->A00:I

    const-string v10, "Item not found"

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v3, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_a

    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iget-object v0, v12, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/7vV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v7}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v11

    sget-object v14, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A08:Ljava/util/List;

    sget-object v13, LX/5X2;->A06:LX/5X2;

    iget v0, v12, LX/82l;->A00:I

    iput-object v12, v15, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v2, v15, LX/7YJ;->A02:Ljava/lang/Object;

    iput v8, v15, LX/7YJ;->A00:I

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/5Ym;->A01(LX/82l;LX/5X2;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v15, LX/7YJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object v12, v15, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast v12, LX/82l;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/82l;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-direct {v7, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06(Ljava/lang/String;)V

    iput-object v5, v15, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v5, v15, LX/7YJ;->A02:Ljava/lang/Object;

    iput v3, v15, LX/7YJ;->A00:I

    invoke-virtual {v7, v0, v15}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_4
    invoke-virtual {v7, v0, v2}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->G39(Ljava/lang/String;LX/3F6;)V

    iput-object v5, v15, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v5, v15, LX/7YJ;->A02:Ljava/lang/Object;

    iput v4, v15, LX/7YJ;->A00:I

    invoke-virtual {v7, v0, v15}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v15, LX/7YJ;

    invoke-direct {v15, v7, v4, v8}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v5
.end method

.method public AmU(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/Dx0;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/Dx0;

    iget v0, v6, LX/Dx0;->$t:I

    if-ne v0, v7, :cond_5

    iget v2, v6, LX/Dx0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dx0;->A00:I

    :goto_0
    iget-object v2, v6, LX/Dx0;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dx0;->A00:I

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_3

    iput v7, v6, LX/Dx0;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v6}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iput v1, v6, LX/Dx0;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/7YK;

    invoke-direct {v0, v3, v4, v2, v7}, LX/7YK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/Dx0;

    invoke-direct {v6, p0, p1, v7}, LX/Dx0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aml(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    const/4 v3, 0x4

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v0, v4, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y6;->A00:I

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v1, :cond_7

    iget-object v8, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_3

    iput-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v10, v4, LX/7Y6;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v8, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iput-object v8, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7Y6;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v5, LX/GrZ;

    invoke-direct/range {v5 .. v10}, LX/GrZ;-><init>(LX/5Wz;LX/5Ym;Ljava/util/List;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Amn(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    const/4 v3, 0x5

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v0, v4, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y6;->A00:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v10, :cond_7

    iget-object v8, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_3

    iput-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7Y6;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v8, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iput-object v8, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v10, v4, LX/7Y6;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v5, LX/GrZ;

    invoke-direct/range {v5 .. v10}, LX/GrZ;-><init>(LX/5Wz;LX/5Ym;Ljava/util/List;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Amo(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/4 v11, 0x2

    instance-of v0, p2, LX/7YJ;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/7YJ;

    iget v0, v4, LX/7YJ;->$t:I

    if-ne v0, v11, :cond_7

    iget v2, v4, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YJ;->A00:I

    :goto_0
    iget-object v2, v4, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YJ;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_5

    if-ne v0, v5, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_3

    iput-object p1, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7YJ;->A00:I

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, v4, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iput-object v9, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput v11, v4, LX/7YJ;->A00:I

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v6, LX/GrZ;

    invoke-direct/range {v6 .. v11}, LX/GrZ;-><init>(LX/5Wz;LX/5Ym;Ljava/util/List;LX/4I3;I)V

    invoke-static {v4, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v9, v4, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03:LX/Gph;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7YJ;->A02:Ljava/lang/Object;

    iput v5, v4, LX/7YJ;->A00:I

    invoke-interface {v1, v2, v4}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/7YJ;

    invoke-direct {v4, p0, p2, v11}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LX/89O;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/89O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p2, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    const/4 v5, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v1, LX/523;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G39(Ljava/lang/String;LX/3F6;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    sget-object v1, LX/7vV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public GB1(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    const/4 v3, 0x3

    instance-of v0, p2, LX/7YJ;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/7YJ;

    iget v0, v4, LX/7YJ;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YJ;->A00:I

    :goto_0
    iget-object v5, v4, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YJ;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v6, v4, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/82l;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04:LX/Gph;

    invoke-interface {v0, v6}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/82l;->A07:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    iput-object p1, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7YJ;->A00:I

    invoke-virtual {p0, v0, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v4, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/82l;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/82l;

    if-eqz v5, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v1

    sget-object v7, LX/5X2;->A05:LX/5X2;

    iget v0, v5, LX/82l;->A00:I

    add-int/lit8 v11, v0, 0x1

    const/16 v12, 0x37b

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v0

    iput-object v6, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/7YJ;->A02:Ljava/lang/Object;

    iput v2, v4, LX/7YJ;->A00:I

    invoke-virtual {v1, v0, v4}, LX/5Ym;->A02(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/7YJ;

    invoke-direct {v4, p0, p2, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GB5(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    const/4 v3, 0x6

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/7Y6;

    iget v2, v8, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Y6;->A00:I

    :goto_0
    iget-object v4, v8, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7Y6;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v5, v8, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v5, LX/82l;

    goto :goto_2

    :cond_2
    new-instance v8, LX/7Y6;

    invoke-direct {v8, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v8, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v5, LX/82l;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v4

    sget-object v0, LX/5X2;->A07:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/5X2;->A05:LX/5X2;

    iget v9, p1, LX/82l;->A00:I

    iput-object p1, v8, LX/7Y6;->A01:Ljava/lang/Object;

    iput v1, v8, LX/7Y6;->A00:I

    invoke-virtual/range {v4 .. v9}, LX/5Ym;->A01(LX/82l;LX/5X2;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04:LX/Gph;

    sget-object v6, LX/5X2;->A05:LX/5X2;

    const/16 v11, 0x3fb

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/82l;->A07:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v5, LX/82l;->A07:Ljava/lang/String;

    iput-object v5, v8, LX/7Y6;->A01:Ljava/lang/Object;

    iput v2, v8, LX/7Y6;->A00:I

    invoke-virtual {p0, v0, v8}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/82l;

    if-nez v4, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v4, LX/82l;->A04:LX/5X2;

    sget-object v0, LX/5X2;->A05:LX/5X2;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04:LX/Gph;

    invoke-interface {v0, v4}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iget-object v2, v5, LX/82l;->A07:Ljava/lang/String;

    const-string v0, "Queue "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " left "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " soft-failed: its retry move failed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultMutationEngineQueue"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public Gd3(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    const/4 v4, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/BxB;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/BxB;

    iget v1, v0, LX/BxB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v13, v5

    check-cast v13, LX/BxB;

    iget v3, v13, LX/BxB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v13, LX/BxB;->A00:I

    :goto_0
    iget-object v0, v13, LX/BxB;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v13, LX/BxB;->A00:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    if-ne v5, v4, :cond_9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_8

    return-object v8

    :cond_3
    iget-object v5, v13, LX/BxB;->A02:Ljava/lang/Object;

    iget-object v6, v13, LX/BxB;->A01:Ljava/lang/Object;

    check-cast v6, LX/82l;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/5X2;->A07:LX/5X2;

    iget v0, v6, LX/82l;->A00:I

    add-int/lit8 v11, v0, 0x1

    const/16 v12, 0x37b

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v5

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v9

    sget-object v0, LX/5X2;->A06:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget v0, v5, LX/82l;->A00:I

    iput-object v6, v13, LX/BxB;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/BxB;->A02:Ljava/lang/Object;

    iput v1, v13, LX/BxB;->A00:I

    move-object v10, v6

    move-object v11, v7

    move v14, v0

    invoke-virtual/range {v9 .. v14}, LX/5Ym;->A01(LX/82l;LX/5X2;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v1

    iget-object v0, v6, LX/82l;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iput-object v8, v13, LX/BxB;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/BxB;->A02:Ljava/lang/Object;

    iput-boolean v1, v13, LX/BxB;->A04:Z

    iput v4, v13, LX/BxB;->A00:I

    invoke-virtual {p0, v0, v13}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_7
    new-instance v13, LX/BxB;

    invoke-direct {v13, p0, v5, v4}, LX/BxB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    const-string v0, "Item not found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    return-object v3

    :goto_3
    invoke-direct {p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    :goto_4
    iget-object v1, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    iget-object v3, v6, LX/82l;->A07:Ljava/lang/String;

    const-string v0, "Queue "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " left "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " processing: its soft-fail move failed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultMutationEngineQueue"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A04(LX/82l;I)V

    return-object v8

    :catch_2
    move-exception v0

    throw v0
.end method

.method public Gkz(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y6;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast p1, LX/82l;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_6

    monitor-enter p0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v0

    iput-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7Y6;->A00:I

    invoke-virtual {v0, p1, v4}, LX/5Ym;->A02(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_4
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07:LX/Ejv;

    if-eqz v0, :cond_5

    invoke-static {p1, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A05(LX/82l;LX/Ejv;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    :goto_2
    monitor-exit p0

    :cond_6
    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A06(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p3

    move-object v6, p1

    const/4 v10, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PC6;

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/PC6;

    iget v0, v4, LX/PC6;->$t:I

    if-ne v0, v10, :cond_6

    iget v2, v4, LX/PC6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/PC6;->A00:I

    :goto_0
    iget-object v5, v4, LX/PC6;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PC6;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v1, v4, LX/PC6;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PC6;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/PC6;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/PC6;->A03:Ljava/lang/Object;

    iput v1, v4, LX/PC6;->A00:I

    invoke-virtual {p0, p2, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v4, LX/PC6;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/PC6;->A02:Ljava/lang/Object;

    check-cast v6, LX/5X2;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/82l;

    if-eqz v5, :cond_8

    if-nez v6, :cond_4

    iget-object v6, v5, LX/82l;->A04:LX/5X2;

    :cond_4
    if-nez v7, :cond_5

    iget-object v7, v5, LX/82l;->A06:Ljava/lang/String;

    :cond_5
    const/16 v11, 0x3f3

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v1

    iput-object v8, v4, LX/PC6;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/PC6;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/PC6;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/PC6;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/PC6;->A05:Ljava/lang/Object;

    iput v2, v4, LX/PC6;->A00:I

    invoke-virtual {p0, v1, v4}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->Gkz(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/PC6;

    invoke-direct {v4, p0, v3, v10}, LX/PC6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Item not found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GoU()Z
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A00(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81033c00a31d33L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
