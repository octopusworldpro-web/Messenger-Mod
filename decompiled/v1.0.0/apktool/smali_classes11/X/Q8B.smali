.class public final LX/Q8B;
.super LX/PoJ;
.source ""


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RoundedNinePatchDrawable#draw"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/PoJ;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, LX/PoJ;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/33R;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/PoJ;->A00()V

    invoke-virtual {p0}, LX/PoJ;->A01()V

    iget-object v0, p0, LX/PoJ;->A0G:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, LX/PoJ;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
