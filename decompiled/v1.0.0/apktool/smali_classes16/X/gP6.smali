.class public final LX/gP6;
.super LX/gPF;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/gOv;

.field public A05:[F

.field public A06:[F


# direct methods
.method public static A00(Landroid/graphics/Canvas;LX/gP6;LX/gPI;F)V
    .locals 16

    move-object/from16 v12, p1

    iget-object v11, v12, LX/gP6;->A04:LX/gOv;

    iget v0, v11, LX/gOz;->A05:I

    mul-int/lit8 v10, v0, 0x2

    new-array v9, v10, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_0

    iget-object v1, v11, LX/gOz;->A0B:[F

    div-int/lit8 v0, v2, 0x2

    aget v0, v1, v0

    aput v0, v9, v2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, v12, LX/gPF;->A04:LX/hRn;

    invoke-virtual {v0, v9}, LX/hRn;->A06([F)V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_4

    aget v7, v9, v8

    iget-object v1, v12, LX/ghA;->A00:LX/hGR;

    invoke-virtual {v1, v7}, LX/hGR;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, LX/hGR;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/gOz;->A00()LX/iiu;

    move-result-object v2

    iget-object v1, v11, LX/gOz;->A0B:[F

    div-int/lit8 v0, v8, 0x2

    aget v0, v1, v0

    invoke-interface {v2, v0}, LX/iiu;->Bzo(F)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    iget-object v5, v12, LX/gPF;->A00:Landroid/graphics/Paint;

    sget-object v3, LX/ha3;->A03:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v1, LX/ha3;->A05:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v4, v15, v0

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v3, v0

    add-float/2addr v3, v15

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move-object/from16 v13, p2

    iget v0, v13, LX/gPI;->A00:F

    cmpl-float v0, v0, v15

    if-nez v0, :cond_1

    iget v0, v13, LX/gPI;->A01:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, v13, LX/gPI;->A00:F

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget v0, v13, LX/gPI;->A01:F

    mul-float/2addr v14, v0

    sub-float/2addr v3, v14

    :cond_2
    add-float/2addr v4, v7

    add-float v3, v3, p3

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_3
    add-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public A02(FF)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/gPF;->A02(FF)V

    iget-object v7, p0, LX/gP6;->A04:LX/gOv;

    invoke-virtual {v7}, LX/gOz;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/gPF;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v7, LX/h8B;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1, v2}, LX/ha3;->A03(Landroid/graphics/Paint;Ljava/lang/String;)LX/gPH;

    move-result-object v6

    iget v9, v6, LX/gPH;->A01:F

    const-string v0, "Q"

    invoke-static {v1, v0}, LX/ha3;->A02(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v8, v0

    const/4 v1, 0x0

    const v0, 0x3c8efa35

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v5, v2

    mul-float v2, v5, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float v0, v1, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    mul-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v3, v0

    sget-object v2, LX/gPH;->A02:LX/hQ2;

    invoke-virtual {v2}, LX/hQ2;->A02()LX/h4h;

    move-result-object v1

    check-cast v1, LX/gPH;

    iput v4, v1, LX/gPH;->A01:F

    iput v3, v1, LX/gPH;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v7, LX/gOv;->A00:I

    invoke-virtual {v2, v1}, LX/hQ2;->A03(LX/h4h;)V

    invoke-virtual {v2, v6}, LX/hQ2;->A03(LX/h4h;)V

    return-void
.end method
