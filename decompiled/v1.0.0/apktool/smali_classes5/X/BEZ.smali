.class public abstract LX/BEZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VYa;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/8hB;

    if-eqz v0, :cond_0

    check-cast p0, LX/8hB;

    iget-object p0, p0, LX/8hB;->A02:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_0
    instance-of v0, p0, LX/8hA;

    if-eqz v0, :cond_1

    check-cast p0, LX/8hA;

    iget-object p0, p0, LX/8hA;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/8h9;

    if-eqz v0, :cond_2

    check-cast p0, LX/8h9;

    iget-object v0, p0, LX/8h9;->A01:LX/B74;

    iget-object p0, v0, LX/B74;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/8hC;

    if-eqz v0, :cond_3

    check-cast p0, LX/8hC;

    iget-object p0, p0, LX/8hC;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Tsh;->A08:LX/Tsh;

    iget-object p0, v0, LX/Tsh;->serverKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
