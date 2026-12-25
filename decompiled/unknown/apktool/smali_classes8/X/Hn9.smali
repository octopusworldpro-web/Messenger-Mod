.class public final LX/Hn9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9B;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E0D()LX/K99;
    .locals 3

    const-class v2, LX/Hn5;

    const v1, 0x5e3a0870

    const v0, 0x60a1103b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K99;

    return-object v0
.end method

.method public E0T()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hn8;

    const v1, -0xb49ab5f

    const v0, -0x20ec98a6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Eck()Z
    .locals 1

    const v0, -0xd25449c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
