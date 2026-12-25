.class public final LX/Kc0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BGS()LX/MjN;
    .locals 3

    const-class v2, LX/Kbw;

    const v1, 0x2251aaed

    const v0, -0x2ce503ff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjN;

    return-object v0
.end method

.method public BGa()Ljava/lang/String;
    .locals 1

    const v0, -0x28d2b035

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BGb()Ljava/lang/String;
    .locals 1

    const v0, 0x3cacf385

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cp6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Kbx;

    const v1, -0x8b13065

    const v0, 0x352ef795

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D1f()LX/MjP;
    .locals 3

    const-class v2, LX/Kby;

    const v1, 0x552db162

    const v0, -0x4b02fd62

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjP;

    return-object v0
.end method

.method public DKm()LX/MjQ;
    .locals 3

    const-class v2, LX/Kbz;

    const v1, -0x19c4f484

    const v0, 0x38a563ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjQ;

    return-object v0
.end method
