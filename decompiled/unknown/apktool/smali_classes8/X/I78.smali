.class public final LX/I78;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fY9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BEP()LX/fUJ;
    .locals 3

    const-class v2, LX/I76;

    const v1, -0x3261222

    const v0, -0x2b5fe9e9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUJ;

    return-object v0
.end method

.method public By4()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I77;

    const v1, 0x5f60dc12

    const v0, 0x13a5ad8c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DGh()Ljava/lang/String;
    .locals 1

    const v0, -0x6c742783

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
