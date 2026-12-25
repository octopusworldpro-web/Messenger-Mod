.class public final LX/WCI;
.super LX/VnE;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/WCI;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/VnE;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    iget-boolean v0, p0, LX/WCI;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/VnE;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    iget-boolean v0, p0, LX/WCI;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/VnE;->setHotspotBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setState([I)Z
    .locals 1

    iget-boolean v0, p0, LX/WCI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-boolean v0, p0, LX/WCI;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/VnE;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
