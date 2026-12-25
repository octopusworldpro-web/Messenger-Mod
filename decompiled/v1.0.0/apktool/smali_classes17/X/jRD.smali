.class public final LX/jRD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGI()LX/lCm;
    .locals 4

    const-class v3, LX/jRI;

    const v2, 0x1a25b83c

    const v1, 0x3cac3d04

    const v0, 0x28cae528

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCm;

    return-object v0
.end method

.method public AGK()LX/l1W;
    .locals 4

    const-class v3, LX/jRO;

    const v2, -0x76277132

    const v1, 0x5a109ea6

    const v0, 0x60502a02    # 5.9999215E19f

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1W;

    return-object v0
.end method

.method public AGL()LX/l8q;
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_quest_data"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v3, LX/TEf;

    const v2, -0x290ef5f8

    const v1, -0x68fae262    # -4.3012E-25f

    const v0, 0x67515f2e

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8q;

    return-object v0
.end method

.method public AGN()LX/l1h;
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_world_recommendations_data"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v3, LX/jRR;

    const v2, 0x66356333

    const v1, 0x1c7f1777

    const v0, -0x7a592828

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1h;

    return-object v0
.end method
