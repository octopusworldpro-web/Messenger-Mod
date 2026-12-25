.class public final LX/g5l;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEb()LX/j0D;
    .locals 3

    const-class v2, LX/Hz8;

    const v1, -0x5d550d17

    const v0, 0x502b7f04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0D;

    return-object v0
.end method

.method public B4F()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TGX;

    const v1, -0x37c4ebe3

    const v0, -0x54d06ae2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g5a;

    const v1, -0x5b447d57

    const v0, -0x2c0c3450

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bsi()LX/itk;
    .locals 3

    const-class v2, LX/g5b;

    const v1, -0x27f975e1

    const v0, -0x2322d4c4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itk;

    return-object v0
.end method

.method public Bwp()LX/j01;
    .locals 3

    const-class v2, LX/g5c;

    const v1, -0x722fa6ad

    const v0, -0xb6a147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j01;

    return-object v0
.end method

.method public CUs()LX/iyP;
    .locals 3

    const-class v2, LX/g5g;

    const v1, -0x43a74278

    const v0, 0x38eb0007

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyP;

    return-object v0
.end method

.method public Cz8()Ljava/lang/String;
    .locals 1

    const v0, -0x17516ae6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D2J()LX/itn;
    .locals 3

    const-class v2, LX/g5i;

    const v1, 0x78d086c2

    const v0, 0x7589fedd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itn;

    return-object v0
.end method

.method public DBq()Ljava/lang/String;
    .locals 1

    const v0, 0x18c2bdbe

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DeW()LX/j1b;
    .locals 3

    const-class v2, LX/g5k;

    const v1, 0x388096f7

    const v0, -0x3fe1a49b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1b;

    return-object v0
.end method

.method public ED3()Z
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCreationTime()J
    .locals 2

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
