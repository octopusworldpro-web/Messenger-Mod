.class public final LX/W9H;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/animation/ValueAnimator;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:LX/XVE;

.field public A0G:LX/XKJ;

.field public A0H:LX/XAq;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;


# direct methods
.method public static final A00(F)I
    .locals 2

    const v1, 0x3ecccccd    # 0.4f

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    div-float/2addr p0, v1

    :goto_0
    mul-float v1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1a

    return v0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    sub-float/2addr p0, v1

    div-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/W9H;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/W9H;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/W9H;->A0F:LX/XVE;

    iget-object v3, p0, LX/W9H;->A0I:Ljava/util/List;

    iget-object v2, p0, LX/W9H;->A0G:LX/XKJ;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v4

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual/range {v1 .. v6}, LX/XVE;->A01(LX/XKJ;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/W9H;->A0J:Ljava/util/List;

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x4185ed17

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    const v0, -0x328f39d9

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4c8d9f37    # 7.425068E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const v0, 0x65a8bad

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v21

    invoke-static/range {v21 .. v21}, LX/W9H;->A00(F)I

    move-result v20

    iget-object v0, v10, LX/W9H;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, LX/W9H;->A08:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x2

    const/high16 v19, 0x3f800000    # 1.0f

    if-lez v0, :cond_7

    int-to-float v0, v0

    div-float v18, v19, v0

    :goto_0
    iget-object v0, v10, LX/W9H;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v8, v0, :cond_9

    iget-object v0, v10, LX/W9H;->A0J:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Wu9;

    iget v7, v11, LX/Wu9;->A01:I

    int-to-float v6, v7

    iget v5, v11, LX/Wu9;->A00:I

    int-to-float v0, v5

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v0, v16

    add-float/2addr v6, v0

    iget-object v0, v11, LX/Wu9;->A02:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v12, :cond_6

    move-object/from16 v0, v22

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsW;

    iget-object v1, v10, LX/W9H;->A0I:Ljava/util/List;

    iget v2, v0, LX/WsW;->A00:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/WoC;

    iget v1, v10, LX/W9H;->A09:I

    if-ge v2, v1, :cond_1

    instance-of v1, v14, LX/WWM;

    if-eqz v1, :cond_0

    move-object v1, v14

    check-cast v1, LX/WWM;

    iget-object v1, v1, LX/WWM;->A00:LX/XIH;

    iget-boolean v1, v1, LX/XIH;->A0A:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v3, v1

    iget v2, v0, LX/WsW;->A01:I

    iget v1, v0, LX/WsW;->A02:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    div-float v1, v1, v16

    add-float/2addr v3, v1

    instance-of v1, v14, LX/WWO;

    if-eqz v1, :cond_3

    iget v0, v11, LX/Wu9;->A01:I

    int-to-float v13, v0

    iget v1, v10, LX/W9H;->A06:F

    add-float/2addr v13, v1

    iget v0, v11, LX/Wu9;->A00:I

    int-to-float v0, v0

    mul-float v1, v1, v16

    sub-float/2addr v0, v1

    iget v2, v10, LX/W9H;->A02:F

    sub-float/2addr v0, v2

    div-float v0, v0, v16

    add-float/2addr v13, v0

    iget v3, v10, LX/W9H;->A05:F

    iget v1, v10, LX/W9H;->A04:F

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_2

    invoke-static {v10}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    sub-float/2addr v0, v1

    :goto_4
    iget-object v3, v10, LX/W9H;->A0E:Landroid/graphics/RectF;

    add-float/2addr v1, v0

    add-float/2addr v2, v13

    invoke-virtual {v3, v0, v13, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v10, LX/W9H;->A0C:Landroid/graphics/Paint;

    shl-int/lit8 v1, v20, 0x18

    iget v0, v10, LX/W9H;->A07:I

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v10, LX/W9H;->A03:F

    invoke-virtual {v9, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    goto :goto_4

    :cond_3
    instance-of v1, v14, LX/WWN;

    if-eqz v1, :cond_5

    add-int v0, v8, v4

    int-to-float v1, v0

    mul-float v1, v1, v18

    iget-object v13, v10, LX/W9H;->A0C:Landroid/graphics/Paint;

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    sub-float v0, v21, v1

    add-float v0, v0, v19

    rem-float v0, v0, v19

    invoke-static {v0}, LX/W9H;->A00(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    iget v0, v10, LX/W9H;->A07:I

    or-int/2addr v1, v0

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    iget v0, v10, LX/W9H;->A00:F

    invoke-virtual {v9, v3, v6, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    instance-of v1, v14, LX/WWM;

    if-eqz v1, :cond_8

    iget-object v13, v10, LX/W9H;->A0C:Landroid/graphics/Paint;

    shl-int/lit8 v2, v20, 0x18

    iget v1, v10, LX/W9H;->A07:I

    or-int/2addr v2, v1

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    check-cast v14, LX/WWM;

    iget-object v1, v14, LX/WWM;->A00:LX/XIH;

    iget-boolean v1, v1, LX/XIH;->A09:Z

    if-eqz v1, :cond_4

    iget-object v3, v10, LX/W9H;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v1, v0, LX/WsW;->A01:I

    add-int/2addr v2, v1

    iget v15, v10, LX/W9H;->A0A:I

    add-int/2addr v2, v15

    int-to-float v14, v2

    add-int v1, v7, v15

    int-to-float v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, v0, LX/WsW;->A02:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v15

    int-to-float v1, v1

    add-int v0, v7, v5

    sub-int/2addr v0, v15

    int-to-float v0, v0

    invoke-virtual {v3, v14, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v10, LX/W9H;->A01:F

    invoke-virtual {v9, v3, v0, v0, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x7cead0f4

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/W9H;->A01(LX/W9H;)V

    const v0, 0x21a2405

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
