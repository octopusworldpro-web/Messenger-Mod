.class public final Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EPY;

.field public A01:LX/hDz;

.field public A02:LX/PTX;

.field public A03:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:LX/DxS;


# direct methods
.method public static final A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x23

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

    move-object v7, p2

    check-cast v7, LX/fcc;

    iget v2, v7, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/fcc;->A00:I

    :goto_0
    iget-object v2, v7, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fcc;->A00:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v3, v7, LX/fcc;->A02:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    iget-object p1, v7, LX/fcc;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v4, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/iLC;->A00:LX/iLC;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/i6N;->A00:LX/i6N;

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/maps/model/HatchMapScene;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    const-string v0, ":"

    invoke-static {p1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/EPY;

    const/4 v0, 0x7

    new-instance v2, LX/PDc;

    invoke-direct {v2, p0, p1, v1, v0}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v7, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/fcc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/fcc;->A03:Ljava/lang/Object;

    iput v6, v7, LX/fcc;->A00:I

    invoke-virtual {v4, v5, v7, v2}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_4

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/EJe;

    instance-of v0, v2, LX/EAS;

    if-eqz v0, :cond_a

    check-cast v2, LX/EAS;

    iget-object v1, v2, LX/EAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/ifq;

    goto :goto_3

    :cond_a
    sget-object v0, LX/gSo;->A00:LX/gSo;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/i6T;->A00:LX/i6T;

    :cond_b
    :goto_3
    instance-of v0, v1, LX/i6S;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/i6S;

    iget-object v2, v1, LX/i6S;->A00:LX/hEM;

    if-eqz v2, :cond_f

    new-instance v1, LX/FpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FpW;->A00:LX/hEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {v2}, LX/EZE;->A00(LX/hEM;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/hDz;

    if-nez v4, :cond_c

    invoke-virtual {v3, p1}, LX/hDz;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gmW;

    if-eqz v2, :cond_5

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/gmW;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/hDz;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iput-object v4, v2, LX/gmW;->A02:Ljava/lang/String;

    iget v0, v2, LX/gmW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/gmW;->A00:I

    iget-object v1, v2, LX/gmW;->A03:LX/BqS;

    sget-object v0, LX/i6Q;->A00:LX/i6Q;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v3, p1}, LX/hDz;->A00(LX/gmW;LX/hDz;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/i6T;->A00:LX/i6T;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/i6O;->A00:LX/i6O;

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/hDz;

    invoke-virtual {v0, p1}, LX/hDz;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    return-object v8

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/BqS;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/iLC;->A00:LX/iLC;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/MqY;

    invoke-direct {v0, p0, p1, v2, v1}, LX/MqY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-object v4
.end method
