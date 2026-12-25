.class public final LX/fsu;
.super LX/hRr;
.source ""

# interfaces
.implements LX/ilK;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Z


# virtual methods
.method public A08(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v5, v2, LX/hRr;->A08:LX/hsn;

    iget-object v1, v5, LX/hsn;->A0G:LX/fhO;

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    iget v0, v2, LX/fsu;->A08:F

    sub-float/2addr v4, v0

    iget v0, v5, LX/hsn;->A09:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    iget v3, v2, LX/fsu;->A06:F

    sub-float/2addr v1, v3

    iget v0, v5, LX/hsn;->A09:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v2, LX/fsu;->A02:F

    iget v1, v2, LX/fsu;->A0B:F

    iget v0, v5, LX/hsn;->A0A:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v2, LX/fsu;->A04:F

    iget-object v1, v2, LX/fsu;->A0D:Landroid/graphics/RectF;

    iget v4, v2, LX/fsu;->A03:F

    sub-float v3, v6, v4

    add-float v0, v4, v5

    invoke-virtual {v1, v3, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v7, v2, LX/fsu;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v7, v4

    iget v14, v2, LX/fsu;->A04:F

    add-float/2addr v14, v4

    iget v3, v2, LX/fsu;->A07:F

    iget v0, v2, LX/fsu;->A09:F

    add-float v5, v3, v0

    iget-object v11, v2, LX/fsu;->A0C:Landroid/graphics/Paint;

    invoke-static {v11}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-boolean v4, v2, LX/fsu;->A0E:Z

    const/4 v0, -0x1

    if-eqz v4, :cond_0

    const v0, -0x222223

    :cond_0
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xe6

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v1, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v0, -0x777778

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/fsu;->A05:F

    invoke-virtual {v6, v7, v14, v0, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v11}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v0, v2, LX/fsu;->A0A:F

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v7, v14, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v8, v14, v3

    sub-float v10, v14, v5

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v8, v14, v3

    add-float v10, v14, v5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v13, v7, v3

    sub-float v15, v7, v5

    move-object v12, v6

    move/from16 v16, v14

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v13, v7, v3

    add-float/2addr v7, v5

    move v15, v7

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v2, LX/fsu;->A00:F

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0x333334

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public BXK()Landroid/graphics/Rect;
    .locals 2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/fsu;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-object v1
.end method

.method public BXO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/hRr;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14419d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
