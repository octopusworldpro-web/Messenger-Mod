.class public final LX/THt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BR3()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THr;

    const v1, -0x79cd2872

    const v0, 0x434006b5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CMZ()LX/VgG;
    .locals 3

    const-class v2, LX/THs;

    const v1, -0x7fec42c5

    const v0, 0xad8ba84

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgG;

    return-object v0
.end method

.method public DGV()LX/TtH;
    .locals 2

    sget-object v1, LX/TtH;->A03:LX/TtH;

    const v0, -0x37b237e3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtH;

    return-object v0
.end method
