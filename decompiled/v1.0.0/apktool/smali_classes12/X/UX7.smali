.class public abstract LX/UX7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/TextPaint;Ljava/lang/String;IZ)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    move/from16 v0, p2

    int-to-float v1, v0

    sget-object v0, LX/8hL;->A00:LX/8hM;

    iget v11, v0, LX/8hM;->A00:F

    mul-float/2addr v11, v1

    add-float/2addr v11, v14

    const/high16 p0, 0x40000000    # 2.0f

    mul-float v0, p0, v11

    sub-float v0, v1, v0

    float-to-int v0, v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    float-to-int v10, v1

    const/4 v9, 0x1

    if-ge v10, v9, :cond_0

    const/4 v10, 0x1

    :cond_0
    if-lt v0, v10, :cond_1

    move v10, v0

    :cond_1
    invoke-static {v10}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v8, 0x0

    new-instance v7, Landroid/graphics/PathMeasure;

    invoke-direct {v7, v1, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v18

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v18

    mul-float v14, v14, p0

    sub-float v3, v4, v14

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v13

    if-gez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    move-object/from16 v12, p1

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_3

    cmpg-float v0, v3, v1

    if-lez v0, :cond_3

    div-float/2addr v3, v2

    cmpl-float v0, v3, v13

    if-lez v0, :cond_4

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v14

    mul-float v5, v5, v18

    invoke-static {v0, v5, v4}, LX/1IJ;->A03(FFF)F

    move-result v17

    const/4 v6, 0x2

    new-array v5, v6, [F

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v15, 0x0

    const/4 v4, 0x0

    :cond_5
    int-to-float v3, v4

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v3, v14

    mul-float v3, v3, v18

    const/4 v2, 0x0

    invoke-virtual {v7, v3, v5, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_6

    aget v0, v5, v8

    float-to-double v12, v0

    aget v0, v5, v9

    float-to-double v0, v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v12, v0

    cmpg-float v0, v12, v16

    if-gez v0, :cond_6

    move v15, v3

    move/from16 v16, v12

    :cond_6
    add-int/lit8 v4, v4, 0x1

    const/16 v3, 0x65

    if-lt v4, v3, :cond_5

    div-float v0, v17, p0

    sub-float/2addr v15, v0

    new-array v5, v6, [F

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :cond_7
    int-to-float v12, v4

    div-float/2addr v12, v14

    mul-float v12, v12, v17

    add-float/2addr v12, v15

    rem-float v12, v12, v18

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-eqz v0, :cond_8

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_8

    add-float v12, v12, v18

    :cond_8
    invoke-virtual {v7, v12, v5, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_9

    aget v12, v5, v8

    aget v1, v5, v9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_7

    int-to-float v0, v10

    div-float v0, v0, p0

    add-float/2addr v11, v0

    if-nez p3, :cond_a

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v6}, LX/YTW;-><init>(Ljava/util/List;)V

    move-object v6, v0

    :cond_a
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-eqz p3, :cond_c

    mul-float v1, p0, v11

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    :goto_1
    iget v0, v2, Landroid/graphics/PointF;->y:F

    if-nez v3, :cond_b

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_b
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_c
    iget v1, v2, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_d
    return-object v5
.end method

.method public static final A01(Landroid/content/res/Resources;IZ)Landroid/text/TextPaint;
    .locals 5

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "InstagramSans-Bold"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    if-eqz p2, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    iget v3, v4, Landroid/text/TextPaint;->density:F

    mul-float v2, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    const/16 v1, 0x72

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-object v4
.end method

.method public static final A02(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    const-string p1, "New!"

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string p1, "INSTANTS"

    goto :goto_0
.end method
