.class public final LX/Gul;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C3D()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HnJ;

    const v1, -0x44ba2e4f

    const v0, -0x310c81c6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DHw()LX/YjY;
    .locals 3

    const-class v2, LX/Guh;

    const v1, -0x5b5a17ca

    const v0, 0x210b65e0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YjY;

    return-object v0
.end method
