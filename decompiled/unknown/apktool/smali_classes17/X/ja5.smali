.class public final LX/ja5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lE8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BFY()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x4c8d2a5f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BZQ()LX/l7O;
    .locals 3

    const-class v2, LX/jZy;

    const v1, -0x57e536e4

    const v0, -0x3815494

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7O;

    return-object v0
.end method

.method public BZU()LX/l7P;
    .locals 3

    const-class v2, LX/jZz;

    const v1, 0x414f3cf7

    const v0, -0x17107758

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7P;

    return-object v0
.end method

.method public Bjy()LX/l7Q;
    .locals 3

    const-class v2, LX/ja0;

    const v1, 0x4e62e6c8    # 9.516938E8f

    const v0, 0x72d21ef5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7Q;

    return-object v0
.end method

.method public Bk4()LX/l7R;
    .locals 3

    const-class v2, LX/ja1;

    const v1, -0x1771d253

    const v0, -0x57637b65

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7R;

    return-object v0
.end method

.method public Bkv()I
    .locals 1

    const v0, 0x3484895

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CP7()LX/l7S;
    .locals 3

    const-class v2, LX/ja2;

    const v1, -0x59d09acd

    const v0, -0x40d6180c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7S;

    return-object v0
.end method

.method public D5l()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/ja3;

    const v1, -0xd3750fe

    const v0, -0x5cf54544

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D92()Ljava/lang/String;
    .locals 1

    const v0, 0x223946ae

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DS2()Ljava/lang/String;
    .locals 1

    const v0, -0x78eb177b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DcD()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/ja4;

    const v1, -0x5ab1006d

    const v0, 0x363419

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ES0()Z
    .locals 1

    const v0, 0x6134b9a9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
