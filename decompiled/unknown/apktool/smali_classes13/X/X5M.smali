.class public abstract LX/X5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    const v0, 0x7f14190b

    invoke-virtual {v3, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWV(I)V

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A03()V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v2, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A03()V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, p0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GGu(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
