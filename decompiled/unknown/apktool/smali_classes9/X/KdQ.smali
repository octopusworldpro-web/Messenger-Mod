.class public final LX/KdQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BzE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/KdL;

    const v1, 0x6d098ac

    const v0, 0x164045ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BzG()LX/MkY;
    .locals 3

    const-class v2, LX/KdM;

    const v1, 0x4a8be681    # 4584256.5f

    const v0, -0x256c345d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MkY;

    return-object v0
.end method

.method public DTe()Ljava/lang/String;
    .locals 1

    const v0, 0x321b7267

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZT()LX/MkZ;
    .locals 3

    const-class v2, LX/KdN;

    const v1, 0x2c827cd2

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MkZ;

    return-object v0
.end method

.method public DcG()LX/Mka;
    .locals 3

    const-class v2, LX/KdO;

    const v1, 0x6e7a4aaa

    const v0, 0x3bfdd7b4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mka;

    return-object v0
.end method

.method public Dir()LX/Mkb;
    .locals 2

    const-class v1, LX/KdP;

    const v0, 0x492190c7

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mkb;

    return-object v0
.end method
