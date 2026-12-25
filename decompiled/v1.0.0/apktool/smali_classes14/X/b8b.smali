.class public final LX/b8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Typeface;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(II)D
    .locals 4

    mul-int/lit8 v0, p1, 0x2

    int-to-double v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    int-to-double v0, p0

    div-double/2addr v2, v0

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 31

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget v2, v4, LX/b8b;->A02:I

    iget v1, v4, LX/b8b;->A00:F

    iget-object v0, v4, LX/b8b;->A03:Landroid/graphics/Typeface;

    invoke-static {v0, v1, v2}, LX/Ua0;->A03(Landroid/graphics/Typeface;FI)Landroid/text/TextPaint;

    move-result-object v14

    const/high16 v23, 0x40000000    # 2.0f

    move/from16 v2, p2

    div-float v25, p2, v23

    move/from16 v1, p3

    div-float v26, p3, v23

    iget-object v0, v4, LX/b8b;->A04:Ljava/util/List;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p4

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_f

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v1}, LX/b8b;->A00(II)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_0

    sub-float v1, v25, v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p4

    sub-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_0
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    div-float v0, v0, v23

    sub-float v1, v26, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p4

    sub-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_1
    move v1, v13

    goto :goto_0

    :cond_2
    iget v1, v4, LX/b8b;->A01:I

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v15

    const/4 v11, 0x1

    :cond_3
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_5

    int-to-float v8, v11

    mul-float/2addr v8, v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v8, v0

    invoke-static {v3, v9}, LX/b8b;->A00(II)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v7, v8

    add-float v7, v7, v25

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v8, v13

    add-float v0, v26, v8

    if-nez v9, :cond_4

    invoke-virtual {v10, v7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v12, v10, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x5

    if-lt v11, v0, :cond_3

    const/high16 v22, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v3, :cond_6

    invoke-static {v3, v7}, LX/b8b;->A00(II)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v2

    add-float v27, v25, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v2

    add-float v28, v26, v8

    move-object/from16 v24, v12

    move-object/from16 v29, v15

    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/b8b;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v7, 0x0

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v19, v7, 0x1

    if-ltz v7, :cond_f

    check-cast v20, Ljava/util/List;

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_f

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v13

    mul-float/2addr v13, v2

    invoke-static {v3, v9}, LX/b8b;->A00(II)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v13

    add-float v8, v8, v25

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr v13, v11

    add-float v0, v26, v13

    if-nez v9, :cond_7

    invoke-virtual {v10, v8, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_6
    move/from16 v9, v17

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    iget-object v8, v4, LX/b8b;->A05:Ljava/util/List;

    invoke-static {v8, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    const v0, 0x3e24a4a5

    invoke-static {v1, v0}, LX/auB;->A01(IF)I

    move-result v0

    invoke-static {v0}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v8, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v5}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_f

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v13

    mul-float/2addr v13, v2

    invoke-static {v3, v1}, LX/b8b;->A00(II)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v9, v13

    add-float v9, v25, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v13, v10

    add-float v10, v26, v13

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0, v5}, LX/Yoh;->A01(FF)F

    move-result v1

    invoke-static {v8, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v12, v9, v10, v1, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    move v1, v15

    goto :goto_7

    :cond_9
    move/from16 v7, v19

    goto/16 :goto_4

    :cond_a
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_f

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v1}, LX/b8b;->A00(II)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, p4

    add-float/2addr v1, v2

    mul-float v0, v1, v8

    add-float v6, v25, v0

    mul-float/2addr v1, v7

    add-float v9, v26, v1

    cmpl-float v0, v8, v22

    if-lez v0, :cond_d

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_9
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, -0x41000000    # -0.5f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_c

    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v1

    :cond_b
    :goto_a
    sub-float/2addr v9, v1

    invoke-static {v9}, LX/apP;->A00(F)F

    move-result v0

    invoke-virtual {v12, v4, v6, v0, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v10

    goto :goto_8

    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v7, v0

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    if-gtz v0, :cond_b

    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float v1, v1, v23

    goto :goto_a

    :cond_d
    const/high16 v0, -0x41800000    # -0.25f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_e

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_9

    :cond_e
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_9

    :cond_f
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8b;

    iget-object v1, p0, LX/b8b;->A04:Ljava/util/List;

    iget-object v0, p1, LX/b8b;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8b;->A06:Ljava/util/List;

    iget-object v0, p1, LX/b8b;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8b;->A05:Ljava/util/List;

    iget-object v0, p1, LX/b8b;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8b;->A01:I

    iget v0, p1, LX/b8b;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8b;->A02:I

    iget v0, p1, LX/b8b;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8b;->A00:F

    iget v0, p1, LX/b8b;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/b8b;->A03:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/b8b;->A03:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8b;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/b8b;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/b8b;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/b8b;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8b;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8b;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/b8b;->A03:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
