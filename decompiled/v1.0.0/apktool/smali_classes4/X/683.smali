.class public final LX/683;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8KI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDH()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/684;

    const v1, 0x65055715

    const v0, -0x7beb02a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dyv()LX/8Nk;
    .locals 3

    const-class v2, LX/68O;

    const v1, -0x22cc8312

    const v0, 0x1b824d3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Nk;

    return-object v0
.end method
