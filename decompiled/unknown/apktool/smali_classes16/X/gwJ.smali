.class public abstract LX/gwJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/FrameLayout;LX/fgo;)V
    .locals 9

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v3, LX/hQz;

    invoke-direct {v3, v7, v2, v1, v0}, LX/hQz;-><init>(IIII)V

    iget-boolean v0, p1, LX/fgo;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/h0A;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQz;

    invoke-virtual {v3, v0}, LX/hQz;->A00(LX/hQz;)LX/hQz;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_2

    iget v2, v3, LX/hQz;->A01:I

    iget v0, v3, LX/hQz;->A02:I

    :goto_0
    iget v1, v3, LX/hQz;->A03:I

    sub-int/2addr v6, v0

    iget v0, v3, LX/hQz;->A00:I

    sub-int/2addr v5, v0

    invoke-static {v2, v1, v6, v5}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v6

    iget v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-static/range {v2 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget v2, v3, LX/hQz;->A02:I

    iget v0, v3, LX/hQz;->A01:I

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1, v0, v2, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
