.class public abstract LX/fgW;
.super Landroid/text/style/ReplacementSpan;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint$FontMetricsInt;

.field public A02:LX/hOz;

.field public A03:S


# virtual methods
.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 7

    iget-object v3, p0, LX/fgW;->A01:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    iget-object v5, p0, LX/fgW;->A02:LX/hOz;

    invoke-static {v5}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    const/16 v4, 0xe

    invoke-virtual {v0, v4}, LX/hBb;->A00(I)I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, v0, LX/hBb;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v6, v0

    iput v6, p0, LX/fgW;->A00:F

    invoke-static {v5}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/hBb;->A00(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, v0, LX/hBb;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-static {v5}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v4

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, LX/hBb;->A00(I)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, v4, LX/hBb;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    :goto_1
    int-to-float v1, v0

    iget v0, p0, LX/fgW;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-short v1, v0

    iput-short v1, p0, LX/fgW;->A03:S

    if-eqz p5, :cond_1

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
