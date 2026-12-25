.class public final LX/TFA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lB6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TF7;

    const v1, -0x67fdd0f8

    const v0, -0x2c0c3450

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CUq()LX/l1t;
    .locals 3

    const-class v2, LX/TF8;

    const v1, 0x10be692b

    const v0, 0x38eb0007

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1t;

    return-object v0
.end method

.method public DeV()LX/lB5;
    .locals 3

    const-class v2, LX/TF9;

    const v1, 0x589eb321

    const v0, -0x3fe1a49b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB5;

    return-object v0
.end method
