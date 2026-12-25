.class public final LX/NJG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D8a()LX/Pcr;
    .locals 3

    const-class v2, LX/NJD;

    const v1, 0x6ac8d1dd

    const v0, 0x66f3e78

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pcr;

    return-object v0
.end method

.method public DFy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NJE;

    const v1, -0x3f48db6c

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

.method public DqU()LX/Pcs;
    .locals 3

    const-class v2, LX/NJF;

    const v1, 0x299391ca

    const v0, 0xc8c3495

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pcs;

    return-object v0
.end method
