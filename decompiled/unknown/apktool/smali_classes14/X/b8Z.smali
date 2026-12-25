.class public final LX/b8Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Typeface;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 17

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/apP;->A00:LX/apP;

    const/high16 v4, 0x40000000    # 2.0f

    div-float p2, p2, v4

    invoke-static/range {p2 .. p2}, LX/apP;->A00(F)F

    move-result v3

    move-object/from16 v8, p0

    iget v0, v8, LX/b8Z;->A00:F

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/Yoh;->A01(FF)F

    move-result v5

    iget v0, v8, LX/b8Z;->A01:F

    invoke-static {v0, v2}, LX/Yoh;->A01(FF)F

    move-result v7

    invoke-static {v4, v2}, LX/Yoh;->A01(FF)F

    move-result v10

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, LX/Yoh;->A01(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v9, v3, v6}, LX/apP;->A01(FF)F

    move-result v12

    iget v0, v8, LX/b8Z;->A04:I

    invoke-static {v6, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v9

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-boolean v0, v8, LX/b8Z;->A08:Z

    if-eqz v0, :cond_0

    sub-float v15, v5, v7

    sub-float/2addr v15, v10

    const/4 v13, 0x0

    move v14, v12

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, v8, LX/b8Z;->A09:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    add-float v0, v5, v7

    add-float/2addr v0, v10

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    move/from16 v15, p3

    move v14, v12

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-float v0, v5, v7

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_3

    iget-boolean v10, v8, LX/b8Z;->A07:Z

    if-eqz v10, :cond_4

    iget v9, v8, LX/b8Z;->A02:I

    invoke-static {v11, v3, v5, v7, v9}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    :goto_0
    iget-object v6, v8, LX/b8Z;->A06:Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v10, :cond_2

    iget v9, v8, LX/b8Z;->A03:I

    :cond_2
    iget-object v0, v8, LX/b8Z;->A05:Landroid/graphics/Typeface;

    invoke-static {v0, v7, v9}, LX/Ua0;->A03(Landroid/graphics/Typeface;FI)Landroid/text/TextPaint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    sub-float/2addr v5, v1

    invoke-static {v5}, LX/apP;->A00(F)F

    move-result v0

    invoke-virtual {v11, v6, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v2}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v0, v2, v4

    sub-float v1, v7, v0

    iget v9, v8, LX/b8Z;->A02:I

    invoke-static {v2, v9}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v11, v3, v5, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8Z;

    iget-boolean v1, p0, LX/b8Z;->A07:Z

    iget-boolean v0, p1, LX/b8Z;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8Z;->A02:I

    iget v0, p1, LX/b8Z;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8Z;->A04:I

    iget v0, p1, LX/b8Z;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b8Z;->A08:Z

    iget-boolean v0, p1, LX/b8Z;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b8Z;->A09:Z

    iget-boolean v0, p1, LX/b8Z;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/b8Z;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/b8Z;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8Z;->A03:I

    iget v0, p1, LX/b8Z;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/b8Z;->A05:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/b8Z;->A05:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8Z;->A01:F

    iget v0, p1, LX/b8Z;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/b8Z;->A00:F

    iget v0, p1, LX/b8Z;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/b8Z;->A07:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/b8Z;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8Z;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/b8Z;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/b8Z;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/b8Z;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8Z;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/b8Z;->A05:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/b8Z;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/b8Z;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
