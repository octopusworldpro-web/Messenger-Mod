.class public final LX/jZA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lE4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEq()LX/lCH;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_conversation_starters_hscroll"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/TFK;

    const v1, -0xe093682

    const v0, -0x5bba1dc7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCH;

    return-object v0
.end method

.method public AGl()LX/l8y;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_conversation_starters"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/cnd;

    const v1, -0x5dadbc40

    const v0, -0x135ecc1b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8y;

    return-object v0
.end method

.method public AGs()LX/lE5;
    .locals 3

    const-class v2, LX/jZL;

    const v1, 0x3b7034ad

    const v0, -0x20632b3d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lE5;

    return-object v0
.end method

.method public AGt()LX/l20;
    .locals 3

    const-class v2, LX/jRV;

    const v1, -0x1a67ed4a

    const v0, 0x7db0bec7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l20;

    return-object v0
.end method

.method public BNz()Z
    .locals 1

    const v0, -0x2521a69

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CFc()LX/l76;
    .locals 3

    const-class v2, LX/jZ7;

    const v1, 0x1c7cebd1

    const v0, -0x73d9a338

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l76;

    return-object v0
.end method

.method public CQx()LX/lCc;
    .locals 3

    const-class v2, LX/jZ8;

    const v1, 0x6dba2312

    const v0, -0x236113cf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCc;

    return-object v0
.end method

.method public D53()LX/l77;
    .locals 2

    const-class v1, LX/jZ9;

    const v0, -0x25a22b8

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l77;

    return-object v0
.end method

.method public DL4()Z
    .locals 1

    const v0, 0x1707a051

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
