.class public final LX/NIw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Phr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NIu;

    const v1, 0x4c614c0c    # 5.906027E7f

    const v0, -0x1448ebbf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dks()Ljava/lang/String;
    .locals 1

    const v0, 0x4bba1eb7    # 2.4395118E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DqT()LX/Pce;
    .locals 3

    const-class v2, LX/NIv;

    const v1, -0x2ab1c9a7

    const v0, 0xc8c3495

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pce;

    return-object v0
.end method
