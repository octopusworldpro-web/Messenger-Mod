.class public final LX/NKw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXj()LX/jq0;
    .locals 2

    sget-object v1, LX/jq0;->A02:LX/jq0;

    const v0, 0x3194f740

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jq0;

    return-object v0
.end method

.method public Bho()LX/cDY;
    .locals 3

    const-class v2, LX/NKq;

    const v1, 0x1940a2bc

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDY;

    return-object v0
.end method

.method public Blo()LX/cDZ;
    .locals 3

    const-class v2, LX/NKr;

    const v1, -0x51b58dea

    const v0, 0x715ed456

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDZ;

    return-object v0
.end method

.method public Bqj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NKs;

    const v1, 0x55b8f01f

    const v0, 0x1ad29a3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DZZ()LX/cDb;
    .locals 3

    const-class v2, LX/NKt;

    const v1, -0x54eaab78

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDb;

    return-object v0
.end method

.method public Ddp()LX/cDc;
    .locals 3

    const-class v2, LX/NKu;

    const v1, -0x2ec57bce

    const v0, 0x6924987

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDc;

    return-object v0
.end method

.method public Diy()LX/cDd;
    .locals 2

    const-class v1, LX/NKv;

    const v0, -0x74f62379

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDd;

    return-object v0
.end method
