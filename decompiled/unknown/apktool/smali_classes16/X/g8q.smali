.class public final LX/g8q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4F()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g8j;

    const v1, 0x39fc2c8b

    const v0, -0x54d06ae2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g8m;

    const v1, -0x7aee72fb

    const v0, -0x2c0c3450

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bwf()LX/j0c;
    .locals 3

    const-class v2, LX/g8n;

    const v1, 0x35ef1501    # 1.7813E-6f

    const v0, -0x78754c8a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0c;

    return-object v0
.end method

.method public Bwu()LX/iwb;
    .locals 3

    const-class v2, LX/g8o;

    const v1, 0x17bb7b6c

    const v0, -0xb6a147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwb;

    return-object v0
.end method

.method public CV4()LX/iwc;
    .locals 3

    const-class v2, LX/g8p;

    const v1, 0x2e5815ca

    const v0, 0x38eb0007

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwc;

    return-object v0
.end method
