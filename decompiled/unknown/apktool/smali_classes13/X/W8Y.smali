.class public final LX/W8Y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:LX/WB7;


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v2, p0, LX/W8Y;->A00:LX/WB7;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/WB7;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v4}, LX/WB7;->A00(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v3

    div-float/2addr v1, p4

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/WB7;->A03(I)V

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/WB7;->A0E:Z

    :cond_0
    return v1

    :cond_1
    neg-float v0, p4

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/WB7;->A04(Landroid/animation/Animator$AnimatorListener;I)V

    goto :goto_0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget-object v6, p0, LX/W8Y;->A00:LX/WB7;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_1

    cmpl-float v0, p4, v3

    if-lez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, v6, LX/WB7;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, LX/WB7;->A00(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-static {v5, p4, v3}, LX/Vlm;->A03(FFF)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v4, v6, LX/WB7;->A0E:Z

    const/4 v0, 0x1

    return v0
.end method
