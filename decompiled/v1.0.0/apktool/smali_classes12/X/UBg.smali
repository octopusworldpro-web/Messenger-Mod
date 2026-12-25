.class public abstract LX/UBg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/65u;)LX/65u;
    .locals 4

    const-string v1, "FbStoryCardUtil.getValidMediaAttachment"

    const v0, -0x4deb1932

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :goto_0
    const v2, -0x2c0c3450

    const v1, 0x3603de36

    const-class v0, LX/65u;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v2, LX/65u;

    const v1, 0x60566b07

    const v0, 0x62f6fe4

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/3I9;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A0z:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v1, 0x2372d71

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/3I9;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A04:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x74b86d3f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const v0, -0x688c6425

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_3
    const v0, 0x3603de36

    invoke-static {v0, v3}, LX/65u;->A0B(ILjava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    const-class v2, LX/65u;

    const v1, 0x60566b07

    const v0, 0x62f6fe4

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    :cond_5
    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0xa0fb911

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
