.class public final LX/gP5;
.super LX/fge;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:Landroid/graphics/Matrix;

.field public A06:Landroid/graphics/Matrix;

.field public A07:LX/gPI;

.field public A08:LX/gPI;

.field public A09:LX/gPI;

.field public A0A:LX/gPI;

.field public A0B:Landroid/view/VelocityTracker;

.field public A0C:LX/ilv;


# direct methods
.method private A00(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v1, p0, LX/gP5;->A06:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/gP5;->A0A:LX/gPI;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/gPI;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/gPI;->A01:F

    iget-object v2, p0, LX/fge;->A02:LX/fh8;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/fh8;->A01(FF)LX/gp1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/fh8;->A09:LX/hE3;

    iget v0, v0, LX/gp1;->A06:I

    invoke-virtual {v1, v0}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/gP5;->A0C:LX/ilv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, LX/fge;->A02:LX/fh8;

    move-object v7, v0

    check-cast v7, LX/gOu;

    iget-object v0, v0, LX/fh8;->A09:LX/hE3;

    invoke-virtual {v0}, LX/hE3;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v1, p0, LX/fge;->A02:LX/fh8;

    iget-object v3, v1, LX/fh8;->A0F:LX/hGR;

    iget-object v0, v3, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget v1, v3, LX/hGR;->A00:F

    iget-object v0, v3, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    neg-float v0, v2

    invoke-static {v5, v0}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v6

    iget v5, v6, LX/gPI;->A00:F

    iget v0, v6, LX/gPI;->A01:F

    const v4, 0x3fb33333    # 1.4f

    iget-object v3, v7, LX/fh8;->A0F:LX/hGR;

    neg-float v2, v0

    iget-object v1, v7, LX/gOu;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v3, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v4, v4, v5, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v7, v0}, LX/hGR;->A00(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    invoke-virtual {v7}, LX/fh8;->A02()V

    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    sget-object v0, LX/gPI;->A02:LX/hQ2;

    invoke-virtual {v0, v6}, LX/hQ2;->A03(LX/h4h;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v2, p0, LX/fge;->A02:LX/fh8;

    iget-boolean v0, v2, LX/fh8;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/fh8;->A01(FF)LX/gp1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/fge;->A03:LX/gp1;

    if-eqz v2, :cond_2

    iget v1, v3, LX/gp1;->A06:I

    iget v0, v2, LX/gp1;->A06:I

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/gp1;->A02:F

    iget v0, v2, LX/gp1;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/fge;->A02:LX/fh8;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, LX/fh8;->A04(LX/gp1;)V

    iput-object v3, p0, LX/fge;->A03:LX/gp1;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/fge;->A02:LX/fh8;

    goto :goto_0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v9, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    :cond_1
    iget v0, p0, LX/fge;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/fge;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v4, p0, LX/fge;->A02:LX/fh8;

    move-object v10, v4

    check-cast v10, LX/gOu;

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_1d

    const/4 v5, 0x0

    const/4 v8, 0x5

    const/4 v7, 0x2

    if-eq v1, v3, :cond_18

    if-eq v1, v7, :cond_a

    if-eq v1, v6, :cond_9

    if-eq v1, v8, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v10, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    sget v0, LX/ha3;->A01:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v10, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    invoke-virtual {p2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v7

    invoke-virtual {v10, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    if-eq v2, v9, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    mul-float/2addr v1, v7

    invoke-virtual {v10, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    invoke-virtual {v10}, Landroid/view/VelocityTracker;->clear()V

    :cond_3
    iput v8, p0, LX/fge;->A00:I

    :cond_4
    :goto_1
    iget-object v1, v4, LX/fh8;->A0F:LX/hGR;

    iget-object v0, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v4, v3}, LX/hGR;->A00(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v0, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    return v3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v7, :cond_4

    invoke-static {v4, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, LX/gP5;->A00(Landroid/view/MotionEvent;)V

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iput v0, p0, LX/gP5;->A02:F

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iput v0, p0, LX/gP5;->A03:F

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    iget v1, p0, LX/gP5;->A02:F

    iget v0, p0, LX/gP5;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v6, 0x2

    :cond_7
    iput v6, p0, LX/fge;->A00:I

    :cond_8
    iget-object v6, p0, LX/gP5;->A09:LX/gPI;

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, v6, LX/gPI;->A00:F

    div-float/2addr v1, v0

    iput v1, v6, LX/gPI;->A01:F

    goto :goto_1

    :cond_9
    iput v5, p0, LX/fge;->A00:I

    goto :goto_1

    :cond_a
    iget v0, p0, LX/fge;->A00:I

    if-ne v0, v3, :cond_d

    invoke-static {v4, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-boolean v0, v10, LX/gOu;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/gP5;->A0A:LX/gPI;

    iget v0, v0, LX/gPI;->A00:F

    sub-float/2addr v5, v0

    :goto_2
    iget-boolean v0, v10, LX/gOu;->A0F:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/gP5;->A0A:LX/gPI;

    iget v0, v0, LX/gPI;->A01:F

    sub-float/2addr v2, v0

    :cond_b
    iget-object v1, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/gP5;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    if-eq v0, v7, :cond_13

    if-eq v0, v6, :cond_13

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v5, p0, LX/gP5;->A0A:LX/gPI;

    iget v2, v5, LX/gPI;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, LX/gPI;->A01:F

    sub-float/2addr v6, v2

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/gP5;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-boolean v0, v10, LX/gOu;->A0E:Z

    if-nez v0, :cond_e

    iget-boolean v0, v10, LX/gOu;->A0F:Z

    if-eqz v0, :cond_4

    :cond_e
    iget-object v2, v10, LX/fh8;->A0F:LX/hGR;

    iget v0, v2, LX/hGR;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_10

    iget v0, v2, LX/hGR;->A03:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_10

    iget-object v6, p0, LX/fge;->A02:LX/fh8;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/fh8;->A01(FF)LX/gp1;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/fge;->A03:LX/gp1;

    if-eqz v2, :cond_f

    iget v1, v5, LX/gp1;->A06:I

    iget v0, v2, LX/gp1;->A06:I

    if-ne v1, v0, :cond_f

    iget v1, v5, LX/gp1;->A02:F

    iget v0, v2, LX/gp1;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iput-object v5, p0, LX/fge;->A03:LX/gp1;

    invoke-virtual {v6, v5}, LX/fh8;->A04(LX/gp1;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v5, LX/gPI;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, LX/gPI;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget-boolean v0, v10, LX/gOu;->A0E:Z

    if-nez v0, :cond_11

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_4

    :cond_11
    iget-boolean v0, v10, LX/gOu;->A0F:Z

    if-nez v0, :cond_12

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_4

    :cond_12
    iput v3, p0, LX/fge;->A00:I

    goto/16 :goto_1

    :cond_13
    invoke-static {v4, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v7, :cond_4

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, p0, LX/gP5;->A01:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/gP5;->A09:LX/gPI;

    iget v8, v0, LX/gPI;->A00:F

    iget v10, v0, LX/gPI;->A01:F

    iget-object v1, p0, LX/fge;->A02:LX/fh8;

    iget-object v9, v1, LX/fh8;->A0F:LX/hGR;

    iget-object v0, v9, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v10

    iget v1, v9, LX/hGR;->A00:F

    iget-object v0, v9, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    neg-float v0, v2

    invoke-static {v8, v0}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v9

    iget-object v0, p0, LX/fge;->A02:LX/fh8;

    iget-object v2, v0, LX/fh8;->A0F:LX/hGR;

    iget v0, p0, LX/fge;->A00:I

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v0, v7, :cond_16

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v5

    iget v0, p0, LX/gP5;->A02:F

    div-float/2addr v5, v0

    cmpg-float v0, v5, v8

    if-gez v0, :cond_15

    iget v0, v2, LX/hGR;->A02:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_14

    :goto_3
    iget-object v1, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/gP5;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    iget v1, v9, LX/gPI;->A00:F

    iget v0, v9, LX/gPI;->A01:F

    invoke-virtual {v2, v5, v8, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_14
    :goto_4
    sget-object v0, LX/gPI;->A02:LX/hQ2;

    invoke-virtual {v0, v9}, LX/hQ2;->A03(LX/h4h;)V

    goto/16 :goto_1

    :cond_15
    iget v1, v2, LX/hGR;->A02:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    goto :goto_3

    :cond_16
    if-ne v0, v6, :cond_14

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v5

    iget v0, p0, LX/gP5;->A03:F

    div-float/2addr v5, v0

    cmpg-float v0, v5, v8

    if-gez v0, :cond_17

    iget v0, v2, LX/hGR;->A03:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_14

    :goto_5
    iget-object v1, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/gP5;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/gP5;->A05:Landroid/graphics/Matrix;

    iget v1, v9, LX/gPI;->A00:F

    iget v0, v9, LX/gPI;->A01:F

    invoke-virtual {v2, v8, v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_4

    :cond_17
    iget v1, v2, LX/hGR;->A03:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    goto :goto_5

    :cond_18
    iget-object v12, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    sget v0, LX/ha3;->A01:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v12, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v12, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v11

    invoke-virtual {v12, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sget v0, LX/ha3;->A00:I

    int-to-float v1, v0

    cmpl-float v0, v12, v1

    if-gtz v0, :cond_19

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1a

    :cond_19
    iget v0, p0, LX/fge;->A00:I

    if-ne v0, v3, :cond_1a

    iget-boolean v0, v4, LX/fh8;->A0I:Z

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/gP5;->A08:LX/gPI;

    const/4 v0, 0x0

    iput v0, v1, LX/gPI;->A00:F

    iput v0, v1, LX/gPI;->A01:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/gP5;->A04:J

    iget-object v1, p0, LX/gP5;->A07:LX/gPI;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/gPI;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/gPI;->A01:F

    iget-object v0, p0, LX/gP5;->A08:LX/gPI;

    iput v2, v0, LX/gPI;->A00:F

    iput v11, v0, LX/gPI;->A01:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1a
    iget v0, p0, LX/fge;->A00:I

    if-eq v0, v7, :cond_1b

    if-eq v0, v6, :cond_1b

    if-ne v0, v8, :cond_1c

    :cond_1b
    invoke-virtual {v10}, LX/fh8;->A02()V

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    :cond_1c
    iput v5, p0, LX/fge;->A00:I

    invoke-static {v4, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v9, p0, LX/gP5;->A0B:Landroid/view/VelocityTracker;

    goto/16 :goto_1

    :cond_1d
    iget-object v1, p0, LX/gP5;->A08:LX/gPI;

    const/4 v0, 0x0

    iput v0, v1, LX/gPI;->A00:F

    iput v0, v1, LX/gPI;->A01:F

    invoke-direct {p0, p2}, LX/gP5;->A00(Landroid/view/MotionEvent;)V

    goto/16 :goto_1
.end method
