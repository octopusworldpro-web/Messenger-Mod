.class public final LX/SuW;
.super Landroid/graphics/drawable/GradientDrawable;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;FI)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p1, p2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x2

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v3, v4, v5, v2}, LX/Sfu;->A1Y([FFIII)V

    const/4 v0, 0x3

    aput v3, v1, v0

    invoke-static {v1, v3}, LX/KDE;->A0y([FF)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method
