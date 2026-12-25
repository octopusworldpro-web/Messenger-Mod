.class public final LX/TI4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vku;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQu()LX/fZF;
    .locals 3

    const-class v2, LX/TIy;

    const v1, 0x1c9f4029

    const v0, -0x16eef23e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZF;

    return-object v0
.end method

.method public BlM()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THz;

    const v1, 0x211f7748

    const v0, 0x428a76d9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DXE()LX/VkO;
    .locals 3

    const-class v2, LX/TI2;

    const v1, 0x21ae79bf

    const v0, -0x794aee4d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkO;

    return-object v0
.end method

.method public DXZ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TI3;

    const v1, -0x4d144395

    const v0, -0x36713dd3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
