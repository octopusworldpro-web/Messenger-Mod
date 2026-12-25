.class public final LX/TJ3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BOn()I
    .locals 1

    const v0, 0x65ecc13e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public BOt()LX/fXZ;
    .locals 3

    const-class v2, LX/cpN;

    const v1, 0x5c4a426e

    const v0, 0x3ad5c1f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXZ;

    return-object v0
.end method

.method public DXe()LX/Vh3;
    .locals 3

    const-class v2, LX/TJ2;

    const v1, 0x3ca254c7

    const v0, -0x4f4b70a9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vh3;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
