.class public final LX/W9D;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/view/Choreographer;

.field public A06:LX/fP9;

.field public A07:LX/Wsf;

.field public A08:LX/Vnp;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/W9D;)V
    .locals 3

    iget-boolean v0, p0, LX/W9D;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W9D;->A06:LX/fP9;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/W9D;->A0A:Z

    if-eq v2, v0, :cond_2

    iput-boolean v2, p0, LX/W9D;->A0A:Z

    iget-object v1, p0, LX/W9D;->A05:Landroid/view/Choreographer;

    iget-object v0, p0, LX/W9D;->A08:LX/Vnp;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v2, p0, LX/W9D;->A07:LX/Wsf;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/Wsf;->A00:J

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x2056eb8d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W9D;->A09:Z

    invoke-static {p0}, LX/W9D;->A00(LX/W9D;)V

    const v0, -0x1fef8be9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/W9D;->A06:LX/fP9;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/fP9;->Bkz()J

    move-result-wide v19

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/W9D;->A07:LX/Wsf;

    iget-wide v0, v0, LX/Wsf;->A02:J

    const-wide/32 v5, 0xf4240

    div-long/2addr v0, v5

    rem-long v19, v0, v19

    :cond_0
    iget v10, v3, LX/W9D;->A00:F

    iget v0, v3, LX/W9D;->A03:I

    int-to-float v0, v0

    add-float v14, v10, v0

    iget v1, v3, LX/W9D;->A01:F

    iget v0, v3, LX/W9D;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v8, 0x0

    cmpl-float v0, v10, v8

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    iget-object v12, v3, LX/W9D;->A04:Landroid/graphics/Paint;

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move-object v13, v7

    move v15, v8

    move-object/from16 v18, v12

    move/from16 v16, v5

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v0, v3, LX/W9D;->A01:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    iget v11, v3, LX/W9D;->A01:F

    iget-object v12, v3, LX/W9D;->A04:Landroid/graphics/Paint;

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move v9, v1

    move v10, v5

    move v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v1, v3, LX/W9D;->A00:F

    iget v0, v3, LX/W9D;->A01:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v3, LX/W9D;->A03:I

    iget v0, v3, LX/W9D;->A02:I

    invoke-virtual {v7, v4, v4, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget v1, v3, LX/W9D;->A03:I

    iget v0, v3, LX/W9D;->A02:I

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-interface/range {v15 .. v20}, LX/fP9;->Apa(Landroid/graphics/Canvas;IIJ)V

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, -0x718dedf6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    mul-int/lit16 v0, p2, 0x2d0

    div-int/lit16 v0, v0, 0x500

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LX/W9D;->A03:I

    mul-int/lit16 v0, v1, 0x500

    div-int/lit16 v2, v0, 0x2d0

    iput v2, p0, LX/W9D;->A02:I

    sub-int/2addr p1, v1

    int-to-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/W9D;->A00:F

    sub-int/2addr p2, v2

    int-to-float v0, p2

    div-float/2addr v0, v1

    iput v0, p0, LX/W9D;->A01:F

    const v0, -0x365bc35c    # -1345428.5f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, LX/W9D;->A09:Z

    invoke-static {p0}, LX/W9D;->A00(LX/W9D;)V

    return-void
.end method
