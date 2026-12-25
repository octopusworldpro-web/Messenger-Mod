.class public final LX/fgX;
.super Landroid/text/style/ReplacementSpan;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Z

.field public A09:I

.field public A0A:Landroid/graphics/Paint$FontMetricsInt;


# virtual methods
.method public final A00()I
    .locals 1

    iget-boolean v0, p0, LX/fgX;->A08:Z

    if-nez v0, :cond_0

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/fgX;->A09:I

    return v0
.end method

.method public final A01()Landroid/graphics/Paint$FontMetricsInt;
    .locals 1

    iget-object v0, p0, LX/fgX;->A0A:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fontMetrics"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/fgX;->A08:Z

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iput-object v0, p0, LX/fgX;->A0A:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p0}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-le v1, v0, :cond_7

    iget v0, p0, LX/fgX;->A07:I

    const-string v1, "Unsupported unit."

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    iget v0, p0, LX/fgX;->A02:F

    mul-float/2addr v0, v2

    :goto_0
    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    iput v0, p0, LX/fgX;->A06:I

    iget v0, p0, LX/fgX;->A04:I

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    iget v0, p0, LX/fgX;->A00:F

    mul-float/2addr v0, v2

    :goto_1
    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    iput v0, p0, LX/fgX;->A09:I

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iget v0, p0, LX/fgX;->A05:I

    if-eqz v0, :cond_2

    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v1

    invoke-virtual {p0}, LX/fgX;->A00()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, LX/fgX;->A00()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, LX/fgX;->A00()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_0
    :goto_2
    invoke-virtual {p0}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {p0}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    iget-boolean v0, p0, LX/fgX;->A08:Z

    if-nez v0, :cond_5

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, LX/fgX;->A00()I

    move-result v0

    neg-int v0, v0

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/fgX;->A00()I

    move-result v0

    neg-int v0, v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_2

    :cond_3
    iget v0, p0, LX/fgX;->A01:F

    goto :goto_1

    :cond_4
    iget v0, p0, LX/fgX;->A03:F

    goto/16 :goto_0

    :cond_5
    iget v0, p0, LX/fgX;->A06:I

    return v0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Invalid fontMetrics: line height can not be negative."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
