.class public final LX/IAF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lD6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BA5()LX/l6Q;
    .locals 3

    const-class v2, LX/IAB;

    const v1, -0x1a878960

    const v0, 0x3ad5f457

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6Q;

    return-object v0
.end method

.method public CXd()LX/l6S;
    .locals 3

    const-class v2, LX/IAE;

    const v1, -0x7c1816f

    const v0, 0x10bbe846

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6S;

    return-object v0
.end method

.method public Dep()LX/l6T;
    .locals 3

    const-class v2, LX/jYG;

    const v1, 0x59bb9ff

    const v0, 0x6e8e4b88

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6T;

    return-object v0
.end method

.method public DxY()Z
    .locals 1

    const v0, -0x2dd29d18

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
