.class public final LX/b8P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/Yoh;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v2}, LX/Yoh;->A01(FF)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, v3, v1

    add-float/2addr v2, v0

    move/from16 v4, p2

    move/from16 v0, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    add-float/2addr v0, v2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v1, p0

    iget v0, v1, LX/b8P;->A02:I

    invoke-static {v3, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v10

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, v1, LX/b8P;->A00:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v13

    mul-float/2addr v13, v8

    iget v0, v1, LX/b8P;->A01:I

    invoke-static {v3, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v15

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v12, -0x3d4c0000    # -90.0f

    move-object v10, v5

    move-object v11, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8P;

    iget v1, p0, LX/b8P;->A00:F

    iget v0, p1, LX/b8P;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/b8P;->A01:I

    iget v0, p1, LX/b8P;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8P;->A02:I

    iget v0, p1, LX/b8P;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/b8P;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/b8P;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8P;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
