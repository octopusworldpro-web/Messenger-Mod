.class public final LX/jTX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2r;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4F()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jTN;

    const v1, -0x4300502e

    const v0, -0x54d06ae2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TH7;

    const v1, 0x1758c820

    const v0, -0x2c0c3450

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bsk()LX/iuj;
    .locals 3

    const-class v2, LX/jTO;

    const v1, -0x4ae72

    const v0, -0x2322d4c4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuj;

    return-object v0
.end method

.method public CUu()LX/iyj;
    .locals 3

    const-class v2, LX/jTP;

    const v1, -0x5e3bb7a6

    const v0, 0x38eb0007

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyj;

    return-object v0
.end method

.method public Cz8()Ljava/lang/String;
    .locals 1

    const v0, -0x17516ae6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CzA()LX/iyl;
    .locals 3

    const-class v2, LX/jTT;

    const v1, 0xecb24b9

    const v0, 0x7b197be2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyl;

    return-object v0
.end method

.method public D2L()LX/iuo;
    .locals 3

    const-class v2, LX/jTV;

    const v1, -0x6a9f5af5

    const v0, 0x7589fedd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuo;

    return-object v0
.end method

.method public DBq()Ljava/lang/String;
    .locals 1

    const v0, 0x18c2bdbe

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DXW()LX/j1B;
    .locals 3

    const-class v2, LX/jTW;

    const v1, -0x53ceeae7

    const v0, 0x2ee4a9b4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1B;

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
