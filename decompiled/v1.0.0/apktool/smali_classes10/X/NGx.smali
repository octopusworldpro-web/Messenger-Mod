.class public final LX/NGx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bsn()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NGp;

    const v1, -0x531e19eb

    const v0, 0xa76c0db

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CE2()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NGt;

    const v1, -0x35a3153a

    const v0, -0x46905e17

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CNu()LX/Phl;
    .locals 3

    const-class v2, LX/NGu;

    const v1, -0x1335d63

    const v0, 0x1466cb5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Phl;

    return-object v0
.end method

.method public Cjk()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NGv;

    const v1, 0x202a83a7

    const v0, 0x1bc21439

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cp0()I
    .locals 1

    const v0, -0x15acf8c1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cp2()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NGw;

    const v1, 0x22ae4fa5

    const v0, -0x41edf86e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
