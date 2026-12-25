.class public abstract LX/UCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, p0}, LX/KDD;->A1Q([FF)V

    invoke-static {v0, p0}, LX/KDE;->A0y([FF)V

    invoke-static {v0}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method
