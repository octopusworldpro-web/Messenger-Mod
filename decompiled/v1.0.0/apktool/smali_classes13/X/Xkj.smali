.class public final LX/Xkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:[I

.field public A03:Z


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xkj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v0, p0, LX/Xkj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/Xkj;->A02:[I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    aget v1, v2, v6

    int-to-float v0, v1

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2

    aget v1, v2, v7

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v7

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/Xkj;->A03:Z

    :cond_1
    iget-boolean v0, p0, LX/Xkj;->A03:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Xkj;->A02:[I

    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v0, v4, v6

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v4, v7

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v8, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    if-eq v5, v7, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    return v7

    :cond_3
    iput-boolean v6, p0, LX/Xkj;->A03:Z

    return v7

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_4
    return v6
.end method
