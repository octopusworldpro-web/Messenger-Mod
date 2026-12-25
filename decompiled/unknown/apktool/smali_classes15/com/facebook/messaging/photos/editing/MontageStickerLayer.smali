.class public final Lcom/facebook/messaging/photos/editing/MontageStickerLayer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dj8;


# virtual methods
.method public A07()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A01:LX/dj8;

    iget-object v0, v0, LX/dj8;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0C()Landroid/net/Uri;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A01:LX/dj8;

    iget-object v1, v2, LX/dj8;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMH;

    iget-object v0, v0, LX/dMH;->A02:Landroid/net/Uri;

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "MontageStickerLayer"

    iget-object v0, v2, LX/dj8;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    const-string v0, "getMontageStickerUri: thumbnailUri is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
