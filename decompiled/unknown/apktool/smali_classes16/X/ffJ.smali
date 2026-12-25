.class public final LX/ffJ;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/Paint;

.field public A06:LX/hGn;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-static {v14}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v4

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v3

    iget-object v2, v14, LX/ffJ;->A06:LX/hGn;

    if-eqz v2, :cond_1

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v14, LX/ffJ;->A04:Landroid/content/Context;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/hGn;->A00(Landroid/content/Context;FFI)LX/hRh;

    move-result-object v1

    iget-object v0, v1, LX/hRh;->A02:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v4

    iget-object v0, v1, LX/hRh;->A03:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v3

    iget-object v0, v1, LX/hRh;->A00:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v2

    iget-object v0, v1, LX/hRh;->A01:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v0

    new-instance v1, LX/hRh;

    invoke-direct {v1, v4, v3, v2, v0}, LX/hRh;-><init>(LX/hX5;LX/hX5;LX/hX5;LX/hX5;)V

    :goto_0
    iget v0, v14, LX/ffJ;->A02:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v11

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    neg-float v0, v11

    invoke-virtual {v10, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, v14, LX/ffJ;->A00:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v2

    iget v0, v14, LX/ffJ;->A01:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    invoke-virtual {v10, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v21

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/hRh;->A00()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v8

    iget-object v2, v1, LX/hRh;->A02:LX/hX5;

    iget v0, v2, LX/hX5;->A00:F

    move/from16 v16, v0

    iget v15, v2, LX/hX5;->A01:F

    iget-object v0, v1, LX/hRh;->A03:LX/hX5;

    iget v7, v0, LX/hX5;->A00:F

    iget v6, v0, LX/hX5;->A01:F

    iget-object v0, v1, LX/hRh;->A01:LX/hX5;

    iget v5, v0, LX/hX5;->A00:F

    iget v4, v0, LX/hX5;->A01:F

    iget-object v0, v1, LX/hRh;->A00:LX/hX5;

    iget v3, v0, LX/hX5;->A00:F

    iget v2, v0, LX/hX5;->A01:F

    const/16 v1, 0x8

    new-array v0, v1, [F

    aput v16, v0, v12

    invoke-static {v0, v15, v7, v6}, LX/faq;->A1T([FFFF)V

    const/4 v12, 0x4

    aput v5, v0, v12

    const/16 v20, 0x5

    aput v4, v0, v20

    const/16 v19, 0x6

    aput v3, v0, v19

    const/16 v18, 0x7

    aput v2, v0, v18

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v9, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v8

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/lRT;->A00(FF)F

    move-result v0

    invoke-static {v15, v11}, LX/lRT;->A00(FF)F

    move-result v9

    invoke-static {v7, v11}, LX/lRT;->A00(FF)F

    move-result v17

    invoke-static {v6, v11}, LX/lRT;->A00(FF)F

    move-result v16

    invoke-static {v5, v11}, LX/lRT;->A00(FF)F

    move-result v15

    const/4 v7, 0x2

    invoke-static {v4, v11}, LX/lRT;->A00(FF)F

    move-result v6

    const/4 v5, 0x3

    invoke-static {v3, v11}, LX/lRT;->A00(FF)F

    move-result v4

    const/4 v3, 0x4

    invoke-static {v2, v11}, LX/lRT;->A00(FF)F

    move-result v2

    invoke-static {v0, v9, v1}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    aput v17, v0, v7

    aput v16, v0, v5

    aput v15, v0, v3

    aput v6, v0, v20

    aput v4, v0, v19

    aput v2, v0, v18

    invoke-virtual {v8, v10, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v14, LX/ffJ;->A05:Landroid/graphics/Paint;

    invoke-virtual {v13, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    move/from16 v0, v21

    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    iget-object v0, v14, LX/ffJ;->A05:Landroid/graphics/Paint;

    invoke-virtual {v13, v10, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public getOpacity()I
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    iget-object v0, p0, LX/ffJ;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    const/16 v1, 0xff

    if-ne v2, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    if-ge v2, v1, :cond_1

    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    iget-object v2, p0, LX/ffJ;->A05:Landroid/graphics/Paint;

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/ffJ;->A03:I

    invoke-static {v2, p0, v1, v0}, LX/fas;->A0l(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;FI)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/ffJ;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
