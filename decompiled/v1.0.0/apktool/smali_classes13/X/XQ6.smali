.class public abstract LX/XQ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Runnable;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A01(Landroid/widget/TextView;)V
    .locals 5

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v4

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/23I;->A09:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-static {p0}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x2

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v4

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    const/high16 v1, 0x70000000

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
