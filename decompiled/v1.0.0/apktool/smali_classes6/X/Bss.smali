.class public abstract LX/Bss;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v1

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Cf;->A01(II)I

    move-result v2

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/4sC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget v2, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x7f1a0000

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {}, LX/5Um;->A00()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v2

    goto :goto_0
.end method
