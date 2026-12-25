.class public abstract Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A09(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    :cond_0
    return-void
.end method

.method public A0A(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    :cond_0
    return-void
.end method

.method public A0B(FF)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    :cond_0
    return-void
.end method
