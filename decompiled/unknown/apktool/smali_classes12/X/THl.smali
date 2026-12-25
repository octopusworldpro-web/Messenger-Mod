.class public final LX/THl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lD1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BGd()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THh;

    const v1, -0x7dcc1e9a

    const v0, -0x14159939

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bcl()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THi;

    const v1, 0x582ff412

    const v0, 0x2ec063

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CpA()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THj;

    const v1, -0x63306052

    const v0, 0x62932477

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public Dr1()LX/l9z;
    .locals 3

    const-class v2, LX/THk;

    const v1, 0x530414e

    const v0, 0x2f904687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9z;

    return-object v0
.end method
