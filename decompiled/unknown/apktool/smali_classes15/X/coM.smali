.class public final LX/coM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BaH()LX/fXQ;
    .locals 3

    const-class v2, LX/coJ;

    const v1, 0x7419d383

    const v0, 0x3d4e802c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXQ;

    return-object v0
.end method

.method public CKB()Ljava/lang/String;
    .locals 1

    const v0, -0x50d6ac3f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CVk()Ljava/lang/String;
    .locals 1

    const v0, -0x64c65fad

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CaR()Ljava/lang/String;
    .locals 1

    const v0, -0x52eb8692

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Co5()LX/fXR;
    .locals 3

    const-class v2, LX/coK;

    const v1, -0x989fa5a

    const v0, 0x6da66efb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXR;

    return-object v0
.end method

.method public CxL()I
    .locals 1

    const v0, 0x6e3a266

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CxP()Ljava/lang/String;
    .locals 1

    const v0, 0x2cdc643e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    const v0, -0x5d1dd090

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dh6()LX/fU3;
    .locals 3

    const-class v2, LX/coL;

    const v1, -0x552136c4

    const v0, 0x4f4e50ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fU3;

    return-object v0
.end method

.method public EOU()Z
    .locals 1

    const v0, -0x78a4f76e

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
