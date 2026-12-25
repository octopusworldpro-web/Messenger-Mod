.class public final LX/8di;
.super Landroid/text/style/ReplacementSpan;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Typeface;

.field public final A02:Lcom/facebook/ui/emoji/model/Emoji;

.field public final transient A03:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lcom/facebook/ui/emoji/model/Emoji;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/8di;->A01:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/8di;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput p3, p0, LX/8di;->A00:I

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, LX/8di;->A03:Landroid/graphics/Paint$FontMetricsInt;

    return-void
.end method

.method private final A00(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/8di;->A01:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/8di;->A00:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const v0, 0xfeff

    if-eq v1, v0, :cond_1

    instance-of v0, p9, Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    move-object v0, p9

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {p0, v0}, LX/8di;->A00(Landroid/text/TextPaint;)V

    :cond_0
    iget-object v0, p0, LX/8di;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    int-to-float v0, p7

    invoke-virtual {p1, v1, p5, v0, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/8di;

    iget v1, p0, LX/8di;->A00:I

    iget v0, p1, LX/8di;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8di;->A01:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/8di;->A01:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8di;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p1, LX/8di;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {p0, v0}, LX/8di;->A00(Landroid/text/TextPaint;)V

    :cond_0
    iget-object v2, p0, LX/8di;->A03:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    if-eqz p5, :cond_1

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    iget v1, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f880000    # 1.0625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/8di;->A01:Landroid/graphics/Typeface;

    iget-object v1, p0, LX/8di;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget v0, p0, LX/8di;->A00:I

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ReplacementSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-direct {p0, p1}, LX/8di;->A00(Landroid/text/TextPaint;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ReplacementSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-direct {p0, p1}, LX/8di;->A00(Landroid/text/TextPaint;)V

    return-void
.end method
