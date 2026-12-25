.class public abstract LX/2co;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Rect;LX/Vrk;Ljava/lang/Object;IIIIZ)V
    .locals 7

    const-string v2, "Unsupported mounted content "

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Vrk;->EbL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    const-string v0, "applyBoundsToMountContent"

    invoke-interface {p1, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    :try_start_0
    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast p2, Landroid/view/View;

    sub-int v4, p5, p3

    sub-int v3, p6, p4

    if-eqz p0, :cond_2

    instance-of v0, p2, LX/3JS;

    if-nez v0, :cond_2

    sget-boolean v0, LX/1H1;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    if-eq v1, v0, :cond_2

    :cond_1
    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    if-nez p7, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    if-nez p7, :cond_5

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v0, p3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v0, p4, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    if-ne v0, p5, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    if-eq v0, p6, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    if-eqz p0, :cond_7

    iget v0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p6, v0

    :cond_7
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_8
    :try_start_3
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    :goto_1
    if-eqz v6, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1}, LX/Vrk;->AtD()V

    :cond_a
    return-void

    :cond_b
    :try_start_4
    invoke-static {p2, v2}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_c

    invoke-interface {p1}, LX/Vrk;->AtD()V

    :cond_c
    throw v0
.end method
