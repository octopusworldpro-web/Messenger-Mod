.class public abstract LX/XPu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BZt;)LX/WQN;
    .locals 4

    const/4 v3, 0x0

    check-cast p0, LX/3I9;

    const-class v2, LX/WQN;

    const v1, 0x14bc0b3f

    const v0, 0x247e977

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WQN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/YjE;)LX/WRL;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    check-cast p0, LX/3I9;

    const-class v2, LX/WRL;

    const v1, -0x644240dc

    const v0, -0x2fbf6ede

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/WRL;

    if-eqz v3, :cond_1

    const-class v2, LX/WQL;

    const v1, 0xdc52390

    const v0, 0x3014a2d2

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/WRL;->Ceg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v4
.end method
