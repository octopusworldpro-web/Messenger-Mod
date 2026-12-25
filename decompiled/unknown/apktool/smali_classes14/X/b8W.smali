.class public final LX/b8W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:Z


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 19

    move/from16 v15, p2

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x41900000    # 18.0f

    move/from16 v9, p4

    invoke-static {v0, v9}, LX/Yoh;->A01(FF)F

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    div-float v0, p2, v7

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v2

    move-object/from16 v11, p0

    iget v5, v11, LX/b8W;->A00:I

    const/4 v6, 0x0

    const/16 v18, 0x1

    if-eqz v5, :cond_3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v9}, LX/Yoh;->A01(FF)F

    move-result v17

    iget-boolean v14, v11, LX/b8W;->A06:Z

    if-eqz v14, :cond_6

    invoke-static {v7, v9}, LX/Yoh;->A01(FF)F

    move-result v12

    :goto_0
    iget-boolean v3, v11, LX/b8W;->A05:Z

    if-eqz v3, :cond_0

    invoke-static {v7, v9}, LX/Yoh;->A01(FF)F

    move-result v0

    sub-float v15, p2, v0

    :cond_0
    sub-float v1, v8, v17

    const/16 v16, 0x2

    add-float v0, v8, v17

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v12, v1, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x0

    if-eqz v14, :cond_1

    move/from16 v12, v17

    :cond_1
    if-nez v3, :cond_2

    const/16 v17, 0x0

    :cond_2
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v12, v1, v13

    aput v12, v1, v18

    aput v17, v1, v16

    const/4 v0, 0x3

    aput v17, v1, v0

    const/4 v0, 0x4

    aput v17, v1, v0

    const/4 v0, 0x5

    aput v17, v1, v0

    const/4 v0, 0x6

    aput v12, v1, v0

    const/4 v0, 0x7

    aput v12, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-static {v5}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v9}, LX/Yoh;->A01(FF)F

    move-result v5

    iget v0, v11, LX/b8W;->A03:I

    if-eqz v0, :cond_4

    invoke-static {v10, v2, v8, v5, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    :cond_4
    iget v4, v11, LX/b8W;->A04:I

    if-eqz v4, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float v0, v3, v7

    sub-float v1, v5, v0

    invoke-static {v3, v4}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v10, v2, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    iget v4, v11, LX/b8W;->A02:I

    if-lez v4, :cond_7

    mul-float v0, v7, p4

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v3

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v12

    mul-int/lit8 v0, v4, 0x2

    int-to-float v1, v0

    mul-float/2addr v1, v3

    sub-int v0, v4, v18

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v1, v0

    div-float/2addr v1, v7

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/apP;->A00(F)F

    move-result v2

    add-float/2addr v2, v3

    :goto_1
    add-float v1, v8, v5

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, LX/Yoh;->A01(FF)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v11, LX/b8W;->A01:I

    invoke-static {v10, v2, v1, v3, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    mul-float v0, v7, v3

    add-float/2addr v0, v12

    add-float/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_7

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8W;

    iget v1, p0, LX/b8W;->A00:I

    iget v0, p1, LX/b8W;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b8W;->A06:Z

    iget-boolean v0, p1, LX/b8W;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b8W;->A05:Z

    iget-boolean v0, p1, LX/b8W;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8W;->A03:I

    iget v0, p1, LX/b8W;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8W;->A04:I

    iget v0, p1, LX/b8W;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8W;->A02:I

    iget v0, p1, LX/b8W;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8W;->A01:I

    iget v0, p1, LX/b8W;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/b8W;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/b8W;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/b8W;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/b8W;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8W;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8W;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8W;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
