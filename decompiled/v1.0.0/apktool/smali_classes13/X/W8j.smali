.class public final LX/W8j;
.super Landroid/view/TouchDelegate;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/view/View;

.field public A05:Z


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_2

    if-eq v6, v4, :cond_2

    const/4 v0, 0x3

    if-ne v6, v0, :cond_1

    iget-boolean v0, p0, LX/W8j;->A05:Z

    iput-boolean v5, p0, LX/W8j;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/W8j;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/W8j;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v4

    :goto_1
    int-to-float v0, v2

    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, LX/W8j;->A04:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    iget-boolean v0, p0, LX/W8j;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W8j;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/W8j;->A01:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    int-to-float v3, v3

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/W8j;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/W8j;->A05:Z

    goto :goto_0
.end method
