.class public final LX/Q0T;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/PointF;

.field public A02:Landroid/graphics/PointF;

.field public A03:LX/RXP;

.field public A04:Z


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/Q0T;->A03:LX/RXP;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9, v5}, LX/RXP;->A08(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-ne v3, v1, :cond_1

    iget-boolean v1, p0, LX/Q0T;->A04:Z

    if-eqz v1, :cond_0

    :goto_0
    iget-boolean v1, v9, LX/RXP;->A0C:Z

    if-eqz v1, :cond_0

    iput-boolean v2, v9, LX/RXP;->A0C:Z

    iget-object v1, v9, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v1, v9}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/RXP;->A06(Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    iput-boolean v2, p0, LX/Q0T;->A04:Z

    :cond_1
    return v0

    :cond_2
    iget-boolean v1, p0, LX/Q0T;->A04:Z

    if-nez v1, :cond_3

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, LX/Q0T;->A02:Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    float-to-double v3, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpl-double v1, v6, v2

    if-lez v1, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    iput-boolean v8, p0, LX/Q0T;->A04:Z

    if-eqz v8, :cond_1

    iget v4, v5, Landroid/graphics/PointF;->y:F

    iget-object v11, p0, LX/Q0T;->A02:Landroid/graphics/PointF;

    iget v1, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    iget v12, p0, LX/Q0T;->A00:F

    if-gez v1, :cond_5

    div-float/2addr v12, v3

    :goto_2
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v9, LX/RXP;->A0B:Ljava/lang/Integer;

    iget-object v10, p0, LX/Q0T;->A01:Landroid/graphics/PointF;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/RXP;->A0A(Landroid/graphics/PointF;Landroid/graphics/PointF;FJ)V

    return v0

    :cond_5
    mul-float/2addr v12, v3

    goto :goto_2

    :cond_6
    iget-boolean v1, p0, LX/Q0T;->A04:Z

    if-eqz v1, :cond_8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v11, p0, LX/Q0T;->A02:Landroid/graphics/PointF;

    iget v1, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v1, 0x3a83126f    # 0.001f

    mul-float/2addr v3, v1

    add-float/2addr v4, v3

    const/4 v1, 0x0

    cmpg-float v1, v5, v1

    iget v12, p0, LX/Q0T;->A00:F

    if-gez v1, :cond_7

    div-float/2addr v12, v4

    :goto_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v9, LX/RXP;->A0B:Ljava/lang/Integer;

    iget-object v10, p0, LX/Q0T;->A01:Landroid/graphics/PointF;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/RXP;->A0A(Landroid/graphics/PointF;Landroid/graphics/PointF;FJ)V

    goto/16 :goto_0

    :cond_7
    mul-float/2addr v12, v4

    goto :goto_3

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v9, LX/RXP;->A0B:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/RXP;->A0B()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    const-wide/16 v13, 0x12c

    iget-object v1, v9, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v9 .. v14}, LX/RXP;->A0A(Landroid/graphics/PointF;Landroid/graphics/PointF;FJ)V

    goto/16 :goto_1

    :cond_9
    const-wide/16 v3, 0x12c

    iget-object v1, v9, LX/RXP;->A0K:Landroid/graphics/Matrix;

    invoke-static {v1, v9, v3, v4}, LX/RXP;->A03(Landroid/graphics/Matrix;LX/RXP;J)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v1, p0, LX/Q0T;->A04:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v9, LX/RXP;->A0C:Z

    if-eqz v1, :cond_b

    iput-boolean v2, v9, LX/RXP;->A0C:Z

    iget-object v1, v9, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v1, v9}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/RXP;->A06(Ljava/lang/Integer;)V

    :cond_b
    iput-boolean v2, p0, LX/Q0T;->A04:Z

    :cond_c
    iget-object v1, p0, LX/Q0T;->A02:Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, p0, LX/Q0T;->A01:Landroid/graphics/PointF;

    invoke-virtual {v1, v10}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v9, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v1, v9}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v1

    iput v1, p0, LX/Q0T;->A00:F

    return v0
.end method
