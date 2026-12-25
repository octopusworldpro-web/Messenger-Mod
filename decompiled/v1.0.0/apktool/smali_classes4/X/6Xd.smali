.class public final LX/6Xd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8NU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEl()LX/8I1;
    .locals 4

    const-class v3, LX/6Xi;

    const v2, 0x4f5546f4

    const v0, -0x2e4c2928

    invoke-virtual {p0, v2}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v1, :cond_1

    check-cast v1, LX/8I1;

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ASC()LX/8I5;
    .locals 4

    const-class v3, LX/6Xn;

    const v2, 0x45e3ff20

    const v0, 0x2c23e948

    invoke-virtual {p0, v2}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v1, :cond_1

    check-cast v1, LX/8I5;

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B32()LX/8L7;
    .locals 3

    const-class v2, LX/6Xq;

    const v1, 0xde85c46

    const v0, -0x3eaed754

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8L7;

    return-object v0
.end method

.method public D5N()Ljava/lang/String;
    .locals 1

    const v0, 0x2a9f5515

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D98()D
    .locals 2

    const v0, -0x664c12b7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public DPm()Z
    .locals 1

    const v0, -0x1e503ca0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DXU()LX/8Ls;
    .locals 3

    const-class v2, LX/6Xj;

    const v1, 0x715dafe9

    const v0, 0x590f8c1d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Ls;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
