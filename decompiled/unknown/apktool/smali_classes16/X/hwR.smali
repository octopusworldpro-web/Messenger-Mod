.class public final LX/hwR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LZ;
.implements LX/j36;


# instance fields
.field public A00:LX/goH;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public bridge DAm()LX/5vK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DGZ()LX/KCt;
    .locals 1

    const-string v0, "NodeStoreGraphNodeUpdater.result requires a TreeNode facade."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Dlf()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/hwR;->A01:Ljava/lang/Class;

    return-object v0
.end method

.method public bridge synthetic Dot()LX/goH;
    .locals 5

    iget-object v1, p0, LX/hwR;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/hwR;->A00:LX/goH;

    iget-object v0, v0, LX/goH;->A00:LX/3jh;

    new-instance v4, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v4, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/3jh;)V

    iget-object v0, p0, LX/hwR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihm;

    invoke-interface {v0, v4}, LX/ihm;->AAE(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/hwR;->A00:LX/goH;

    iget-object v0, v3, LX/goH;->A00:LX/3jh;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/3jh;->A00:J

    invoke-virtual {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->applyToRoot(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/3jh;

    iget-object v0, v3, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-static {v1, v0}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v0

    return-object v0
.end method

.method public EoE(LX/ip2;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/6TH;->A01(LX/ip2;)LX/6TI;

    move-result-object v4

    iget-object v0, v4, LX/6TI;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v3, v4, LX/6TI;->A00:LX/goH;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hwR;->A02:Ljava/util/List;

    new-instance v1, LX/hwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, p0, LX/hwR;->A02:Ljava/util/List;

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    new-instance v0, LX/hwA;

    invoke-direct {v0, v1}, LX/hwA;-><init>(LX/3jh;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/hwR;->A02:Ljava/util/List;

    iget-object v0, v4, LX/6TI;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/hwR;->A03:Ljava/util/Map;

    iget-object v0, v4, LX/6TI;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public GHH(LX/ip2;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwR;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/6TH;->A02(LX/ip2;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/hwR;->GHH(LX/ip2;Ljava/lang/String;)V

    return-void
.end method

.method public GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hwR;->A03:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ip2;

    invoke-static {v0}, LX/6TH;->A02(LX/ip2;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/hwR;->GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GKM(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwR;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/hwR;->GKM(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public GKO(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hwR;->A03:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/hwR;->GKO(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GKo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hwR;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0, p2, p1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public GVS(Ljava/lang/String;)V
    .locals 2

    const-string v1, "NodeStoreGraphNodeUpdater:setStrongId__"

    const-string v0, "cannot set strongId on an updater"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GjN()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v1, p0, LX/hwR;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/hwR;->A00:LX/goH;

    iget-object v0, v0, LX/goH;->A00:LX/3jh;

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/3jh;)V

    invoke-static {v0, v2}, LX/gx1;->A00(LX/3jh;Lcom/facebook/pando/TreeUpdaterJNI;)V

    iget-object v0, p0, LX/hwR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihm;

    invoke-interface {v0, v2}, LX/ihm;->AAE(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public GjO()LX/6TI;
    .locals 6

    iget-object v1, p0, LX/hwR;->A00:LX/goH;

    iget-object v4, p0, LX/hwR;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/hwR;->A02:Ljava/util/List;

    const/16 v0, 0x19c

    new-instance v5, LX/Mnf;

    invoke-direct {v5, v0}, LX/Mnf;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/6TI;

    invoke-direct/range {v0 .. v5}, LX/6TI;-><init>(LX/goH;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
