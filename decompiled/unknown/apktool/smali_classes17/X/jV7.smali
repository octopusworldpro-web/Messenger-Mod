.class public final LX/jV7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lE2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADd()LX/lBh;
    .locals 3

    const-class v2, LX/jUz;

    const v1, -0x55beae5a

    const v0, -0x23d1276d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBh;

    return-object v0
.end method

.method public ASQ()LX/l4j;
    .locals 3

    const-class v2, LX/jWA;

    const v1, 0x4a22457

    const v0, 0x4861e0d5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4j;

    return-object v0
.end method

.method public BuV()LX/lBi;
    .locals 3

    const-class v2, LX/jV4;

    const v1, -0x49f992a9

    const v0, -0x785b5d75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBi;

    return-object v0
.end method

.method public CCV()LX/Cul;
    .locals 2

    sget-object v1, LX/Cul;->A02:LX/Cul;

    const v0, 0x1f9ee616

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cul;

    return-object v0
.end method

.method public Ccx()LX/l43;
    .locals 3

    const-class v2, LX/jV5;

    const v1, 0x168b5c9

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l43;

    return-object v0
.end method

.method public CvG()LX/lDh;
    .locals 3

    const-class v2, LX/jV6;

    const v1, -0x73acd488

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDh;

    return-object v0
.end method

.method public EF4()Z
    .locals 1

    const v0, -0xbd914b2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public ENh()Z
    .locals 1

    const v0, 0x736f9e85

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public ERK()Z
    .locals 1

    const v0, -0x37d72582

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EYb()Z
    .locals 1

    const v0, -0xbd914b2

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
