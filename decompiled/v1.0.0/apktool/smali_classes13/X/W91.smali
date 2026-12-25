.class public final LX/W91;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:LX/8YE;

.field public A05:LX/XOp;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x23ca28f8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/W91;->A04:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W91;->A04:LX/8YE;

    const v0, -0x77144c17

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v4

    iget-object v3, p0, LX/W91;->A03:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/W91;->A01:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iget-object v0, p0, LX/W91;->A05:LX/XOp;

    iget-object v0, v0, LX/XOp;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/W91;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p0, LX/W91;->A02:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x34b843a6

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/W91;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x6626be70

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    const v3, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, LX/W91;->A04:LX/8YE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/WE1;

    invoke-direct {v0, v1}, LX/WE1;-><init>(I)V

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0, p0, v3}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    new-instance v1, LX/8YH;

    invoke-direct {v1, v3}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    invoke-virtual {v2}, LX/8YE;->A07()V

    iput-object v2, p0, LX/W91;->A04:LX/8YE;

    goto :goto_0
.end method
