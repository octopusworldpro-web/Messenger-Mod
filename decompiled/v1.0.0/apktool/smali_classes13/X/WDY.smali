.class public final LX/WDY;
.super LX/0Ja;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:[I

.field public A02:F

.field public A03:Ljava/lang/Float;


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/WDY;->A03:Ljava/lang/Float;

    invoke-static {p2}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/WDY;->A00:Landroid/view/View;

    iget-object v0, p0, LX/WDY;->A01:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v2

    int-to-float v2, v0

    iget-object v1, p0, LX/WDY;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v3, v2

    iput v3, p0, LX/WDY;->A02:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-object p1
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GI;

    invoke-static {v0}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0GI;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/WDY;->A00:Landroid/view/View;

    iget v2, p0, LX/WDY;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A06()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public A0D(LX/0GI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WDY;->A00:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WDY;->A03:Ljava/lang/Float;

    iput v1, p0, LX/WDY;->A02:F

    :cond_0
    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WDY;->A00:Landroid/view/View;

    iget-object v1, p0, LX/WDY;->A01:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/WDY;->A03:Ljava/lang/Float;

    :cond_0
    return-void
.end method
