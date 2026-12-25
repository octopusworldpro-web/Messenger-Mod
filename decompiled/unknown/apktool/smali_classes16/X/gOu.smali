.class public abstract LX/gOu;
.super LX/fh8;
.source ""

# interfaces
.implements LX/ifc;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/RectF;

.field public A05:LX/gOw;

.field public A06:LX/gOw;

.field public A07:LX/gP6;

.field public A08:LX/gP7;

.field public A09:LX/gP7;

.field public A0A:LX/gPG;

.field public A0B:LX/gPG;

.field public A0C:LX/hRn;

.field public A0D:LX/hRn;

.field public A0E:Z

.field public A0F:Z

.field public A0G:[F


# virtual methods
.method public computeScroll()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/fh8;->A0C:LX/fge;

    instance-of v0, v6, LX/gP5;

    if-eqz v0, :cond_0

    check-cast v6, LX/gP5;

    iget-object v8, v6, LX/gP5;->A08:LX/gPI;

    iget v0, v8, LX/gPI;->A00:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    iget v0, v8, LX/gPI;->A01:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v10

    iget v9, v8, LX/gPI;->A00:F

    iget-object v5, v6, LX/fge;->A02:LX/fh8;

    iget v0, v5, LX/fh8;->A00:F

    mul-float/2addr v9, v0

    iput v9, v8, LX/gPI;->A00:F

    iget v7, v8, LX/gPI;->A01:F

    mul-float/2addr v7, v0

    iput v7, v8, LX/gPI;->A01:F

    iget-wide v2, v6, LX/gP5;->A04:J

    sub-long v0, v10, v2

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    mul-float/2addr v9, v2

    mul-float/2addr v7, v2

    iget-object v1, v6, LX/gP5;->A07:LX/gPI;

    iget v15, v1, LX/gPI;->A00:F

    add-float/2addr v15, v9

    iput v15, v1, LX/gPI;->A00:F

    iget v0, v1, LX/gPI;->A01:F

    add-float/2addr v0, v7

    iput v0, v1, LX/gPI;->A01:F

    const/4 v2, 0x0

    const/4 v14, 0x2

    move-wide v12, v10

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v9

    move-object v7, v5

    check-cast v7, LX/gOu;

    iget-boolean v0, v7, LX/gOu;->A0E:Z

    if-eqz v0, :cond_3

    iget v3, v1, LX/gPI;->A00:F

    iget-object v0, v6, LX/gP5;->A0A:LX/gPI;

    iget v0, v0, LX/gPI;->A00:F

    sub-float/2addr v3, v0

    :goto_0
    iget-boolean v0, v7, LX/gOu;->A0F:Z

    if-eqz v0, :cond_2

    iget v4, v1, LX/gPI;->A01:F

    iget-object v0, v6, LX/gP5;->A0A:LX/gPI;

    iget v0, v0, LX/gPI;->A01:F

    sub-float/2addr v4, v0

    :cond_2
    iget-object v1, v6, LX/gP5;->A05:Landroid/graphics/Matrix;

    iget-object v0, v6, LX/gP5;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v6, LX/gP5;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, v5, LX/fh8;->A0F:LX/hGR;

    iget-object v0, v6, LX/gP5;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v5, v2}, LX/hGR;->A00(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v0, v6, LX/gP5;->A05:Landroid/graphics/Matrix;

    iput-wide v10, v6, LX/gP5;->A04:J

    iget v0, v8, LX/gPI;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v1, v3

    if-gez v0, :cond_4

    iget v0, v8, LX/gPI;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-gez v0, :cond_4

    invoke-virtual {v7}, LX/fh8;->A02()V

    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    iget-object v1, v6, LX/gP5;->A08:LX/gPI;

    const/4 v0, 0x0

    iput v0, v1, LX/gPI;->A00:F

    iput v0, v1, LX/gPI;->A01:F

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    sget v0, LX/ha3;->A00:I

    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public getScaleX()F
    .locals 1

    iget-object v0, p0, LX/fh8;->A0F:LX/hGR;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget v0, v0, LX/hGR;->A02:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget-object v0, p0, LX/fh8;->A0F:LX/hGR;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget v0, v0, LX/hGR;->A03:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-super {v3, v2}, LX/fh8;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v3, LX/fh8;->A09:LX/hE3;

    if-eqz v0, :cond_68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v3, LX/gOu;->A05:LX/gOw;

    iget-boolean v0, v5, LX/h8B;->A04:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/gOu;->A08:LX/gP7;

    iget v1, v5, LX/gOz;->A01:F

    iget v0, v5, LX/gOz;->A00:F

    invoke-virtual {v4, v1, v0}, LX/gPF;->A01(FF)V

    :cond_0
    iget-object v5, v3, LX/gOu;->A06:LX/gOw;

    iget-boolean v0, v5, LX/h8B;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/gOu;->A09:LX/gP7;

    iget v1, v5, LX/gOz;->A01:F

    iget v0, v5, LX/gOz;->A00:F

    invoke-virtual {v4, v1, v0}, LX/gPF;->A01(FF)V

    :cond_1
    iget-object v5, v3, LX/fh8;->A08:LX/gOv;

    iget-boolean v0, v5, LX/h8B;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/gOu;->A07:LX/gP6;

    iget v1, v5, LX/gOz;->A01:F

    iget v0, v5, LX/gOz;->A00:F

    invoke-virtual {v4, v1, v0}, LX/gPF;->A01(FF)V

    :cond_2
    iget-object v7, v3, LX/gOu;->A07:LX/gP6;

    iget-object v6, v7, LX/gP6;->A04:LX/gOv;

    iget-boolean v0, v6, LX/gOz;->A08:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/h8B;->A04:Z

    if-eqz v0, :cond_4

    iget-object v5, v7, LX/gPF;->A01:Landroid/graphics/Paint;

    invoke-static {v5}, LX/fas;->A0k(Landroid/graphics/Paint;)V

    iget-object v1, v6, LX/gOv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    move-object v8, v2

    move v9, v4

    move v10, v1

    move v11, v0

    move v12, v1

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, v6, LX/gOv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    move-object v6, v2

    move v7, v4

    move v8, v1

    move v9, v0

    move v10, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v0, v3, LX/gOu;->A08:LX/gP7;

    invoke-virtual {v0, v2}, LX/gP7;->A05(Landroid/graphics/Canvas;)V

    iget-object v0, v3, LX/gOu;->A09:LX/gP7;

    invoke-virtual {v0, v2}, LX/gP7;->A05(Landroid/graphics/Canvas;)V

    iget-object v10, v3, LX/gOu;->A07:LX/gP6;

    iget-object v12, v10, LX/gP6;->A04:LX/gOv;

    iget-boolean v0, v12, LX/gOz;->A09:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v12, LX/h8B;->A04:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-object v4, v10, LX/gP6;->A02:Landroid/graphics/RectF;

    iget-object v0, v10, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v8, v10, LX/gP6;->A05:[F

    array-length v1, v8

    iget-object v0, v10, LX/gPF;->A03:LX/gOz;

    iget v0, v0, LX/gOz;->A05:I

    mul-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_5

    iget v0, v12, LX/gOz;->A05:I

    mul-int/lit8 v0, v0, 0x2

    new-array v8, v0, [F

    iput-object v8, v10, LX/gP6;->A05:[F

    :cond_5
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    array-length v11, v8

    if-ge v6, v11, :cond_6

    iget-object v5, v12, LX/gOz;->A0B:[F

    div-int/lit8 v4, v6, 0x2

    aget v0, v5, v4

    aput v0, v8, v6

    add-int/lit8 v1, v6, 0x1

    aget v0, v5, v4

    aput v0, v8, v1

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_6
    iget-object v0, v10, LX/gPF;->A04:LX/hRn;

    invoke-virtual {v0, v8}, LX/hRn;->A06([F)V

    iget-object v6, v10, LX/gPF;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/fas;->A0k(Landroid/graphics/Paint;)V

    iget-object v5, v10, LX/gP6;->A01:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    :goto_1
    if-ge v7, v11, :cond_7

    aget v4, v8, v7

    iget-object v1, v10, LX/ghA;->A00:LX/hGR;

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    iget-object v0, v3, LX/gOu;->A08:LX/gP7;

    invoke-virtual {v0, v2}, LX/gP7;->A06(Landroid/graphics/Canvas;)V

    iget-object v0, v3, LX/gOu;->A09:LX/gP7;

    invoke-virtual {v0, v2}, LX/gP7;->A06(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v21

    iget-object v0, v3, LX/fh8;->A0F:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v8, v3, LX/fh8;->A0D:LX/gPD;

    check-cast v8, LX/gP9;

    iget-object v1, v8, LX/ghA;->A00:LX/hGR;

    iget v0, v1, LX/hGR;->A01:F

    float-to-int v4, v0

    iget v0, v1, LX/hGR;->A00:F

    float-to-int v1, v0

    iget-object v0, v8, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v0, v8, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_9
    if-lez v4, :cond_2a

    if-lez v1, :cond_2a

    iget-object v0, v8, LX/gP9;->A00:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v8, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v8, LX/gP9;->A01:Landroid/graphics/Canvas;

    :cond_a
    iget-object v0, v8, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, v8, LX/gP9;->A06:LX/j3Y;

    move-object/from16 v26, v0

    check-cast v0, LX/fh8;

    iget-object v0, v0, LX/fh8;->A09:LX/hE3;

    iget-object v0, v0, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_b
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gP3;

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-lt v0, v5, :cond_b

    iget-object v0, v8, LX/gPD;->A02:Landroid/graphics/Paint;

    move-object/from16 v35, v0

    iget v1, v9, LX/gP3;->A01:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v27, 0x0

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, v9, LX/gP3;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v32, 0x2

    move/from16 v0, v32

    if-eq v1, v0, :cond_21

    const/4 v13, 0x3

    if-eq v1, v13, :cond_1e

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v31

    iget-object v1, v9, LX/gP3;->A05:Ljava/lang/Integer;

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0x4

    const/4 v12, 0x2

    if-eqz v29, :cond_c

    const/4 v12, 0x4

    :cond_c
    move-object/from16 v0, v26

    check-cast v0, LX/gOu;

    iget-object v0, v0, LX/gOu;->A0C:LX/hRn;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/gPD;->A04:LX/h79;

    iget v11, v0, LX/h79;->A01:F

    iget-object v10, v8, LX/gPD;->A02:Landroid/graphics/Paint;

    invoke-static {v10}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v6, v8, LX/gPC;->A00:LX/hBU;

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v9}, LX/hBU;->A00(LX/ifc;LX/j3a;)V

    iget-boolean v0, v9, LX/gP3;->A09:Z

    if-eqz v0, :cond_13

    if-lez v31, :cond_13

    iget-object v4, v8, LX/gP9;->A05:Landroid/graphics/Path;

    iget v0, v6, LX/hBU;->A01:I

    move/from16 v25, v0

    iget v0, v6, LX/hBU;->A02:I

    add-int v24, v0, v25

    const/16 v22, 0x0

    :cond_d
    move/from16 v0, v22

    mul-int/lit16 v1, v0, 0x80

    add-int v1, v1, v25

    add-int/lit16 v0, v1, 0x80

    move/from16 v33, v0

    move/from16 v14, v24

    if-le v0, v14, :cond_e

    move/from16 v33, v14

    :cond_e
    move/from16 v0, v33

    if-gt v1, v0, :cond_12

    iget-object v14, v9, LX/gP3;->A04:LX/h9j;

    move-object/from16 v0, v26

    invoke-virtual {v14, v9, v0}, LX/h9j;->A00(LX/gP3;LX/j3Y;)F

    move-result v20

    iget-object v0, v8, LX/gPD;->A04:LX/h79;

    iget v0, v0, LX/h79;->A01:F

    move/from16 v19, v0

    iget-object v14, v9, LX/gP3;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v30

    invoke-static {v14, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-static {v9, v1}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v15

    iget v14, v15, Lcom/github/mikephil/charting/data/Entry;->A00:F

    move/from16 v0, v20

    invoke-virtual {v4, v14, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v15, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float v0, v0, v19

    invoke-virtual {v4, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v17, v1, 0x1

    const/4 v15, 0x0

    :goto_3
    move-object/from16 v16, v15

    move/from16 v14, v17

    move/from16 v0, v33

    if-gt v14, v0, :cond_10

    invoke-static {v9, v14}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v15

    if-eqz v18, :cond_f

    if-eqz v16, :cond_f

    iget v0, v15, Lcom/github/mikephil/charting/data/Entry;->A00:F

    move v14, v0

    move-object/from16 v0, v16

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float v0, v0, v19

    invoke-virtual {v4, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_f
    iget v0, v15, Lcom/github/mikephil/charting/data/Entry;->A00:F

    move v14, v0

    iget v0, v15, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float v0, v0, v19

    invoke-virtual {v4, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v17, v17, 0x1

    goto :goto_3

    :cond_10
    if-eqz v15, :cond_11

    iget v14, v15, Lcom/github/mikephil/charting/data/Entry;->A00:F

    move/from16 v0, v20

    invoke-virtual {v4, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_11
    move-object/from16 v0, v34

    invoke-static {v2, v4, v9, v0}, LX/hRn;->A00(Landroid/graphics/Canvas;Landroid/graphics/Path;LX/gP3;LX/hRn;)V

    :cond_12
    add-int/lit8 v22, v22, 0x1

    move/from16 v0, v33

    if-le v1, v0, :cond_d

    :cond_13
    iget-object v0, v9, LX/i2b;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, LX/gP9;->A0A:[F

    if-le v1, v5, :cond_19

    array-length v0, v0

    mul-int/lit8 v1, v12, 0x2

    if-gt v0, v1, :cond_14

    mul-int/lit8 v0, v12, 0x4

    new-array v0, v0, [F

    iput-object v0, v8, LX/gP9;->A0A:[F

    :cond_14
    iget v4, v6, LX/hBU;->A01:I

    :goto_4
    iget v12, v6, LX/hBU;->A02:I

    iget v0, v6, LX/hBU;->A01:I

    add-int/2addr v12, v0

    if-gt v4, v12, :cond_27

    invoke-static {v9, v4}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v12, v8, LX/gP9;->A0A:[F

    iget v14, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    aput v14, v12, v7

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v0, v11

    aput v0, v12, v5

    iget v0, v6, LX/hBU;->A00:I

    if-ge v4, v0, :cond_18

    add-int/lit8 v0, v4, 0x1

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v14

    if-eqz v14, :cond_27

    iget-object v12, v8, LX/gP9;->A0A:[F

    iget v0, v14, Lcom/github/mikephil/charting/data/Entry;->A00:F

    aput v0, v12, v32

    if-eqz v29, :cond_17

    aget v16, v12, v5

    aput v16, v12, v13

    aget v15, v12, v32

    aput v15, v12, v28

    const/4 v15, 0x5

    aput v16, v12, v15

    const/4 v15, 0x6

    aput v0, v12, v15

    iget v14, v14, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v14, v11

    const/4 v0, 0x7

    aput v14, v12, v0

    :goto_5
    move-object/from16 v0, v34

    invoke-virtual {v0, v12}, LX/hRn;->A06([F)V

    iget-object v0, v8, LX/ghA;->A00:LX/hGR;

    iget-object v12, v8, LX/gP9;->A0A:[F

    aget v14, v12, v7

    invoke-virtual {v0, v14}, LX/hGR;->A02(F)Z

    move-result v14

    if-eqz v14, :cond_27

    aget v14, v12, v32

    invoke-virtual {v0, v14}, LX/hGR;->A01(F)Z

    move-result v14

    if-eqz v14, :cond_16

    aget v15, v12, v5

    iget-object v14, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v15

    if-lez v0, :cond_15

    aget v0, v12, v13

    const/high16 v15, 0x42c80000    # 100.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    int-to-float v12, v0

    div-float/2addr v12, v15

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v12

    if-ltz v0, :cond_16

    :cond_15
    iget-object v12, v9, LX/i2b;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v4, v0

    invoke-static {v12, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/gP9;->A0A:[F

    invoke-virtual {v2, v0, v7, v1, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_17
    iget v0, v14, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v0, v11

    aput v0, v12, v13

    goto :goto_5

    :cond_18
    aget v0, v12, v7

    aput v0, v12, v32

    aget v0, v12, v5

    aput v0, v12, v13

    goto :goto_5

    :cond_19
    array-length v4, v0

    mul-int v31, v31, v12

    move/from16 v0, v31

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-ge v4, v0, :cond_1a

    mul-int/lit8 v0, v1, 0x4

    new-array v0, v0, [F

    iput-object v0, v8, LX/gP9;->A0A:[F

    :cond_1a
    iget v1, v6, LX/hBU;->A01:I

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    iget v13, v6, LX/hBU;->A01:I

    const/4 v1, 0x0

    :goto_6
    iget v4, v6, LX/hBU;->A02:I

    iget v0, v6, LX/hBU;->A01:I

    add-int/2addr v4, v0

    if-gt v13, v4, :cond_26

    add-int/lit8 v0, v13, -0x1

    if-nez v13, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    invoke-static {v9, v13}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v14

    if-eqz v0, :cond_1d

    if-eqz v14, :cond_1d

    iget-object v5, v8, LX/gP9;->A0A:[F

    add-int/lit8 v15, v1, 0x1

    iget v4, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    aput v4, v5, v1

    add-int/lit8 v16, v1, 0x2

    iget v4, v0, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v4, v11

    aput v4, v5, v15

    if-eqz v29, :cond_1c

    add-int/lit8 v15, v1, 0x3

    iget v0, v14, Lcom/github/mikephil/charting/data/Entry;->A00:F

    aput v0, v5, v16

    add-int/lit8 v16, v1, 0x4

    aput v4, v5, v15

    add-int/lit8 v15, v1, 0x5

    aput v0, v5, v16

    add-int/lit8 v16, v1, 0x6

    aput v4, v5, v15

    :cond_1c
    add-int/lit8 v4, v16, 0x1

    iget v0, v14, Lcom/github/mikephil/charting/data/Entry;->A00:F

    aput v0, v5, v16

    add-int/lit8 v1, v16, 0x2

    iget v0, v14, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v0, v11

    aput v0, v5, v4

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_1e
    iget-object v0, v8, LX/gPD;->A04:LX/h79;

    iget v10, v0, LX/h79;->A01:F

    move-object/from16 v0, v26

    check-cast v0, LX/gOu;

    iget-object v4, v0, LX/gOu;->A0C:LX/hRn;

    iget-object v6, v8, LX/gPC;->A00:LX/hBU;

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v9}, LX/hBU;->A00(LX/ifc;LX/j3a;)V

    iget-object v13, v8, LX/gP9;->A04:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    iget v0, v6, LX/hBU;->A02:I

    if-lt v0, v5, :cond_1f

    iget v0, v6, LX/hBU;->A01:I

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v12

    iget v1, v12, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v0, v12, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v0, v10

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v6, LX/hBU;->A01:I

    add-int/lit8 v11, v0, 0x1

    :goto_7
    iget v1, v6, LX/hBU;->A02:I

    iget v0, v6, LX/hBU;->A01:I

    add-int/2addr v1, v0

    if-gt v11, v1, :cond_1f

    invoke-static {v9, v11}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v5

    iget v14, v12, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v1, v5, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-static {v1, v14}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v14, v0

    iget v15, v12, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v15, v10

    iget v0, v5, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v0, v10

    move/from16 v16, v14

    move/from16 v19, v0

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v11, v11, 0x1

    move-object v12, v5

    goto :goto_7

    :cond_1f
    iget-boolean v0, v9, LX/gP3;->A09:Z

    if-eqz v0, :cond_20

    iget-object v10, v8, LX/gP9;->A03:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v10, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v5, v8, LX/gP9;->A01:Landroid/graphics/Canvas;

    iget-object v1, v9, LX/gP3;->A04:LX/h9j;

    iget-object v0, v8, LX/gP9;->A06:LX/j3Y;

    invoke-virtual {v1, v9, v0}, LX/h9j;->A00(LX/gP3;LX/j3Y;)F

    move-result v1

    iget v11, v6, LX/hBU;->A01:I

    iget v0, v6, LX/hBU;->A02:I

    add-int/2addr v11, v0

    invoke-static {v9, v11}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, LX/hBU;->A01:I

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v5, v10, v9, v4}, LX/hRn;->A00(Landroid/graphics/Canvas;Landroid/graphics/Path;LX/gP3;LX/hRn;)V

    :cond_20
    iget-object v1, v8, LX/gPD;->A02:Landroid/graphics/Paint;

    iget-object v0, v9, LX/i2b;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v4, v13}, LX/hRn;->A04(Landroid/graphics/Path;)V

    iget-object v0, v8, LX/gP9;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_9

    :cond_21
    iget-object v0, v8, LX/gPD;->A04:LX/h79;

    iget v13, v0, LX/h79;->A01:F

    move-object/from16 v0, v26

    check-cast v0, LX/gOu;

    iget-object v0, v0, LX/gOu;->A0C:LX/hRn;

    move-object/from16 v24, v0

    iget-object v12, v8, LX/gPC;->A00:LX/hBU;

    move-object/from16 v0, v26

    invoke-virtual {v12, v0, v9}, LX/hBU;->A00(LX/ifc;LX/j3a;)V

    const v20, 0x3e4ccccd    # 0.2f

    iget-object v11, v8, LX/gP9;->A04:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget v0, v12, LX/hBU;->A02:I

    if-lt v0, v5, :cond_24

    iget v4, v12, LX/hBU;->A01:I

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v10

    if-eqz v10, :cond_28

    iget v4, v10, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v0, v10, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v0, v13

    invoke-virtual {v11, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v12, LX/hBU;->A01:I

    add-int/lit8 v5, v0, 0x1

    const/16 v18, -0x1

    move-object/from16 v22, v10

    :goto_8
    iget v4, v12, LX/hBU;->A02:I

    iget v0, v12, LX/hBU;->A01:I

    add-int/2addr v4, v0

    if-gt v5, v4, :cond_24

    move/from16 v0, v18

    if-eq v0, v5, :cond_22

    invoke-static {v9, v5}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v10

    :cond_22
    add-int/lit8 v19, v5, 0x1

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v0, v19

    if-ge v0, v4, :cond_23

    move v5, v0

    :cond_23
    move/from16 v18, v5

    invoke-static {v9, v5}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v6

    iget v5, v10, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v0, v1, Lcom/github/mikephil/charting/data/Entry;->A00:F

    sub-float v17, v5, v0

    mul-float v17, v17, v20

    iget v4, v10, Lcom/github/mikephil/charting/data/Entry;->A01:F

    iget v0, v1, Lcom/github/mikephil/charting/data/Entry;->A01:F

    sub-float v16, v4, v0

    mul-float v16, v16, v20

    iget v15, v6, Lcom/github/mikephil/charting/data/Entry;->A00:F

    move-object/from16 v0, v22

    iget v1, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    sub-float/2addr v15, v1

    mul-float v15, v15, v20

    iget v14, v6, Lcom/github/mikephil/charting/data/Entry;->A01:F

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A01:F

    sub-float/2addr v14, v0

    mul-float v14, v14, v20

    add-float v1, v1, v17

    add-float v0, v0, v16

    mul-float/2addr v0, v13

    sub-float v31, v5, v15

    sub-float v32, v4, v14

    mul-float v32, v32, v13

    mul-float/2addr v4, v13

    move-object/from16 v28, v11

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v33, v5

    move/from16 v34, v4

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v5, v19

    move-object/from16 v1, v22

    move-object/from16 v22, v10

    move-object v10, v6

    goto :goto_8

    :cond_24
    iget-boolean v0, v9, LX/gP3;->A09:Z

    if-eqz v0, :cond_25

    iget-object v4, v8, LX/gP9;->A03:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v1, v8, LX/gP9;->A01:Landroid/graphics/Canvas;

    iget-object v5, v9, LX/gP3;->A04:LX/h9j;

    iget-object v0, v8, LX/gP9;->A06:LX/j3Y;

    invoke-virtual {v5, v9, v0}, LX/h9j;->A00(LX/gP3;LX/j3Y;)F

    move-result v5

    iget v6, v12, LX/hBU;->A01:I

    iget v0, v12, LX/hBU;->A02:I

    add-int/2addr v6, v0

    invoke-static {v9, v6}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v12, LX/hBU;->A01:I

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v24

    invoke-static {v1, v4, v9, v0}, LX/hRn;->A00(Landroid/graphics/Canvas;Landroid/graphics/Path;LX/gP3;LX/hRn;)V

    :cond_25
    iget-object v1, v8, LX/gPD;->A02:Landroid/graphics/Paint;

    iget-object v0, v9, LX/i2b;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, LX/hRn;->A04(Landroid/graphics/Path;)V

    iget-object v0, v8, LX/gP9;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_9

    :cond_26
    if-lez v1, :cond_27

    iget-object v1, v8, LX/gP9;->A0A:[F

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/hRn;->A06([F)V

    iget v0, v6, LX/hBU;->A02:I

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v12

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v9, LX/i2b;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/gP9;->A0A:[F

    invoke-virtual {v2, v0, v7, v1, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_27
    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_28
    :goto_9
    move-object/from16 v1, v35

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_2

    :cond_29
    iget-object v0, v8, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v1, v8, LX/gPD;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2a
    iget-object v7, v3, LX/fh8;->A0N:[LX/gp1;

    const/4 v6, 0x0

    if-eqz v7, :cond_2e

    array-length v11, v7

    if-lez v11, :cond_2e

    aget-object v0, v7, v6

    if-eqz v0, :cond_2e

    iget-object v5, v3, LX/fh8;->A0D:LX/gPD;

    check-cast v5, LX/gP9;

    instance-of v0, v5, LX/gP8;

    if-eqz v0, :cond_2c

    check-cast v5, LX/gP8;

    iget-object v12, v5, LX/gP9;->A06:LX/j3Y;

    move-object v0, v12

    check-cast v0, LX/fh8;

    iget-object v14, v0, LX/fh8;->A09:LX/hE3;

    const/4 v8, 0x0

    :goto_a
    aget-object v13, v7, v8

    iget v0, v13, LX/gp1;->A06:I

    invoke-virtual {v14, v0}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v9

    check-cast v9, LX/gP0;

    if-eqz v9, :cond_2b

    iget v4, v13, LX/gp1;->A02:F

    iget v1, v13, LX/gp1;->A04:F

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v4, v1}, LX/gP1;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v4, v0

    iget-object v15, v5, LX/gPD;->A04:LX/h79;

    iget v0, v15, LX/h79;->A00:F

    mul-float/2addr v4, v0

    cmpl-float v0, v10, v4

    if-gez v0, :cond_2b

    move-object v0, v12

    check-cast v0, LX/gOu;

    iget-object v10, v0, LX/gOu;->A0C:LX/hRn;

    iget v4, v1, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v1, v1, Lcom/github/mikephil/charting/data/Entry;->A01:F

    iget v0, v15, LX/h79;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v10, v4, v1}, LX/hRn;->A01(FF)LX/gPG;

    move-result-object v4

    iget-wide v0, v4, LX/gPG;->A00:D

    double-to-float v10, v0

    iget-wide v0, v4, LX/gPG;->A01:D

    double-to-float v15, v0

    iput v10, v13, LX/gp1;->A00:F

    iput v15, v13, LX/gp1;->A01:F

    iget-object v10, v5, LX/gP8;->A01:Landroid/graphics/Paint;

    iget-object v0, v9, LX/i2b;->A04:Ljava/util/List;

    invoke-static {v0, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-wide v0, v4, LX/gPG;->A00:D

    double-to-float v13, v0

    iget-wide v0, v4, LX/gPG;->A01:D

    double-to-float v15, v0

    invoke-virtual {v5, v2, v9, v13, v15}, LX/gPB;->A00(Landroid/graphics/Canvas;LX/j3Z;FF)V

    iget-wide v0, v4, LX/gPG;->A00:D

    double-to-float v9, v0

    iget-wide v0, v4, LX/gPG;->A01:D

    double-to-float v13, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v9, v13, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-wide v0, v4, LX/gPG;->A00:D

    double-to-float v9, v0

    iget-wide v0, v4, LX/gPG;->A01:D

    double-to-float v4, v0

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v5, LX/gP8;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v9, v4, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_2e

    goto :goto_a

    :cond_2c
    iget-object v13, v5, LX/gP9;->A06:LX/j3Y;

    move-object v0, v13

    check-cast v0, LX/fh8;

    iget-object v12, v0, LX/fh8;->A09:LX/hE3;

    const/4 v10, 0x0

    :goto_b
    aget-object v9, v7, v10

    iget v0, v9, LX/gp1;->A06:I

    invoke-virtual {v12, v0}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v8

    check-cast v8, LX/j3Z;

    if-eqz v8, :cond_2d

    iget v14, v9, LX/gp1;->A02:F

    iget v1, v9, LX/gp1;->A04:F

    move-object v4, v8

    check-cast v4, LX/gP1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v14, v1}, LX/gP1;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v0, v4, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-float v14, v0

    iget-object v0, v4, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v4, v0

    iget-object v15, v5, LX/gPD;->A04:LX/h79;

    iget v0, v15, LX/h79;->A00:F

    mul-float/2addr v4, v0

    cmpl-float v0, v14, v4

    if-gez v0, :cond_2d

    move-object v0, v13

    check-cast v0, LX/gOu;

    iget-object v14, v0, LX/gOu;->A0C:LX/hRn;

    iget v4, v1, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v1, v1, Lcom/github/mikephil/charting/data/Entry;->A01:F

    iget v0, v15, LX/h79;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v14, v4, v1}, LX/hRn;->A01(FF)LX/gPG;

    move-result-object v14

    iget-wide v0, v14, LX/gPG;->A00:D

    double-to-float v4, v0

    iget-wide v0, v14, LX/gPG;->A01:D

    double-to-float v14, v0

    iput v4, v9, LX/gp1;->A00:F

    iput v14, v9, LX/gp1;->A01:F

    invoke-virtual {v5, v2, v8, v4, v14}, LX/gPB;->A00(Landroid/graphics/Canvas;LX/j3Z;FF)V

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v11, :cond_2e

    goto :goto_b

    :cond_2e
    move/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v14, v3, LX/fh8;->A0D:LX/gPD;

    check-cast v14, LX/gP9;

    iget-object v1, v14, LX/gPD;->A02:Landroid/graphics/Paint;

    sget-object v30, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v14, LX/gPD;->A04:LX/h79;

    iget v0, v0, LX/h79;->A01:F

    move/from16 v24, v0

    iget-object v13, v14, LX/gP9;->A09:[F

    const/4 v10, 0x0

    const/4 v0, 0x0

    aput v0, v13, v6

    const/16 v16, 0x1

    aput v0, v13, v16

    iget-object v12, v14, LX/gP9;->A06:LX/j3Y;

    move-object v0, v12

    check-cast v0, LX/fh8;

    iget-object v0, v0, LX/fh8;->A09:LX/hE3;

    iget-object v0, v0, LX/hE3;->A06:Ljava/util/List;

    move-object/from16 v26, v0

    :goto_c
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_37

    move-object/from16 v0, v26

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gP3;

    iget-boolean v0, v11, LX/gP3;->A08:Z

    if-eqz v0, :cond_36

    iget-object v0, v11, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v14, LX/gP9;->A02:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object v0, v12

    check-cast v0, LX/gOu;

    iget-object v0, v0, LX/gOu;->A0C:LX/hRn;

    move-object/from16 v25, v0

    iget-object v9, v14, LX/gPC;->A00:LX/hBU;

    invoke-virtual {v9, v12, v11}, LX/hBU;->A00(LX/ifc;LX/j3a;)V

    iget v8, v11, LX/gP3;->A00:F

    const/high16 v23, 0x40800000    # 4.0f

    iget-boolean v0, v11, LX/gP3;->A07:Z

    if-eqz v0, :cond_2f

    cmpg-float v0, v23, v8

    const/16 v22, 0x1

    if-ltz v0, :cond_30

    :cond_2f
    const/16 v22, 0x0

    :cond_30
    iget-object v1, v14, LX/gP9;->A08:Ljava/util/HashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_35

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/h7A;

    :goto_d
    iget-object v0, v11, LX/gP3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/h7A;->A01:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_31

    array-length v0, v0

    if-eq v0, v1, :cond_33

    :cond_31
    new-array v0, v1, [Landroid/graphics/Bitmap;

    iput-object v0, v7, LX/h7A;->A01:[Landroid/graphics/Bitmap;

    iget-object v0, v11, LX/gP3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    iget v5, v11, LX/gP3;->A00:F

    const/4 v4, 0x0

    :goto_e
    move/from16 v0, v20

    if-ge v4, v0, :cond_33

    sget-object v19, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    float-to-double v0, v5

    const-wide v17, 0x4000cccccccccccdL    # 2.1

    mul-double v0, v0, v17

    double-to-int v15, v0

    move-object/from16 v0, v19

    invoke-static {v15, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v7, LX/h7A;->A01:[Landroid/graphics/Bitmap;

    aput-object v15, v0, v4

    iget-object v0, v7, LX/h7A;->A02:LX/gP9;

    move-object/from16 v17, v0

    iget-object v15, v0, LX/gPD;->A02:Landroid/graphics/Paint;

    iget-object v0, v11, LX/gP3;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5, v5, v5, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v22, :cond_32

    move-object/from16 v0, v17

    iget-object v15, v0, LX/gP9;->A02:Landroid/graphics/Paint;

    move/from16 v0, v23

    invoke-virtual {v1, v5, v5, v0, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_33
    iget v5, v9, LX/hBU;->A02:I

    iget v9, v9, LX/hBU;->A01:I

    add-int/2addr v5, v9

    :goto_f
    if-gt v9, v5, :cond_36

    invoke-static {v11, v9}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    if-eqz v1, :cond_36

    iget v0, v1, Lcom/github/mikephil/charting/data/Entry;->A00:F

    aput v0, v13, v10

    iget v0, v1, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float v0, v0, v24

    aput v0, v13, v16

    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, LX/hRn;->A06([F)V

    iget-object v0, v14, LX/ghA;->A00:LX/hGR;

    aget v15, v13, v10

    invoke-virtual {v0, v15}, LX/hGR;->A02(F)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v15}, LX/hGR;->A01(F)Z

    move-result v1

    if-eqz v1, :cond_34

    aget v4, v13, v16

    invoke-virtual {v0, v4}, LX/hGR;->A03(F)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v7, LX/h7A;->A01:[Landroid/graphics/Bitmap;

    array-length v0, v1

    rem-int v0, v9, v0

    aget-object v1, v1, v0

    if-eqz v1, :cond_34

    sub-float/2addr v15, v8

    sub-float/2addr v4, v8

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v15, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_34
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_35
    new-instance v7, LX/h7A;

    invoke-direct {v7, v14}, LX/h7A;-><init>(LX/gP9;)V

    invoke-virtual {v1, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_c

    :cond_37
    iget-object v0, v3, LX/fh8;->A08:LX/gOv;

    iget-boolean v0, v0, LX/h8B;->A04:Z

    if-eqz v0, :cond_38

    iget-object v1, v3, LX/gOu;->A07:LX/gP6;

    iget-object v0, v1, LX/gP6;->A04:LX/gOv;

    iget-object v4, v0, LX/gOz;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_38

    iget-object v1, v1, LX/gP6;->A06:[F

    const/4 v0, 0x0

    aput v0, v1, v10

    aput v0, v1, v16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_38

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "isEnabled"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v0, v3, LX/gOu;->A05:LX/gOw;

    iget-boolean v0, v0, LX/h8B;->A04:Z

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/gOu;->A08:LX/gP7;

    invoke-virtual {v0}, LX/gP7;->A03()V

    :cond_39
    iget-object v0, v3, LX/gOu;->A06:LX/gOw;

    iget-boolean v0, v0, LX/h8B;->A04:Z

    if-eqz v0, :cond_3a

    iget-object v0, v3, LX/gOu;->A09:LX/gP7;

    invoke-virtual {v0}, LX/gP7;->A03()V

    :cond_3a
    iget-object v5, v3, LX/gOu;->A07:LX/gP6;

    iget-object v6, v5, LX/gP6;->A04:LX/gOv;

    iget-boolean v0, v6, LX/h8B;->A04:Z

    if-eqz v0, :cond_3b

    iget v4, v6, LX/h8B;->A02:F

    iget-object v1, v5, LX/gPF;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v6, LX/h8B;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v6, LX/h8B;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    invoke-static {v9, v9}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v1

    iget-object v8, v6, LX/gOv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v8, v0, :cond_43

    iput v6, v1, LX/gPI;->A00:F

    iput v7, v1, LX/gPI;->A01:F

    iget-object v0, v5, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    :goto_10
    invoke-static {v2, v5, v1, v0}, LX/gP6;->A00(Landroid/graphics/Canvas;LX/gP6;LX/gPI;F)V

    sget-object v0, LX/gPI;->A02:LX/hQ2;

    invoke-virtual {v0, v1}, LX/hQ2;->A03(LX/h4h;)V

    :cond_3b
    iget-object v0, v3, LX/gOu;->A08:LX/gP7;

    invoke-virtual {v0, v2}, LX/gP7;->A04(Landroid/graphics/Canvas;)V

    iget-object v0, v3, LX/gOu;->A09:LX/gP7;

    invoke-virtual {v0, v2}, LX/gP7;->A04(Landroid/graphics/Canvas;)V

    iget-object v13, v3, LX/fh8;->A0D:LX/gPD;

    check-cast v13, LX/gP9;

    iget-object v12, v13, LX/gP9;->A06:LX/j3Y;

    move-object v0, v12

    check-cast v0, LX/fh8;

    iget-object v0, v0, LX/fh8;->A09:LX/hE3;

    invoke-virtual {v0}, LX/hE3;->A00()I

    move-result v0

    int-to-float v4, v0

    const/high16 v1, 0x42c80000    # 100.0f

    iget-object v0, v13, LX/ghA;->A00:LX/hGR;

    iget v0, v0, LX/hGR;->A02:F

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_45

    move-object v0, v12

    check-cast v0, LX/fh8;

    iget-object v0, v0, LX/fh8;->A09:LX/hE3;

    iget-object v0, v0, LX/hE3;->A06:Ljava/util/List;

    move-object/from16 v22, v0

    const/4 v11, 0x0

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_45

    move-object/from16 v0, v22

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gP3;

    iget-object v1, v13, LX/gPD;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v0, v12

    check-cast v0, LX/gOu;

    iget-object v6, v0, LX/gOu;->A0C:LX/hRn;

    iget v1, v9, LX/gP3;->A00:F

    const/high16 v0, 0x3fe00000    # 1.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v19, v0

    iget-boolean v0, v9, LX/gP3;->A08:Z

    if-nez v0, :cond_3c

    div-int/lit8 v0, v19, 0x2

    move/from16 v19, v0

    :cond_3c
    iget-object v8, v13, LX/gPC;->A00:LX/hBU;

    invoke-virtual {v8, v12, v9}, LX/hBU;->A00(LX/ifc;LX/j3a;)V

    iget-object v0, v13, LX/gPD;->A04:LX/h79;

    iget v1, v0, LX/h79;->A00:F

    iget v15, v0, LX/h79;->A01:F

    iget v14, v8, LX/hBU;->A01:I

    iget v0, v8, LX/hBU;->A00:I

    sub-int/2addr v0, v14

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v5, v0, 0x2

    iget-object v7, v6, LX/hRn;->A06:[F

    array-length v0, v7

    if-eq v0, v5, :cond_3d

    new-array v7, v5, [F

    iput-object v7, v6, LX/hRn;->A06:[F

    :cond_3d
    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_3f

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v14

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget v0, v1, Lcom/github/mikephil/charting/data/Entry;->A00:F

    aput v0, v7, v4

    add-int/lit8 v17, v4, 0x1

    iget v0, v1, Lcom/github/mikephil/charting/data/Entry;->A01:F

    mul-float/2addr v0, v15

    :goto_13
    aput v0, v7, v17

    add-int/lit8 v4, v4, 0x2

    goto :goto_12

    :cond_3e
    const/4 v0, 0x0

    aput v0, v7, v4

    add-int/lit8 v17, v4, 0x1

    goto :goto_13

    :cond_3f
    iget-object v1, v6, LX/hRn;->A00:Landroid/graphics/Matrix;

    iget-object v0, v6, LX/hRn;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v6, LX/hRn;->A04:LX/hGR;

    iget-object v0, v0, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, v6, LX/hRn;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, v9, LX/i2b;->A00:LX/gPI;

    sget-object v18, LX/gPI;->A02:LX/hQ2;

    invoke-virtual/range {v18 .. v18}, LX/hQ2;->A02()LX/h4h;

    move-result-object v6

    check-cast v6, LX/gPI;

    iget v1, v0, LX/gPI;->A00:F

    iput v1, v6, LX/gPI;->A00:F

    iget v0, v0, LX/gPI;->A01:F

    iput v0, v6, LX/gPI;->A01:F

    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v6, LX/gPI;->A00:F

    iget v0, v6, LX/gPI;->A01:F

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v6, LX/gPI;->A01:F

    const/4 v5, 0x0

    :goto_14
    array-length v0, v7

    if-ge v5, v0, :cond_42

    aget v14, v7, v5

    add-int/lit8 v0, v5, 0x1

    aget v4, v7, v0

    iget-object v1, v13, LX/ghA;->A00:LX/hGR;

    invoke-virtual {v1, v14}, LX/hGR;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1, v14}, LX/hGR;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v1, v4}, LX/hGR;->A03(F)Z

    move-result v0

    if-eqz v0, :cond_41

    div-int/lit8 v1, v5, 0x2

    iget v0, v8, LX/hBU;->A01:I

    add-int/2addr v0, v1

    invoke-static {v9, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v17

    iget-boolean v0, v9, LX/i2b;->A06:Z

    if-eqz v0, :cond_41

    iget-object v15, v9, LX/i2b;->A07:LX/go6;

    if-nez v15, :cond_40

    sget-object v15, LX/ha3;->A07:LX/go6;

    :cond_40
    move-object/from16 v0, v17

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A01:F

    move/from16 v20, v0

    move/from16 v0, v19

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v0, v9, LX/i2b;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    rem-int v1, v1, v17

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v13, LX/gPD;->A03:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v15, LX/go6;->A00:Ljava/text/DecimalFormat;

    move-object v15, v0

    move/from16 v0, v20

    float-to-double v0, v0

    invoke-virtual {v15, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v14, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_41
    add-int/lit8 v5, v5, 0x2

    goto :goto_14

    :cond_42
    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, LX/hQ2;->A03(LX/h4h;)V

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_11

    :cond_43
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_44

    iput v6, v1, LX/gPI;->A00:F

    iput v7, v1, LX/gPI;->A01:F

    iget-object v0, v5, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    invoke-static {v2, v5, v1, v0}, LX/gP6;->A00(Landroid/graphics/Canvas;LX/gP6;LX/gPI;F)V

    :cond_44
    iput v6, v1, LX/gPI;->A00:F

    iput v9, v1, LX/gPI;->A01:F

    iget-object v0, v5, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    goto/16 :goto_10

    :cond_45
    iget-object v11, v3, LX/fh8;->A0E:LX/gPE;

    iget-object v9, v11, LX/gPE;->A04:LX/gOy;

    iget-boolean v0, v9, LX/h8B;->A04:Z

    if-eqz v0, :cond_52

    iget-object v1, v11, LX/gPE;->A02:Landroid/graphics/Paint;

    iget v0, v9, LX/h8B;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v9, LX/h8B;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v11, LX/gPE;->A00:Landroid/graphics/Paint$FontMetrics;

    sget v0, LX/ha3;->A00:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v8, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v0

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v7, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v7, v0

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v7, v0

    const/4 v0, 0x0

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    add-float/2addr v7, v0

    const-string v0, "ABC"

    invoke-static {v1, v0}, LX/ha3;->A02(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v29, 0x40000000    # 2.0f

    div-float v0, v0, v29

    sub-float v28, v8, v0

    iget-object v0, v9, LX/gOy;->A06:[LX/h8C;

    move-object/from16 v27, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v26

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v25

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v24

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v23

    iget v4, v9, LX/h8B;->A02:F

    iget v0, v9, LX/h8B;->A01:F

    move/from16 v22, v0

    iget-object v1, v11, LX/ghA;->A00:LX/hGR;

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float v22, v22, v0

    iget-object v0, v9, LX/gOy;->A04:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/gOy;->A03:Ljava/util/List;

    move-object/from16 v39, v0

    iget v12, v1, LX/hGR;->A00:F

    sub-float/2addr v12, v4

    iget v0, v9, LX/gOy;->A00:F

    sub-float/2addr v12, v0

    move-object/from16 v0, v27

    array-length v0, v0

    move/from16 v38, v0

    move/from16 v6, v22

    const/4 v5, 0x0

    :goto_15
    move/from16 v0, v38

    if-ge v5, v0, :cond_52

    aget-object v15, v27, v5

    iget-object v1, v15, LX/h8C;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget v1, v15, LX/h8C;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v20, v24

    :goto_16
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_46

    move-object/from16 v0, v39

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    add-float v0, v8, v7

    add-float/2addr v12, v0

    move/from16 v6, v22

    :cond_46
    iget-object v0, v15, LX/h8C;->A04:Ljava/lang/String;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v21, :cond_4c

    add-float v13, v12, v28

    iget v1, v15, LX/h8C;->A02:I

    const v0, 0x112234

    if-eq v1, v0, :cond_4b

    const v0, 0x112233

    if-eq v1, v0, :cond_4b

    if-eqz v1, :cond_4b

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v18

    iget-object v0, v15, LX/h8C;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_47

    iget-object v0, v9, LX/gOy;->A02:Ljava/lang/Integer;

    :cond_47
    iget-object v4, v11, LX/gPE;->A01:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v15, LX/h8C;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_48

    const/high16 v1, 0x41000000    # 8.0f

    :cond_48
    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v17

    div-float v1, v17, v29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x2

    if-eq v14, v0, :cond_50

    const/4 v0, 0x4

    if-eq v14, v0, :cond_50

    const/4 v0, 0x3

    if-eq v14, v0, :cond_4f

    const/4 v0, 0x5

    if-ne v14, v0, :cond_4a

    iget v1, v15, LX/h8C;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_49

    const/high16 v1, 0x40400000    # 3.0f

    :cond_49
    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v11, LX/gPE;->A03:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v1, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v0, v6, v17

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4a
    :goto_17
    move/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4b
    add-float v6, v6, v20

    :cond_4c
    if-nez v19, :cond_4e

    if-eqz v21, :cond_4d

    add-float v6, v6, v26

    :cond_4d
    add-float v4, v12, v8

    iget-object v1, v11, LX/gPE;->A02:Landroid/graphics/Paint;

    move-object/from16 v0, v37

    invoke-virtual {v2, v0, v6, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v0, v40

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gPH;

    iget v0, v0, LX/gPH;->A01:F

    add-float/2addr v6, v0

    add-float v6, v6, v25

    :goto_18
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    :cond_4e
    add-float v6, v6, v23

    goto :goto_18

    :cond_4f
    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sub-float v33, v13, v1

    add-float v34, v6, v17

    add-float/2addr v13, v1

    move-object/from16 v31, v2

    move/from16 v32, v6

    move/from16 v35, v13

    move-object/from16 v36, v4

    invoke-virtual/range {v31 .. v36}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_17

    :cond_50
    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float v0, v6, v1

    invoke-virtual {v2, v0, v13, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_17

    :cond_51
    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v20

    goto/16 :goto_16

    :cond_52
    iget-object v0, v3, LX/fh8;->A05:LX/gOx;

    if-eqz v0, :cond_53

    iget-boolean v0, v0, LX/h8B;->A04:Z

    if-eqz v0, :cond_53

    const/4 v1, 0x0

    iget-object v0, v3, LX/fh8;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v3, LX/fh8;->A02:Landroid/graphics/Paint;

    iget-object v0, v3, LX/fh8;->A05:LX/gOx;

    iget v0, v0, LX/h8B;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v3, LX/fh8;->A02:Landroid/graphics/Paint;

    iget-object v0, v3, LX/fh8;->A05:LX/gOx;

    iget v0, v0, LX/h8B;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/fh8;->A02:Landroid/graphics/Paint;

    iget-object v0, v3, LX/fh8;->A05:LX/gOx;

    iget-object v0, v0, LX/gOx;->A00:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v5

    iget-object v6, v3, LX/fh8;->A0F:LX/hGR;

    iget v1, v6, LX/hGR;->A01:F

    iget-object v0, v6, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    sub-float/2addr v5, v1

    iget-object v0, v3, LX/fh8;->A05:LX/gOx;

    iget v0, v0, LX/h8B;->A01:F

    sub-float/2addr v5, v0

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    iget v1, v6, LX/hGR;->A00:F

    iget-object v0, v6, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-object v0, v3, LX/fh8;->A05:LX/gOx;

    iget v0, v0, LX/h8B;->A02:F

    sub-float/2addr v4, v0

    const-string v1, "Description Label"

    iget-object v0, v3, LX/fh8;->A02:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v5, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_53
    iget-object v0, v3, LX/fh8;->A06:LX/ifb;

    if-eqz v0, :cond_68

    iget-boolean v0, v3, LX/fh8;->A0J:Z

    if-eqz v0, :cond_68

    iget-object v1, v3, LX/fh8;->A0N:[LX/gp1;

    if-eqz v1, :cond_68

    array-length v0, v1

    if-lez v0, :cond_68

    aget-object v0, v1, v10

    if-eqz v0, :cond_68

    const/4 v6, 0x0

    :goto_19
    iget-object v1, v3, LX/fh8;->A0N:[LX/gp1;

    array-length v0, v1

    if-ge v6, v0, :cond_68

    aget-object v7, v1, v6

    iget-object v1, v3, LX/fh8;->A09:LX/hE3;

    iget v0, v7, LX/gp1;->A06:I

    invoke-virtual {v1, v0}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v9

    iget-object v1, v3, LX/fh8;->A09:LX/hE3;

    iget-object v0, v3, LX/fh8;->A0N:[LX/gp1;

    aget-object v8, v0, v6

    iget v4, v8, LX/gp1;->A06:I

    iget-object v1, v1, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_67

    const/4 v8, 0x0

    :goto_1a
    check-cast v9, LX/gP1;

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v8, :cond_59

    int-to-float v4, v0

    iget-object v0, v9, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/fh8;->A04:LX/h79;

    iget v0, v0, LX/h79;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_59

    iget v1, v7, LX/gp1;->A00:F

    iget v5, v7, LX/gp1;->A01:F

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v12

    iget-object v4, v3, LX/fh8;->A0F:LX/hGR;

    aget v1, v12, v10

    invoke-virtual {v4, v1}, LX/hGR;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v4, v1}, LX/hGR;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v4, v5}, LX/hGR;->A03(F)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v4, v3, LX/fh8;->A06:LX/ifb;

    check-cast v4, LX/fhY;

    iget-object v5, v4, LX/fhY;->A01:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v4, LX/fhY;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_54

    const/16 v0, 0x8

    :cond_54
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x402e

    iget-object v5, v4, LX/fhY;->A02:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v4, LX/fhY;->A08:Ljava/lang/String;

    if-eqz v1, :cond_66

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-boolean v0, v4, LX/fhY;->A0B:Z

    if-eqz v0, :cond_55

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_55
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v8, Lcom/github/mikephil/charting/data/Entry;->A00:F

    float-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    :goto_1b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/fhY;->A03:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v4, LX/fhY;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v8, Lcom/github/mikephil/charting/data/Entry;->A01:F

    if-eqz v1, :cond_65

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v7, LX/gp1;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/fhY;->A05:Ljava/lang/Float;

    iget v0, v7, LX/gp1;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/fhY;->A06:Ljava/lang/Float;

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v10, v10, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v7, v3, LX/fh8;->A06:LX/ifb;

    aget v5, v12, v10

    aget v4, v12, v16

    check-cast v7, LX/fhY;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v9, v0

    div-float/2addr v9, v14

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    div-float/2addr v1, v14

    iget-object v0, v7, LX/fhY;->A05:Ljava/lang/Float;

    const/4 v13, 0x0

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v14

    sub-float/2addr v8, v0

    const/4 v12, 0x1

    cmpg-float v0, v8, v13

    if-gez v0, :cond_62

    iget v9, v7, LX/fhY;->A00:F

    :goto_1d
    iget-object v0, v7, LX/fhY;->A09:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_61

    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v11

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v11, v0

    iget-object v0, v7, LX/fhY;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v14

    sub-float/2addr v8, v0

    cmpg-float v0, v8, v11

    if-gtz v0, :cond_5d

    iget v1, v7, LX/fhY;->A00:F

    :cond_56
    :goto_1f
    sget-object v0, LX/gPI;->A02:LX/hQ2;

    iget-object v8, v7, LX/fhY;->A04:LX/gPI;

    iput v9, v8, LX/gPI;->A00:F

    iput v1, v8, LX/gPI;->A01:F

    iget-object v0, v7, LX/fhY;->A09:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5c

    const/4 v14, 0x0

    :goto_20
    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v13

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v12

    iget v9, v8, LX/gPI;->A00:F

    add-float v0, v9, v5

    const/4 v11, 0x0

    cmpg-float v0, v0, v11

    if-gez v0, :cond_5b

    neg-float v0, v5

    :goto_21
    iput v0, v8, LX/gPI;->A00:F

    :cond_57
    iget v9, v8, LX/gPI;->A01:F

    add-float v0, v9, v4

    cmpg-float v0, v0, v11

    if-gez v0, :cond_5a

    neg-float v0, v4

    :goto_22
    iput v0, v8, LX/gPI;->A01:F

    :cond_58
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v0, v8, LX/gPI;->A00:F

    add-float/2addr v5, v0

    iget v0, v8, LX/gPI;->A01:F

    add-float/2addr v4, v0

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_59
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_19

    :cond_5a
    if-eqz v14, :cond_58

    add-float v1, v4, v12

    add-float/2addr v1, v9

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_58

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v4

    sub-float/2addr v0, v12

    goto :goto_22

    :cond_5b
    if-eqz v14, :cond_57

    add-float v1, v5, v13

    add-float/2addr v1, v9

    invoke-static {v14}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_57

    invoke-static {v14}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    sub-float/2addr v0, v13

    goto :goto_21

    :cond_5c
    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v14

    goto :goto_20

    :cond_5d
    if-eqz v12, :cond_5f

    iget-object v0, v7, LX/fhY;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :cond_5e
    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v13, v0

    iget-object v0, v7, LX/fhY;->A09:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    :goto_23
    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v11

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_56

    :cond_5f
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v7, LX/fhY;->A00:F

    sub-float/2addr v1, v0

    goto/16 :goto_1f

    :cond_60
    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    goto :goto_23

    :cond_61
    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_1e

    :cond_62
    iget-object v0, v7, LX/fhY;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v8, v0

    iget-object v0, v7, LX/fhY;->A09:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_63

    const/4 v0, 0x0

    :goto_24
    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_64

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v9, v0

    iget v0, v7, LX/fhY;->A00:F

    sub-float/2addr v9, v0

    goto/16 :goto_1d

    :cond_63
    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    goto :goto_24

    :cond_64
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_65
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1c

    :cond_66
    iget v0, v8, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_67
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ilv;

    iget v4, v8, LX/gp1;->A02:F

    iget v1, v8, LX/gp1;->A04:F

    check-cast v5, LX/gP1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v1}, LX/gP1;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v8

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    throw v0

    :cond_68
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    const v0, -0x2d7aec0a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    iget-object v3, p0, LX/gOu;->A0G:[F

    const/4 v2, 0x1

    const/4 v1, 0x0

    aput v1, v3, v2

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-super {p0, p1, p2, p3, p4}, LX/fh8;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/fh8;->A0F:LX/hGR;

    iget-object v0, v1, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, p0, v2}, LX/hGR;->A00(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    const v0, -0x2d50508a

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x27752d46

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, p0, LX/fh8;->A0C:LX/fge;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/fh8;->A09:LX/hE3;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fh8;->A0M:Z

    if-nez v0, :cond_0

    const v0, 0xd19e0ba

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-interface {v2, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x2a3b7531

    goto :goto_0

    :cond_1
    const v0, 0xeb2ca0e

    goto :goto_0
.end method
