.class public final LX/QJU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BG5()I
    .locals 1

    const v0, -0x39309a7d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bo5()LX/cFm;
    .locals 3

    const-class v2, LX/QJS;

    const v1, 0x75eeda20

    const v0, 0x50990a56

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFm;

    return-object v0
.end method

.method public Bpy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z62;

    const v1, 0x4bee13c2    # 3.1205252E7f

    const v0, 0x397f3f20

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bq4()Ljava/lang/String;
    .locals 1

    const v0, -0x1c61a36f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bq6()Ljava/lang/String;
    .locals 1

    const v0, 0x75210f43

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIs()Ljava/lang/String;
    .locals 1

    const v0, 0x69d841a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cat()LX/cDx;
    .locals 3

    const-class v2, LX/QJT;

    const v1, -0x42677072

    const v0, -0x3d297940

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDx;

    return-object v0
.end method

.method public Dbg()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z65;

    const v1, 0x6b6093c0

    const v0, -0x70e97cd2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
