.class public final LX/NJZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PgZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D9Q()LX/PgY;
    .locals 3

    const-class v2, LX/NJX;

    const v1, -0x482c4fc7

    const v0, -0x7233d48f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PgY;

    return-object v0
.end method

.method public DLE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NJY;

    const v1, 0x14227486

    const v0, 0x38805e2e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
