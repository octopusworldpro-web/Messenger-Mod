.class public final LX/ISx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K96;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCm()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/ISv;

    const v1, 0x29819408

    const v0, -0x559177e0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BwH()LX/K5T;
    .locals 3

    const-class v2, LX/ISw;

    const v1, 0x4b889b41    # 1.7905282E7f

    const v0, -0x57729abe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5T;

    return-object v0
.end method
