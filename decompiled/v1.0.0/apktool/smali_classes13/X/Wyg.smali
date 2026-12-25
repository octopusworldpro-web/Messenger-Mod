.class public abstract LX/Wyg;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)F
    .locals 1

    instance-of v0, p0, LX/Vmf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Vmf;

    iget v0, v0, LX/Vmf;->$t:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/WE1;

    iget v0, v0, LX/WE1;->$t:I

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    return v0

    :pswitch_7
    check-cast p1, LX/W91;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/W91;->A00:F

    return v0

    :pswitch_8
    check-cast p1, LX/W9J;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/W9J;->A00:F

    return v0

    :pswitch_9
    check-cast p1, LX/WAi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/WAi;->A00:F

    return v0

    :pswitch_a
    check-cast p1, LX/W9E;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/W9E;->A01:F

    return v0

    :pswitch_b
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, LX/SuG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/SuG;->A00:F

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public A01(Ljava/lang/Object;F)V
    .locals 1

    instance-of v0, p0, LX/Vmf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Vmf;

    iget v0, v0, LX/Vmf;->$t:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/WE1;

    iget v0, v0, LX/WE1;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_0
    check-cast p1, LX/SuG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/SuG;->A00:F

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_0

    iput p2, p1, LX/SuG;->A00:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationX(F)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    return-void

    :pswitch_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_7
    check-cast p1, LX/W91;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput p2, p1, LX/W91;->A00:F

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/W9J;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput p2, p1, LX/W9J;->A00:F

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/WAi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput p2, p1, LX/WAi;->A00:F

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/W9E;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput p2, p1, LX/W9E;->A01:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    :pswitch_c
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
