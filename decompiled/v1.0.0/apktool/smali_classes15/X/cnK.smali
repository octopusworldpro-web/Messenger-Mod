.class public final LX/cnK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQd()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/cnG;

    const v1, -0x21794762

    const v0, -0x2c7db72e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BWT()LX/fTg;
    .locals 3

    const-class v2, LX/cnH;

    const v1, -0x50ebc545

    const v0, -0x495ed2d2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTg;

    return-object v0
.end method

.method public BWV()LX/fTh;
    .locals 3

    const-class v2, LX/cnI;

    const v1, 0x6804d7e8

    const v0, 0x724d4e24

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTh;

    return-object v0
.end method

.method public BWW()LX/fTi;
    .locals 3

    const-class v2, LX/cnJ;

    const v1, 0x4f62a783

    const v0, 0x77676872

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTi;

    return-object v0
.end method

.method public BtR()Ljava/lang/String;
    .locals 1

    const v0, 0x794b1059

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
