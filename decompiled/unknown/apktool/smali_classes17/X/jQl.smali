.class public final LX/jQl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4j()LX/lCk;
    .locals 3

    const-class v2, LX/HnZ;

    const v1, -0x764f1cbe

    const v0, -0x6145b325

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCk;

    return-object v0
.end method

.method public B4k()LX/gaR;
    .locals 2

    sget-object v1, LX/gaR;->A02:LX/gaR;

    const v0, -0x4e43a346

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaR;

    return-object v0
.end method

.method public B4l()LX/l1F;
    .locals 3

    const-class v2, LX/jQh;

    const v1, -0x6351c4ff

    const v0, 0x3894de05

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1F;

    return-object v0
.end method

.method public B4m()LX/joy;
    .locals 2

    sget-object v1, LX/joy;->A02:LX/joy;

    const v0, 0x5f3763d6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joy;

    return-object v0
.end method

.method public B4n()LX/l1G;
    .locals 3

    const-class v2, LX/jQi;

    const v1, 0x562bef30

    const v0, -0xffe186d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1G;

    return-object v0
.end method

.method public BWR()LX/l1H;
    .locals 3

    const-class v2, LX/jQj;

    const v1, -0x3944a4f2

    const v0, 0x6dbf4f07

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1H;

    return-object v0
.end method

.method public Bfy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jQk;

    const v1, 0x13e2f7e1

    const v0, 0x1a8d96b8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C5L()Z
    .locals 1

    const v0, -0x200a36ef

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Cu2()LX/lE9;
    .locals 3

    const-class v2, LX/NB8;

    const v1, -0x3b1dd4b7

    const v0, 0x1d13df07

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lE9;

    return-object v0
.end method

.method public ETW()Z
    .locals 1

    const v0, 0x3c3af08f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EZe()Z
    .locals 1

    const v0, 0x4aa524f4    # 5411450.0f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
