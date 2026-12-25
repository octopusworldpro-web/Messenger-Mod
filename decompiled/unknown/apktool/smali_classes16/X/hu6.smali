.class public final LX/hu6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ip2;
.implements LX/4LZ;


# instance fields
.field public final A00:LX/YrF;


# direct methods
.method public constructor <init>(LX/YrF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hu6;->A00:LX/YrF;

    return-void
.end method


# virtual methods
.method public DAm()LX/5vK;
    .locals 1

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-static {v0}, LX/gx2;->A00(LX/YrF;)LX/5vK;

    move-result-object v0

    return-object v0
.end method

.method public DGZ()LX/KCt;
    .locals 1

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0}, LX/YrF;->DGZ()LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public Dlf()Ljava/lang/Class;
    .locals 3

    iget-object v2, p0, LX/hu6;->A00:LX/YrF;

    iget-object v0, v2, LX/YrF;->A02:LX/YrL;

    iget-object v1, v0, LX/YrL;->A01:LX/KCt;

    iget-boolean v0, v2, LX/YrF;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
.end method

.method public EoE(LX/ip2;)V
    .locals 1

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1}, LX/YrF;->EoE(LX/ip2;)V

    return-void
.end method

.method public GHH(LX/ip2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2}, LX/YrF;->GHH(LX/ip2;Ljava/lang/String;)V

    return-void
.end method

.method public GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2, p3}, LX/YrF;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2}, LX/YrF;->GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2, p3}, LX/YrF;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKM(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2}, LX/YrF;->GKM(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2, p3}, LX/YrF;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKO(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2}, LX/YrF;->GKO(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2, p3}, LX/YrF;->GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GKo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2}, LX/YrF;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1, p2, p3}, LX/YrF;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GVS(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/hu6;->A00:LX/YrF;

    invoke-virtual {v0, p1}, LX/YrF;->GVS(Ljava/lang/String;)V

    return-void
.end method

.method public GjN()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v2, p0, LX/hu6;->A00:LX/YrF;

    iget-object v0, v2, LX/YrF;->A02:LX/YrL;

    iget-object v1, v0, LX/YrL;->A01:LX/KCt;

    iget-boolean v0, v2, LX/YrF;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/hu4;

    if-eqz v0, :cond_0

    check-cast v1, LX/hu4;

    invoke-static {v2, v1}, LX/hu5;->A00(LX/YrF;LX/hu4;)LX/hwR;

    move-result-object v0

    invoke-interface {v0}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, LX/hu5;->A01(LX/KCt;LX/YrF;)LX/gol;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/hu5;->A02(LX/YrF;LX/gol;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public GjO()LX/6TI;
    .locals 8

    iget-object v1, p0, LX/hu6;->A00:LX/YrF;

    iget-object v0, v1, LX/YrF;->A02:LX/YrL;

    iget-object v2, v0, LX/YrL;->A01:LX/KCt;

    iget-boolean v0, v1, LX/YrF;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/hu4;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/hu4;

    invoke-static {v1, v0}, LX/hu5;->A00(LX/YrF;LX/hu4;)LX/hwR;

    move-result-object v0

    invoke-interface {v0}, LX/4LZ;->GjO()LX/6TI;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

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
    invoke-static {v2, v1}, LX/hu5;->A01(LX/KCt;LX/YrF;)LX/gol;

    move-result-object v0

    iget-object v4, v0, LX/gol;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v3, v0, LX/gol;->A00:LX/goH;

    iget-object v6, v0, LX/gol;->A03:Ljava/util/Map;

    iget-object v5, v0, LX/gol;->A02:Ljava/util/List;

    const/16 v0, 0xe

    new-instance v7, LX/byk;

    invoke-direct {v7, v2, v0}, LX/byk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/6TI;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/6TI;-><init>(LX/goH;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
