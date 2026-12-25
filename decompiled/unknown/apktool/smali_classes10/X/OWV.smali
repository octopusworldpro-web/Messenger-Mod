.class public final LX/OWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Float;


# direct methods
.method private final A00(F)F
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_0

    iget v0, p0, LX/OWV;->A04:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(Landroid/graphics/Paint;LX/OWV;Ljava/lang/CharSequence;II)Landroid/graphics/Paint;
    .locals 8

    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    if-ltz p3, :cond_5

    check-cast p2, Landroid/text/Spanned;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p4, v0, :cond_5

    if-ge p3, p4, :cond_5

    iget v4, p1, LX/OWV;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_5

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p2, p3, p4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/MetricAffectingSpan;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_5

    aget-object v1, v7, v2

    instance-of v0, v1, Landroid/text/style/ReplacementSpan;

    if-nez v0, :cond_2

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p4, :cond_2

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p3, :cond_2

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, p0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    instance-of v0, p0, Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_1
    if-ge v5, v6, :cond_3

    aget-object v1, v7, v5

    instance-of v0, v1, Landroid/text/style/ReplacementSpan;

    if-nez v0, :cond_1

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p4, :cond_1

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p3, :cond_1

    invoke-virtual {v1, v3}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v1, v2}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    return-object v2

    :cond_5
    return-object p0
.end method

.method public static final A02(Landroid/graphics/Paint;LX/OWV;)Landroid/graphics/RectF;
    .locals 8

    iget v2, p1, LX/OWV;->A05:I

    if-lez v2, :cond_1

    iget v4, p1, LX/OWV;->A04:I

    if-lez v4, :cond_1

    iget v1, p1, LX/OWV;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    div-float/2addr v6, v1

    int-to-float v2, v2

    mul-float/2addr v2, v6

    int-to-float v1, v4

    mul-float v5, v1, v6

    iget-object v0, p1, LX/OWV;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    mul-float/2addr v4, v6

    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_1

    const/high16 v1, 0x4f000000

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_1

    sub-float v0, v4, v5

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v0, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v4, v0

    mul-float v0, v3, v6

    add-float/2addr v4, v0

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    return-object v1
.end method


# virtual methods
.method public final A03(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, p0, p2, p3, p4}, LX/OWV;->A01(Landroid/graphics/Paint;LX/OWV;Ljava/lang/CharSequence;II)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1, p0}, LX/OWV;->A02(Landroid/graphics/Paint;LX/OWV;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    iget v0, p0, LX/OWV;->A01:F

    div-float/2addr v6, v0

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/OWV;->A03:F

    invoke-direct {p0, v0}, LX/OWV;->A00(F)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/OWV;->A02:F

    invoke-direct {p0, v0}, LX/OWV;->A00(F)F

    move-result v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    :cond_1
    return v2
.end method
