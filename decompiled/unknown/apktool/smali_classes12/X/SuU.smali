.class public final LX/SuU;
.super Landroid/graphics/drawable/GradientDrawable;
.source ""


# virtual methods
.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlM;->A01(Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method
