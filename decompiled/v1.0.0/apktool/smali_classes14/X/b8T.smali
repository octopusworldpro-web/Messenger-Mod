.class public final LX/b8T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 18

    move/from16 v10, p2

    move/from16 v9, p3

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/apP;->A00:LX/apP;

    const/4 v11, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    div-float v0, p2, v8

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v15

    div-float v0, p3, v8

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v4

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v8

    float-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v1, v15, v2

    add-float/2addr v3, v1

    invoke-static {v3}, LX/apP;->A00(F)F

    move-result v0

    sub-float/2addr v0, v1

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v10, p2, v15

    sub-float v9, p3, v4

    const/4 v3, 0x4

    new-array v2, v3, [F

    invoke-static {v2, v15, v4}, LX/Sfu;->A1X([FFF)V

    aput v10, v2, v11

    const/4 v0, 0x3

    aput v9, v2, v0

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    cmpg-float v0, v7, v5

    if-gez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object/from16 v5, p0

    iget v0, v5, LX/b8T;->A00:I

    invoke-static {v12, v15, v4, v7, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    const/high16 v0, 0x40c00000    # 6.0f

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/Yoh;->A01(FF)F

    move-result v3

    invoke-static {v8, v1}, LX/Yoh;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, v5, LX/b8T;->A01:I

    invoke-static {v2, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v6, v4, v2}, LX/apP;->A01(FF)F

    move-result v14

    invoke-virtual {v6, v15, v2}, LX/apP;->A01(FF)F

    move-result v6

    sub-float v13, v15, v3

    add-float/2addr v15, v3

    move/from16 v16, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, v5, LX/b8T;->A02:Z

    if-eqz v0, :cond_2

    sub-float v7, v4, v3

    add-float/2addr v4, v3

    move-object v5, v12

    move v8, v6

    move v9, v4

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8T;

    iget-boolean v1, p0, LX/b8T;->A02:Z

    iget-boolean v0, p1, LX/b8T;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8T;->A00:I

    iget v0, p1, LX/b8T;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8T;->A01:I

    iget v0, p1, LX/b8T;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/b8T;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/b8T;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8T;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
