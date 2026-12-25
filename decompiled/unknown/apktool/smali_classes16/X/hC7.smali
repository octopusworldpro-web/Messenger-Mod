.class public final LX/hC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/text/BoringLayout$Metrics;

.field public A04:Landroid/text/TextPaint;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Z

.field public A07:Ljava/lang/CharSequence;


# direct methods
.method public static final A00(LX/hC7;)Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, LX/hC7;->A07:Ljava/lang/CharSequence;

    if-nez v0, :cond_5

    iget-object v6, p0, LX/hC7;->A05:Ljava/lang/CharSequence;

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v2, Landroid/text/Spanned;

    const-class v1, Landroid/text/style/CharacterStyle;

    invoke-static {v2, v1}, LX/gvM;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-interface {v2, v5, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/CharacterStyle;

    if-eqz v4, :cond_3

    array-length v3, v4

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v4, v5

    instance-of v0, v1, Landroid/text/style/MetricAffectingSpan;

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v6

    :cond_4
    iput-object v2, p0, LX/hC7;->A07:Ljava/lang/CharSequence;

    return-object v2

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final A01()F
    .locals 5

    iget v1, p0, LX/hC7;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/hC7;->A06:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/hC7;->A02:I

    invoke-static {v0}, LX/hLF;->A00(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v2

    iget-object v1, p0, LX/hC7;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/hC7;->A04:Landroid/text/TextPaint;

    invoke-static {v2, v0, v1}, LX/gvK;->A00(Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    iput-object v0, p0, LX/hC7;->A03:Landroid/text/BoringLayout$Metrics;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hC7;->A06:Z

    :cond_1
    iget-object v0, p0, LX/hC7;->A03:Landroid/text/BoringLayout$Metrics;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    int-to-float v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/hC7;->A00(LX/hC7;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p0}, LX/hC7;->A00(LX/hC7;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/hC7;->A04:Landroid/text/TextPaint;

    invoke-static {v1, v2, v3, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v4, v0

    :cond_3
    iget-object v3, p0, LX/hC7;->A05:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/hC7;->A04:Landroid/text/TextPaint;

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_5

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/text/Spanned;

    const-class v0, LX/fgQ;

    invoke-static {v3, v0}, LX/gvM;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/fgP;

    invoke-static {v3, v0}, LX/gvM;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    iput v4, p0, LX/hC7;->A00:F

    return v4

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v4, v0

    goto :goto_0
.end method
