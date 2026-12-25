.class public LX/W8D;
.super Landroid/text/style/ReplacementSpan;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, LX/W8D;->A03:I

    iput p2, p0, LX/W8D;->A02:I

    iput p3, p0, LX/W8D;->A04:I

    iput p4, p0, LX/W8D;->A00:I

    iput p5, p0, LX/W8D;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W8D;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move/from16 v7, p5

    move-object/from16 v9, p9

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v13

    move-object v8, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v10, v4

    move v11, v5

    move v12, v6

    invoke-virtual/range {v8 .. v13}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    iget v0, p0, LX/W8D;->A04:I

    sub-int v3, p6, v0

    int-to-float v3, v3

    int-to-float v1, v1

    add-float v1, v1, p5

    add-int v2, p8, v0

    int-to-float v0, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, LX/W8D;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/W8D;->A01:I

    :goto_0
    iget v0, p0, LX/W8D;->A00:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/W8D;->A03:I

    int-to-float v0, v0

    move-object v3, p1

    invoke-virtual {p1, v2, v0, v0, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/W8D;->A02:I

    int-to-float v0, v0

    add-float v7, p5, v0

    move/from16 v0, p7

    int-to-float v8, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    goto :goto_0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, LX/W8D;->A02:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method
