.class public abstract LX/Ng6;
.super LX/Och;
.source ""


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, LX/Och;->A01:I

    const/4 v3, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/Och;->A00:F

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, LX/Och;->A00:F

    return-void

    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    int-to-float v1, p2

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v4, p8

    instance-of v0, v7, LX/Ng0;

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    move/from16 v1, p6

    move/from16 v2, p9

    if-eqz v0, :cond_8

    move-object v8, v7

    check-cast v8, LX/Ng0;

    invoke-static {v12, v3, v4}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, LX/Ng0;->A05:LX/OIp;

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v7, :cond_2

    if-eqz v0, :cond_0

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget v2, v8, LX/Ng0;->A03:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget v0, v7, LX/OIp;->A06:I

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-int v11, p5, p6

    int-to-float v1, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    iget v0, v8, LX/Ng0;->A04:I

    invoke-virtual {v7, v0}, LX/OIp;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int v5, p4, v0

    add-int v6, p3, v5

    int-to-float v15, v6

    int-to-float v0, v2

    sub-float v13, v15, v0

    sub-float v14, v1, v0

    add-float/2addr v15, v0

    add-float/2addr v1, v0

    move-object/from16 v17, v3

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-int v11, p5, p6

    int-to-float v9, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v9, v0

    iget v2, v7, LX/OIp;->A03:I

    iget v0, v8, LX/Ng0;->A04:I

    invoke-virtual {v7, v0}, LX/OIp;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int v5, p4, v0

    add-int v6, p3, v5

    int-to-float v1, v6

    int-to-float v0, v2

    invoke-virtual {v12, v1, v9, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v8, v3}, LX/Och;->A00(Landroid/graphics/Paint;)V

    iget-object v0, v8, LX/Ng0;->A00:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, v8, LX/Ng0;->A00:Landroid/graphics/Paint;

    iget v0, v8, LX/Och;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v8, LX/Ng0;->A00:Landroid/graphics/Paint;

    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_3
    iget v2, v8, LX/Ng0;->A01:F

    int-to-float v15, v6

    int-to-float v5, v5

    iget v4, v8, LX/Och;->A00:F

    iget v0, v8, LX/Ng0;->A02:F

    sub-float/2addr v4, v0

    mul-float/2addr v5, v4

    add-float/2addr v15, v5

    cmpg-float v0, v2, v15

    if-ltz v0, :cond_4

    move v15, v2

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int v3, v3, p6

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int v0, v0, p6

    add-int/2addr v3, v0

    int-to-float v4, v3

    add-float/2addr v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v0, v8, LX/Ng0;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_6

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v3, v1, :cond_5

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-ne v3, v0, :cond_e

    iget-object v1, v8, LX/Och;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    sub-float v13, v15, v2

    sub-float v14, v4, v2

    add-float/2addr v15, v2

    add-float/2addr v4, v2

    :goto_1
    move-object/from16 v17, v1

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    iget-object v1, v8, LX/Och;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    sub-float v13, v15, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, v2, v0

    sub-float v14, v4, v0

    add-float/2addr v15, v2

    add-float/2addr v4, v0

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/Och;->A02:Landroid/graphics/Paint;

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/Ng0;->A00:Landroid/graphics/Paint;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v12, v15, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_8
    move-object v9, v7

    check-cast v9, LX/Ng3;

    instance-of v0, v9, LX/Ng1;

    if-eqz v0, :cond_9

    check-cast v9, LX/Ng1;

    invoke-static {v12, v3, v4}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v9, v3}, LX/Och;->A00(Landroid/graphics/Paint;)V

    iget-object v4, v9, LX/Och;->A02:Landroid/graphics/Paint;

    if-eqz v4, :cond_0

    iget-object v7, v9, LX/Ng1;->A01:Ljava/lang/String;

    int-to-float v8, v6

    int-to-float v3, v5

    iget v2, v9, LX/Och;->A00:F

    iget v0, v9, LX/Ng1;->A00:F

    :goto_3
    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    int-to-float v9, v1

    const-string v10, "\u200f"

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, -0x1

    if-eq v5, v3, :cond_f

    invoke-virtual {v12, v7, v8, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_9
    invoke-static {v12, v3, v4}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v9, v3}, LX/Och;->A00(Landroid/graphics/Paint;)V

    iget-object v4, v9, LX/Och;->A02:Landroid/graphics/Paint;

    if-eqz v4, :cond_0

    iget v10, v9, LX/Ng3;->A01:I

    const/16 v8, 0xa

    iget v2, v9, LX/Ng3;->A02:I

    const-string v7, "."

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {v7, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-ge v10, v8, :cond_a

    const-string v0, " "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    int-to-float v8, v6

    int-to-float v3, v5

    iget v2, v9, LX/Och;->A00:F

    iget v0, v9, LX/Ng3;->A00:F

    goto :goto_3

    :cond_b
    move v0, v10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_5
    if-lez v0, :cond_c

    add-int/lit8 v2, v0, -0x1

    rem-int/lit8 v0, v2, 0x1a

    add-int/lit8 v0, v0, 0x61

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v0, v2, 0x1a

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v7, LX/OIp;->A05:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-int v11, p5, p6

    int-to-float v4, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v4, v0

    iget v2, v7, LX/OIp;->A04:I

    iget v0, v8, LX/Ng0;->A04:I

    invoke-virtual {v7, v0}, LX/OIp;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int v5, p4, v0

    add-int v6, p3, v5

    int-to-float v1, v6

    int-to-float v0, v2

    invoke-virtual {v12, v1, v4, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v2

    if-eqz v2, :cond_12

    :try_start_0
    sget-object v1, LX/OCd;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_12

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_6

    :cond_10
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_6

    :cond_11
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_6
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v8, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    :cond_12
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    throw v0
.end method
