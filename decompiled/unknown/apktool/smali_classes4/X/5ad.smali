.class public final LX/5ad;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Nm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BOA()I
    .locals 1

    const v0, -0x58aaf04a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public BRa()I
    .locals 1

    const v0, 0x2912c3bb

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bn1()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x69273b23

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BsO()J
    .locals 2

    const v0, 0x2dba165d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public C2h()LX/8M6;
    .locals 3

    const-class v2, LX/5eF;

    const v1, -0x25819eb

    const v0, 0x6a1c994a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8M6;

    return-object v0
.end method

.method public C5E()Z
    .locals 1

    const v0, 0x7546d054

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CUe()LX/8J5;
    .locals 3

    const-class v2, LX/5e8;

    const v1, 0x6f4d3efb

    const v0, -0x24016037

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8J5;

    return-object v0
.end method

.method public CcR()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x148fa275

    invoke-virtual {p0, v0}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cdh()LX/8J6;
    .locals 3

    const-class v2, LX/5bG;

    const v1, -0x590e1fa1

    const v0, 0x16e4d809

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8J6;

    return-object v0
.end method

.method public Cdv()LX/8J7;
    .locals 3

    const-class v2, LX/5e7;

    const v1, 0x50c966dc

    const v0, 0x5edf75e1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8J7;

    return-object v0
.end method

.method public CkH()LX/5bA;
    .locals 5

    sget-object v4, LX/5bA;->A05:LX/5bA;

    const v3, 0x6a27bf67

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    check-cast v2, LX/5bA;

    return-object v2

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_0
.end method

.method public Cpg()LX/8Ms;
    .locals 3

    const-class v2, LX/5b8;

    const v1, 0xe58779c

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Ms;

    return-object v0
.end method

.method public D08()LX/8Mt;
    .locals 3

    const-class v2, LX/5eL;

    const v1, 0x6133c767

    const v0, 0x298aff1a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Mt;

    return-object v0
.end method

.method public D98()D
    .locals 2

    const v0, -0x664c12b7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public DLP()D
    .locals 2

    const v0, -0x657a85b5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public DOS()Ljava/lang/String;
    .locals 1

    const v0, 0x56e2909e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVi()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/7iG;

    const v1, -0x19e5fcba

    const v0, 0x609df2a4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dy6()LX/5e5;
    .locals 5

    sget-object v4, LX/5e5;->A04:LX/5e5;

    const v3, 0x73b66312

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    check-cast v2, LX/5e5;

    return-object v2

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_0
.end method

.method public Dz4()Z
    .locals 1

    const v0, -0x439184bd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public E92()LX/8JB;
    .locals 3

    const-class v2, LX/5eU;

    const v1, -0x226ec5d8

    const v0, 0x6ea8383f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JB;

    return-object v0
.end method

.method public Ea8()Z
    .locals 1

    const v0, 0x4c293cce    # 4.43646E7f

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

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
