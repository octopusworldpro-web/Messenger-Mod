.class public final LX/cpo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8MP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4F()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/cpl;

    const v1, -0x3c292db2

    const v0, -0x54d06ae2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/cpm;

    const v1, -0x72344902

    const v0, -0x2c0c3450

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bvb()LX/8IJ;
    .locals 3

    const-class v2, LX/cpn;

    const v1, -0x55cef9ce

    const v0, 0x6f008299

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IJ;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
