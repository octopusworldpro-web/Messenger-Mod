.class public final LX/U9M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/U9M;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/U9M;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v2, p0, LX/U9M;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/U9M;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/U9M;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/U9M;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final A02(I)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 3

    invoke-virtual {p0}, LX/U9M;->A01()I

    move-result v0

    if-eq p1, v0, :cond_7

    iget-object v0, p0, LX/U9M;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, -0x1

    :cond_0
    :goto_0
    if-eq p1, v1, :cond_7

    if-ltz p1, :cond_7

    invoke-virtual {p0}, LX/U9M;->A00()I

    move-result v0

    if-ge p1, v0, :cond_7

    iget-object v0, p0, LX/U9M;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    add-int/lit8 v2, p1, -0x2

    :goto_1
    invoke-virtual {p0}, LX/U9M;->A01()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/U9M;->A01()I

    move-result v0

    if-le p1, v0, :cond_4

    iget-object v1, p0, LX/U9M;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    :cond_1
    iget-object v1, p0, LX/U9M;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :cond_3
    return-object v0

    :cond_4
    iget-object v1, p0, LX/U9M;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v2, p1, -0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/U9M;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
