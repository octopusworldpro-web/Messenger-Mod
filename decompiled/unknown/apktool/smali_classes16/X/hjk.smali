.class public final LX/hjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:LX/igx;

.field public A06:LX/hHh;

.field public A07:LX/irY;


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v1, p8

    if-eqz p1, :cond_d

    add-int v0, p5, p7

    int-to-float v5, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v5, v12

    move-object/from16 v8, p0

    iget v0, v8, LX/hjk;->A04:I

    sub-int v7, p3, v0

    const/4 v3, 0x0

    if-ge v7, v3, :cond_0

    const/4 v7, 0x0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move/from16 v1, p9

    if-ne v0, v1, :cond_d

    move-object/from16 v6, p2

    if-eqz p2, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    iget-object v2, v8, LX/hjk;->A06:LX/hHh;

    sget-object v0, LX/fle;->A00:LX/fle;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    :goto_0
    iget v1, v8, LX/hjk;->A02:F

    iget v0, v8, LX/hjk;->A01:F

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 v9, 0x20

    shl-long/2addr v2, v9

    invoke-static {v0, v1, v2, v3}, LX/faq;->A0O(JJ)J

    move-result-wide v0

    iget v9, v8, LX/hjk;->A00:F

    const/high16 v3, 0x437f0000    # 255.0f

    const/4 v11, 0x0

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    mul-float/2addr v9, v3

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v9, v2

    float-to-int v2, v9

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object v10, v8, LX/hjk;->A05:LX/igx;

    move/from16 v2, p4

    if-lez p4, :cond_2

    sget-object v9, LX/gVU;->A02:LX/gVU;

    :goto_1
    iget-object v3, v8, LX/hjk;->A07:LX/irY;

    invoke-interface {v10, v3, v9, v0, v1}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v8

    int-to-float v14, v7

    instance-of v0, v8, LX/flN;

    const-string v3, "Unable to obtain android.graphics.Path"

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    check-cast v8, LX/flN;

    invoke-virtual {v8}, LX/gnm;->A00()LX/hSG;

    move-result-object v0

    iget v1, v0, LX/hSG;->A00:F

    iget v0, v0, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    sub-float/2addr v5, v1

    invoke-virtual {v13, v14, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v8, LX/flN;->A00:LX/ioY;

    instance-of v0, v2, LX/hoY;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/gVU;->A03:LX/gVU;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/fld;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    check-cast v2, LX/fld;

    iget v0, v2, LX/fld;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v2, LX/fld;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget v1, v2, LX/fld;->A02:I

    if-ne v1, v3, :cond_7

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, v2, LX/fld;->A03:I

    if-ne v1, v3, :cond_5

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_3
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, v2, LX/fld;->A04:LX/ie5;

    if-eqz v0, :cond_4

    check-cast v0, LX/hoZ;

    iget-object v0, v0, LX/hoZ;->A00:Landroid/graphics/PathEffect;

    :goto_4
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_6
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_8
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v8, LX/flP;

    if-eqz v0, :cond_f

    check-cast v8, LX/flP;

    iget-object v7, v8, LX/flP;->A00:LX/hRF;

    invoke-static {v7}, LX/hHe;->A01(LX/hRF;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/hoY;->A9s(LX/hRF;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, LX/hRF;->A00:F

    iget v0, v7, LX/hRF;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    sub-float/2addr v5, v1

    invoke-virtual {v13, v14, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_b
    check-cast v2, LX/hoY;

    iget-object v0, v2, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v13, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    :goto_5
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_c
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_d
    return-void

    :cond_e
    iget-wide v0, v7, LX/hRF;->A06:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v18

    iget v3, v7, LX/hRF;->A00:F

    iget v0, v7, LX/hRF;->A03:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v12

    sub-float v15, v5, v3

    int-to-float v2, v2

    iget v1, v7, LX/hRF;->A02:F

    iget v0, v7, LX/hRF;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v14

    add-float/2addr v3, v5

    move/from16 v19, v18

    move/from16 v17, v3

    move-object/from16 v20, v6

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_f
    instance-of v0, v8, LX/flO;

    if-eqz v0, :cond_10

    check-cast v8, LX/flO;

    iget-object v7, v8, LX/flO;->A00:LX/hSG;

    iget v3, v7, LX/hSG;->A00:F

    iget v0, v7, LX/hSG;->A03:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v12

    sub-float v15, v5, v3

    int-to-float v2, v2

    iget v1, v7, LX/hSG;->A02:F

    iget v0, v7, LX/hSG;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float v16, v14, v2

    add-float/2addr v5, v3

    move/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public getLeadingMargin(Z)I
    .locals 1

    iget v0, p0, LX/hjk;->A03:I

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method
