.class public final LX/hwS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LZ;
.implements LX/j36;


# instance fields
.field public A00:LX/j36;

.field public A01:LX/5vK;

.field public A02:LX/hu4;


# virtual methods
.method public A00()LX/hu4;
    .locals 5

    iget-object v1, p0, LX/hwS;->A02:LX/hu4;

    iget-object v0, p0, LX/hwS;->A00:LX/j36;

    invoke-interface {v0}, LX/j36;->Dot()LX/goH;

    move-result-object v4

    iget-object v3, v1, LX/hu4;->A00:LX/if0;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/hu4;->A03:Z

    iget-boolean v1, v1, LX/hu4;->A02:Z

    new-instance v0, LX/hu4;

    invoke-direct {v0, v3, v4, v2, v1}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    return-object v0
.end method

.method public DAm()LX/5vK;
    .locals 1

    iget-object v0, p0, LX/hwS;->A01:LX/5vK;

    return-object v0
.end method

.method public bridge synthetic DGZ()LX/KCt;
    .locals 1

    invoke-virtual {p0}, LX/hwS;->A00()LX/hu4;

    move-result-object v0

    return-object v0
.end method

.method public Dlf()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
.end method

.method public bridge synthetic Dot()LX/goH;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public EoE(LX/ip2;)V
    .locals 1

    iget-object v0, p0, LX/hwS;->A00:LX/j36;

    invoke-interface {v0, p1}, LX/ip2;->EoE(LX/ip2;)V

    return-void
.end method

.method public GHH(LX/ip2;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwS;->A00:LX/j36;

    iget-object v0, p0, LX/hwS;->A02:LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p2}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/ip2;->GHH(LX/ip2;Ljava/lang/String;)V

    return-void
.end method

.method public bridge GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/hwS;->GHH(LX/ip2;Ljava/lang/String;)V

    return-void
.end method

.method public GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwS;->A00:LX/j36;

    iget-object v0, p0, LX/hwS;->A02:LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/ip2;->GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/hwS;->GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GKM(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwS;->A00:LX/j36;

    iget-object v0, p0, LX/hwS;->A02:LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p2}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/ip2;->GKM(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/hwS;->GKM(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public GKO(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwS;->A00:LX/j36;

    iget-object v0, p0, LX/hwS;->A02:LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/ip2;->GKO(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/hwS;->GKO(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GKo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwS;->A00:LX/j36;

    iget-object v0, p0, LX/hwS;->A02:LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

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
    .locals 1

    iget-object v0, p0, LX/hwS;->A00:LX/j36;

    invoke-interface {v0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    return-void
.end method

.method public GjN()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v1, p0, LX/hwS;->A00:LX/j36;

    instance-of v0, v1, LX/4LZ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/4LZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GraphNode updater "

    const-string v0, " does not support tree interoperability."

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GjO()LX/6TI;
    .locals 7

    iget-object v1, p0, LX/hwS;->A00:LX/j36;

    instance-of v0, v1, LX/4LZ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/4LZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LZ;->GjO()LX/6TI;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v6

    iget-object v3, v1, LX/6TI;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v2, v1, LX/6TI;->A00:LX/goH;

    iget-object v5, v1, LX/6TI;->A03:Ljava/util/Map;

    iget-object v4, v1, LX/6TI;->A02:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/6TI;

    invoke-direct/range {v1 .. v6}, LX/6TI;-><init>(LX/goH;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GraphNode updater "

    const-string v0, " does not support tree interoperability."

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
