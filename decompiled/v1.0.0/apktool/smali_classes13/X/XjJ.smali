.class public final LX/XjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/text/TextPaint;

.field public A03:Lcom/facebook/user/model/User;


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 11

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p8

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v2, v4

    check-cast v2, Landroid/text/Spanned;

    iget-object v3, p0, LX/XjJ;->A02:Landroid/text/TextPaint;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    const/4 v7, 0x0

    invoke-interface {v2, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    array-length v1, v6

    :goto_0
    if-ge v7, v1, :cond_0

    aget-object v0, v6, v7

    invoke-virtual {v0, v3}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v7, p10, -0x1

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    move/from16 v7, p10

    :cond_1
    invoke-interface {v2, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    move/from16 v1, p9

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v2, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3, v4, v1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    invoke-virtual {v3, v4, v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    invoke-virtual {v3, v4, v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    iget v1, p0, LX/XjJ;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    int-to-float v1, p3

    :goto_1
    add-float/2addr v1, v7

    :goto_2
    if-ne v8, v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/XjJ;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v6, v2, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int v2, p6, v0

    add-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int v5, p6, v0

    invoke-virtual {v4, v3, v2, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    int-to-float v1, p4

    sub-float/2addr v1, v9

    goto :goto_1

    :cond_4
    int-to-float v1, p3

    add-float/2addr v1, v7

    sub-int/2addr p4, p3

    int-to-float v0, p4

    invoke-static {v0, v9}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_2
.end method
