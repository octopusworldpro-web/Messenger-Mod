.class public final LX/ICH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yno;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DBQ()I
    .locals 1

    const v0, -0x633c9097

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DBS()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/ICD;

    const v1, -0x6394d9c7

    const v0, 0x2d96d3a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DV2()LX/Wlx;
    .locals 1

    sget-object v0, LX/Wlx;->A0B:LX/Wlx;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlx;

    return-object v0
.end method

.method public DWt()LX/YnQ;
    .locals 3

    const-class v2, LX/ICG;

    const v1, 0x2e64541e

    const v0, 0x68af8f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnQ;

    return-object v0
.end method

.method public EHT()Z
    .locals 1

    const v0, -0x633c9097

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
