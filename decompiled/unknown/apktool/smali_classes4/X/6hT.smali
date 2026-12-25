.class public abstract LX/6hT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/6iH;

    invoke-direct {v1, p0, v3, v2, v0}, LX/6iH;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    iget-boolean v0, v1, LX/PoJ;->A02:Z

    if-eq v0, p2, :cond_0

    invoke-virtual {v1, p2}, LX/PoJ;->GRB(Z)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_2

    new-instance v1, LX/Q8B;

    invoke-direct {v1, p1}, LX/PoJ;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    new-instance v1, LX/6hV;

    invoke-direct {v1, v0}, LX/6hV;-><init>(I)V

    return-object v1

    :cond_3
    new-instance v1, LX/PtT;

    invoke-direct {v1, p1}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/RKl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/SZk;

    iget v1, p1, LX/RKl;->A02:I

    iget v0, p1, LX/RKl;->A01:F

    invoke-interface {p0, v1, v0}, LX/SZk;->GH7(IF)V

    iget v0, p1, LX/RKl;->A00:F

    invoke-interface {p0, v0}, LX/SZk;->GR9(F)V

    return-void
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/RKl;LX/6gf;)V
    .locals 2

    iget-boolean v0, p2, LX/6gf;->A02:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/6hT;->A01(Landroid/graphics/drawable/Drawable;LX/RKl;)V

    :cond_0
    iget-object v0, p2, LX/6gf;->A04:[F

    check-cast p0, LX/SZk;

    if-eqz v0, :cond_3

    invoke-interface {p0, v0}, LX/SZk;->GT3([F)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/SZk;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/SZk;->GI4(Z)V

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/6hT;->A01(Landroid/graphics/drawable/Drawable;LX/RKl;)V

    return-void

    :cond_3
    iget v0, p2, LX/6gf;->A00:F

    invoke-interface {p0, v0}, LX/SZk;->GT4(F)V

    return-void
.end method
