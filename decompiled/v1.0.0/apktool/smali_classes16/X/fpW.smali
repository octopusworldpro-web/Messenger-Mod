.class public final LX/fpW;
.super LX/fgW;
.source ""


# instance fields
.field public A00:Landroid/text/TextPaint;


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 20

    move-object/from16 v3, p2

    instance-of v0, v3, Landroid/text/Spanned;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move/from16 v11, p5

    move-object/from16 v5, p9

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/CharacterStyle;

    move/from16 v1, p4

    move/from16 v2, p3

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/CharacterStyle;

    array-length v3, v4

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    aget-object v0, v4, v2

    if-ne v0, v6, :cond_4

    :cond_0
    instance-of v0, v5, Landroid/text/TextPaint;

    if-eqz v0, :cond_2

    move-object v13, v5

    check-cast v13, Landroid/text/TextPaint;

    :cond_1
    if-eqz v13, :cond_2

    iget v0, v13, Landroid/text/TextPaint;->bgColor:I

    if-eqz v0, :cond_2

    iget-short v0, v6, LX/fgW;->A03:S

    int-to-float v0, v0

    add-float v17, p5, v0

    move/from16 v0, p6

    int-to-float v4, v0

    move/from16 v0, p8

    int-to-float v3, v0

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    iget v0, v13, Landroid/text/TextPaint;->bgColor:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v13}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    move-object v14, v7

    move v15, v11

    move/from16 v18, v3

    move-object/from16 v19, v13

    move/from16 v16, v4

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    invoke-static {}, LX/hRq;->A00()LX/hRq;

    iget-object v3, v6, LX/fgW;->A02:LX/hOz;

    move/from16 v0, p7

    int-to-float v12, v0

    if-nez v13, :cond_3

    move-object v13, v5

    :cond_3
    iget-object v2, v3, LX/hOz;->A01:LX/hCG;

    iget-object v0, v2, LX/hCG;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v3, LX/hOz;->A00:I

    mul-int/lit8 v9, v0, 0x2

    iget-object v8, v2, LX/hCG;->A04:[C

    const/4 v10, 0x2

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_4
    iget-object v13, v6, LX/fpW;->A00:Landroid/text/TextPaint;

    if-nez v13, :cond_5

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13}, Landroid/text/TextPaint;-><init>()V

    iput-object v13, v6, LX/fpW;->A00:Landroid/text/TextPaint;

    :cond_5
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    :goto_0
    aget-object v1, v4, v2

    instance-of v0, v1, Landroid/text/style/MetricAffectingSpan;

    if-nez v0, :cond_6

    invoke-virtual {v1, v13}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0
.end method
