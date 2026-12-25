.class public final LX/jWx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lEB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Brx()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jWs;

    const v1, -0x6c076aba

    const v0, -0x2c341c5c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bsh()Ljava/lang/String;
    .locals 1

    const v0, -0x41ea31e7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C9D()LX/l53;
    .locals 3

    const-class v2, LX/jWt;

    const v1, -0x50d8ace5

    const v0, -0x9c2b5eb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l53;

    return-object v0
.end method

.method public CCy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jWu;

    const v1, -0x1809060

    const v0, -0x287ecb6a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CnR()Ljava/lang/String;
    .locals 1

    const v0, 0x51e41395

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D2E()LX/lCT;
    .locals 3

    const-class v2, LX/TIA;

    const v1, 0x19a6f370

    const v0, 0x656a7d2e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCT;

    return-object v0
.end method

.method public DDC()LX/l55;
    .locals 3

    const-class v2, LX/jWv;

    const v1, -0x61138660

    const v0, -0x1d7ebf3d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l55;

    return-object v0
.end method

.method public DJ8()LX/gZa;
    .locals 2

    sget-object v1, LX/gZa;->A02:LX/gZa;

    const v0, -0x27a08a70

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZa;

    return-object v0
.end method

.method public Da0()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jWw;

    const v1, 0x74e06397

    const v0, 0x727047fd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EXz()Z
    .locals 1

    const v0, 0x46a9f7ed

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EZN()Z
    .locals 1

    const v0, 0x1b364610

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
