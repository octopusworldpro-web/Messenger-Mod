.class public final LX/PzN;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Z

.field public A05:Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V
    .locals 13

    move-object/from16 v2, p4

    move/from16 v6, p11

    if-eqz p12, :cond_0

    neg-float v6, v6

    :cond_0
    move-object/from16 v5, p6

    iget v3, v5, LX/PzN;->A01:F

    mul-float/2addr v6, v3

    new-instance v4, Landroid/graphics/RectF;

    move-object/from16 v0, p5

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v0, v6

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    mul-float v1, p8, v3

    mul-float v0, v3, p9

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v1, v5, LX/PzN;->A00:F

    add-float/2addr v1, v6

    const/4 v8, 0x0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-static {v4}, LX/PlN;->A00(Landroid/graphics/RectF;)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v8

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v4, v1, v1, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    if-eqz p12, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v11, v0

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/high16 v4, 0xd000000

    const/high16 v1, 0x26000000

    :goto_0
    iget-boolean v0, v5, LX/PzN;->A04:Z

    if-eqz v0, :cond_4

    move v4, v1

    :cond_4
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v3, v3, p10

    div-float/2addr v3, v6

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v3, v0

    const v0, 0x3f13cd36

    div-float/2addr v3, v0

    cmpg-float v0, v3, v8

    if-ltz v0, :cond_6

    cmpl-float v0, v3, v8

    if-lez v0, :cond_6

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v3, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    if-eqz p12, :cond_5

    move-object/from16 v2, p3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    const/4 v4, -0x1

    const v1, -0xb9b7b5

    goto :goto_0

    :pswitch_1
    const v4, -0x171512

    const v1, -0xdad8d8

    goto :goto_0

    :pswitch_2
    const v4, -0x2f2c29

    const v1, -0x7b7875

    goto :goto_0

    :pswitch_3
    const v4, -0x706d69

    const v1, -0xafadab

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p1, v7, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PzN;->A05:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v0, p0, LX/PzN;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    move-object/from16 v13, p0

    iget v5, v13, LX/PzN;->A02:I

    mul-int/lit8 v2, v5, 0x2

    const/4 v3, 0x0

    if-le v1, v2, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-le v1, v2, :cond_3

    iget-object v1, v13, LX/PzN;->A05:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v2, v1, :cond_0

    iget-object v1, v13, LX/PzN;->A05:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v2, v1}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v5

    int-to-float v2, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, v5

    int-to-float v1, v1

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v4, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v13, LX/PzN;->A00:F

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-static {v12}, LX/PlN;->A00(Landroid/graphics/RectF;)F

    move-result v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v15, 0x0

    cmpg-float v1, v2, v15

    if-gez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v12, v2, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11, v10}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    move-object/from16 v17, v11

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v9

    sget-object v14, LX/0PC;->A0u:Ljava/lang/Integer;

    const/high16 v17, 0x41600000    # 14.0f

    move/from16 v18, v16

    move/from16 v19, v0

    invoke-static/range {v7 .. v19}, LX/PzN;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V

    iget-boolean v2, v13, LX/PzN;->A04:Z

    const v1, -0x3070605

    if-eqz v2, :cond_2

    const v1, -0x3c4c3c2

    :cond_2
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v14, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/high16 v18, 0x3f000000    # 0.5f

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v7 .. v19}, LX/PzN;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V

    sget-object v23, LX/0PC;->A0j:Ljava/lang/Integer;

    const/high16 v24, -0x40600000    # -1.25f

    const/high16 v27, -0x40c00000    # -0.75f

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v28, v0

    invoke-static/range {v16 .. v28}, LX/PzN;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V

    const/high16 v24, 0x3fa00000    # 1.25f

    invoke-static/range {v16 .. v28}, LX/PzN;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V

    sget-object v24, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v28, -0x3ed00000    # -11.0f

    const/high16 v26, 0x41700000    # 15.0f

    const/high16 v27, 0x41880000    # 17.0f

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-static/range {v17 .. v29}, LX/PzN;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V

    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v28, -0x3e680000    # -19.0f

    const/high16 v26, 0x41b80000    # 23.0f

    const/high16 v27, 0x40c00000    # 6.0f

    invoke-static/range {v17 .. v29}, LX/PzN;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V

    const/high16 v28, -0x3ec00000    # -12.0f

    const/high16 v26, -0x3e900000    # -15.0f

    const/high16 v27, 0x40a00000    # 5.0f

    invoke-static/range {v17 .. v29}, LX/PzN;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;LX/PzN;Ljava/lang/Integer;FFFFZ)V

    iput-object v7, v13, LX/PzN;->A05:Landroid/graphics/Bitmap;

    return-void

    :cond_3
    iput-object v3, v13, LX/PzN;->A05:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/PzN;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PzN;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
