.class public final LX/gAa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2I;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CQD()LX/j30;
    .locals 3

    const-class v2, LX/gAU;

    const v1, 0x101bdd1b

    const v0, -0x518082d6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j30;

    return-object v0
.end method

.method public Cwg()Ljava/lang/String;
    .locals 1

    const v0, 0x6ecd2753

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D8j()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/gAW;

    const v1, 0x6c4f4513

    const v0, -0x38876e89

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DHM()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/gAX;

    const v1, 0x212b642e

    const v0, 0x5d8fb49a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DHP()Ljava/lang/String;
    .locals 1

    const v0, 0x50f31b43

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Db9()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/gAZ;

    const v1, 0x376edd39

    const v0, 0x432849ed

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
