.class public final LX/jUI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZZ()LX/BX0;
    .locals 3

    const-class v2, LX/jU9;

    const v1, -0x1d294c17

    const v0, 0xaa90faa    # 1.628E-32f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BX0;

    return-object v0
.end method

.method public BdH()LX/BX1;
    .locals 3

    const-class v2, LX/jUA;

    const v1, 0x4dc2578e

    const v0, 0x57861871

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BX1;

    return-object v0
.end method

.method public Blu()LX/BX4;
    .locals 3

    const-class v2, LX/jUB;

    const v1, -0x5f405cfb

    const v0, -0x3f69a1ce

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BX4;

    return-object v0
.end method

.method public CIj()LX/BZ9;
    .locals 3

    const-class v2, LX/jUC;

    const v1, 0x5aba5769

    const v0, -0x7608352b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZ9;

    return-object v0
.end method

.method public CeF()I
    .locals 1

    const v0, 0x415995ae

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CeJ()LX/BX5;
    .locals 3

    const-class v2, LX/I2G;

    const v1, -0x601f80a8

    const v0, 0x3bd3146a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BX5;

    return-object v0
.end method

.method public D4J()LX/BX6;
    .locals 2

    const-class v1, LX/jUD;

    const v0, 0x3f214d15

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BX6;

    return-object v0
.end method

.method public DHT()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x5a15f5d8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DRe()LX/BX7;
    .locals 3

    const-class v2, LX/jUE;

    const v1, -0x60fc38b8

    const v0, -0x3114c923

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BX7;

    return-object v0
.end method

.method public DRj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jUG;

    const v1, 0x38c31497

    const v0, 0x5e26f31e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0H()LX/BXB;
    .locals 3

    const-class v2, LX/jUH;

    const v1, 0x5a0b9ab3

    const v0, 0x5349e81b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXB;

    return-object v0
.end method

.method public EGM()Z
    .locals 1

    const v0, 0x415995ae

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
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
