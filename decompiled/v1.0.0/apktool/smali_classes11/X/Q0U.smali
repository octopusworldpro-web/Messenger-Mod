.class public final LX/Q0U;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:LX/RXP;


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Q0U;->A00:LX/RXP;

    invoke-virtual {v2}, LX/RXP;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4}, LX/RXP;->A08(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v5, v2, LX/RXP;->A02:F

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/RXP;->A0A(Landroid/graphics/PointF;Landroid/graphics/PointF;FJ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
