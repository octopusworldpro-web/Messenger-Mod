.class public final LX/IBh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ynn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPN()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IBW;

    const v1, 0x6ce27893

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CdX()LX/Ymv;
    .locals 3

    const-class v2, LX/IBa;

    const v1, -0x5afda312

    const v0, 0x636ee25

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymv;

    return-object v0
.end method

.method public DTq()LX/Ymw;
    .locals 3

    const-class v2, LX/IBf;

    const v1, -0x18111490

    const v0, -0x353262cb    # -6737562.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymw;

    return-object v0
.end method

.method public DYn()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IBg;

    const v1, 0x7a5c8570

    const v0, -0x3527671e    # -7097457.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const v0, 0x14f51cd8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
