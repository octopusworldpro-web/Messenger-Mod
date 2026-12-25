.class public final LX/8S3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BIG()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x6a8b5f24

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BIN()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x12aeca9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BIt()LX/lAw;
    .locals 3

    const-class v2, LX/8S4;

    const v1, 0x4d047252    # 1.3888029E8f

    const v0, 0x42423ba2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAw;

    return-object v0
.end method

.method public BRO()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x751b787f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bia()Ljava/lang/String;
    .locals 1

    const v0, -0x600efba1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CL0()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x3bf1ed38

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
