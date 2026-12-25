.class public final LX/6j8;
.super Landroid/widget/HorizontalScrollView;
.source ""

# interfaces
.implements LX/1WR;


# instance fields
.field public A00:Lcom/facebook/litho/BaseMountingView;

.field public A01:LX/6j4;

.field public A02:LX/URI;

.field public A03:LX/JbQ;


# virtual methods
.method public ErQ(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/6j8;->A00:Lcom/facebook/litho/BaseMountingView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/6j8;->A02:LX/URI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/URI;->A00()V

    :cond_0
    return-void
.end method

.method public fling(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    iget-object v1, p0, LX/6j8;->A02:LX/URI;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/URI;->A02:Z

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v3, p0, LX/6j8;->A00:Lcom/facebook/litho/BaseMountingView;

    const/4 v2, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v1, p0, LX/6j8;->A00:Lcom/facebook/litho/BaseMountingView;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    iget-object v3, p0, LX/6j8;->A01:LX/6j4;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/6j8;->A03:LX/JbQ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v3, LX/6j4;->A00:I

    iget-object v2, v2, LX/JbQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v3, LX/6j4;->A00:I

    :cond_1
    iget-object v0, p0, LX/6j8;->A02:LX/URI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/URI;->A01()V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x11a76f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/6j8;->A02:LX/URI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/URI;->A02(Landroid/view/MotionEvent;)V

    :cond_0
    const v0, -0x66f412da

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
