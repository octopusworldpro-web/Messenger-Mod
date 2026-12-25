.class public final LX/Ng4;
.super LX/Och;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/RectF;

.field public A08:[F

.field public A09:[I

.field public A0A:I

.field public A0B:I


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p8

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v7, p12

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/Och;->A00(Landroid/graphics/Paint;)V

    instance-of v1, v9, Landroid/text/Spanned;

    const/4 v12, 0x0

    if-eqz v1, :cond_13

    move-object v0, v9

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v0, :cond_13

    :goto_0
    move-object v0, v9

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_0

    move-object v12, v0

    :cond_0
    move/from16 v10, p9

    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    if-eqz v11, :cond_12

    iget v0, p0, LX/Ng4;->A05:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/Ng4;->A04:I

    if-gt v10, v0, :cond_2

    :cond_1
    iput v3, p0, LX/Ng4;->A0B:I

    iput v1, p0, LX/Ng4;->A04:I

    move v0, v1

    iput v1, p0, LX/Ng4;->A05:I

    :cond_2
    iget v8, p0, LX/Ng4;->A0B:I

    invoke-static {v0, v10}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    :cond_3
    add-int/2addr v8, v5

    iput v8, p0, LX/Ng4;->A0B:I

    iput v10, p0, LX/Ng4;->A04:I

    :goto_1
    iget-object v0, p0, LX/Ng4;->A09:[I

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/2wO;->A05([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v4, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v9

    :goto_2
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v8

    :goto_3
    const/4 v6, 0x0

    :cond_6
    int-to-float v1, v6

    iget v0, p0, LX/Ng4;->A00:F

    mul-float/2addr v1, v0

    const/4 v0, -0x1

    move/from16 v2, p3

    int-to-float v4, v2

    move/from16 v2, p4

    if-ne v2, v0, :cond_d

    sub-float/2addr v4, v1

    iget v0, p0, LX/Ng4;->A01:F

    sub-float/2addr v4, v0

    :goto_4
    iget-object v7, p0, LX/Ng4;->A07:Landroid/graphics/RectF;

    move/from16 v0, p5

    int-to-float v2, v0

    iget v1, p0, LX/Ng4;->A01:F

    add-float/2addr v1, v4

    move/from16 v0, p7

    int-to-float v0, v0

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LX/Ng4;->A08:[F

    array-length v2, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_a

    const/4 v0, 0x4

    if-ge v1, v0, :cond_8

    if-nez v9, :cond_9

    :cond_7
    const/4 v0, 0x0

    :goto_6
    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    if-eqz v8, :cond_7

    :cond_9
    iget v0, p0, LX/Ng4;->A02:F

    goto :goto_6

    :cond_a
    iget-object v1, p0, LX/Ng4;->A06:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v7, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/Och;->A02:Landroid/graphics/Paint;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_6

    iget v0, p0, LX/Ng4;->A0A:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/Ng4;->A0A:I

    iget v0, p0, LX/Ng4;->A03:I

    if-lt v1, v0, :cond_c

    iput v3, p0, LX/Ng4;->A0A:I

    :cond_c
    return-void

    :cond_d
    add-float/2addr v4, v1

    goto :goto_4

    :cond_e
    iget v1, p0, LX/Ng4;->A0A:I

    iget v0, p0, LX/Ng4;->A03:I

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v8

    goto :goto_3

    :cond_f
    iget v0, p0, LX/Ng4;->A0A:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v9

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_11

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget v8, p0, LX/Ng4;->A0A:I

    iput v8, p0, LX/Ng4;->A0B:I

    goto/16 :goto_1

    :cond_13
    move-object v11, v12

    if-eqz v1, :cond_0

    goto/16 :goto_0
.end method
