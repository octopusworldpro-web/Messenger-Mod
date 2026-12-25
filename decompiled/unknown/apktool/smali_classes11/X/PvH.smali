.class public final LX/PvH;
.super LX/Pm6;
.source ""

# interfaces
.implements LX/SS9;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/SWq;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PvH;->A01:LX/SWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SWq;->onDraw()V

    :cond_0
    invoke-super {p0, p1}, LX/Pm6;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/PvH;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/PvH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/PvH;->A01:LX/SWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SWq;->Fpy(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/Pm6;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
