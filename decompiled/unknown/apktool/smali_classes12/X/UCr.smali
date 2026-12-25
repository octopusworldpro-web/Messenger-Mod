.class public abstract LX/UCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput p0, v1, v2

    const/4 v0, 0x1

    aput p0, v1, v0

    const/4 v0, 0x2

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p1, v1, v0

    invoke-static {v3, v1, p2, p3}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    invoke-virtual {v3, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3
.end method
