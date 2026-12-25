.class public final LX/cp8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B89()D
    .locals 2

    const v0, -0x4987ce3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public BEX()LX/fUR;
    .locals 3

    const-class v2, LX/cp4;

    const v1, -0x42c96a8b

    const v0, 0x76ee1210

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUR;

    return-object v0
.end method

.method public BHN()LX/fUS;
    .locals 3

    const-class v2, LX/cp5;

    const v1, -0x6bf91b56

    const v0, 0x11be1090

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUS;

    return-object v0
.end method

.method public CF1()LX/fUT;
    .locals 3

    const-class v2, LX/cp6;

    const v1, 0x1d4c4441

    const v0, 0x2d24a5a5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUT;

    return-object v0
.end method

.method public Db0()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/jpG;->A03:LX/jpG;

    const v0, 0x5e81f726

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DhD()LX/fUU;
    .locals 3

    const-class v2, LX/cp7;

    const v1, -0x664e517f

    const v0, 0x4f4e50ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUU;

    return-object v0
.end method

.method public ENd()Z
    .locals 1

    const v0, 0x42077005

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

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

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
