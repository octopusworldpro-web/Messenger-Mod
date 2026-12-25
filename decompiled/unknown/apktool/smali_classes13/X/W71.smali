.class public final LX/W71;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/W71;->A01:F

    iput p2, p0, LX/W71;->A03:F

    iput p3, p0, LX/W71;->A00:F

    iput p4, p0, LX/W71;->A02:F

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/W71;->A07:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x40ff0000    # 7.96875f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/W71;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x4034a1eb

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/W71;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x40eb2fdb

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/W71;->A05:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget v12, v1, LX/W71;->A01:F

    iget-object v4, v1, LX/W71;->A07:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v0

    iget-object v14, v1, LX/W71;->A06:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float v16, v2, v12

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    move-object v15, v9

    move/from16 v17, v10

    move-object/from16 v20, v14

    move/from16 v19, v0

    move/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v3, v1, LX/W71;->A03:F

    iget-object v2, v1, LX/W71;->A04:Landroid/graphics/Paint;

    move-object v13, v9

    move v14, v10

    move v15, v10

    move/from16 v16, v0

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    sub-float v15, v5, v3

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    move/from16 v16, v0

    move/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    sub-float/2addr v8, v3

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    sub-float/2addr v6, v12

    invoke-virtual {v9, v12, v3, v6, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v5, v1, LX/W71;->A00:F

    add-float v14, v12, v5

    :goto_0
    cmpg-float v0, v14, v6

    if-gez v0, :cond_0

    iget-object v0, v1, LX/W71;->A05:Landroid/graphics/Paint;

    move/from16 v16, v14

    move v15, v3

    move/from16 v17, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v14, v5

    goto :goto_0

    :cond_0
    add-float v13, v3, v5

    :goto_1
    cmpg-float v0, v13, v8

    if-gez v0, :cond_1

    iget-object v0, v1, LX/W71;->A05:Landroid/graphics/Paint;

    move-object v11, v9

    move v15, v13

    move v14, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v13, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v9, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v1, v1, LX/W71;->A02:F

    add-float/2addr v1, v12

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    move-object v4, v9

    move v5, v1

    move v6, v3

    move v7, v1

    move v8, v0

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/W71;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
