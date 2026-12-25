.class public final LX/IA8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CA4()LX/JoZ;
    .locals 3

    const-class v2, LX/I9y;

    const v1, 0x3a43bd6a

    const v0, 0x2e0b8dda

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JoZ;

    return-object v0
.end method

.method public CCG()LX/l5z;
    .locals 3

    const-class v2, LX/IA1;

    const v1, -0x22771f51

    const v0, -0x46a57d88

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5z;

    return-object v0
.end method

.method public CKe()LX/l60;
    .locals 3

    const-class v2, LX/IA3;

    const v1, 0x7e0af5fc

    const v0, 0x32affa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l60;

    return-object v0
.end method

.method public Ct0()LX/l62;
    .locals 3

    const-class v2, LX/IA6;

    const v1, -0x1ba2fccf

    const v0, -0x76000860

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l62;

    return-object v0
.end method

.method public Ct8()LX/l64;
    .locals 3

    const-class v2, LX/IA7;

    const v1, 0x16311a28

    const v0, -0x60ec066a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l64;

    return-object v0
.end method

.method public DCs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x3f216e61

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DSt()Ljava/lang/String;
    .locals 1

    const v0, -0x428f93b4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DxC()Z
    .locals 1

    const v0, 0x4a74abbc    # 4008687.0f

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

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
