.class public final LX/Oci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan$WithDensity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p2, Landroid/text/TextPaint;->baselineShift:I

    if-gez v1, :cond_0

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_0
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void

    :cond_0
    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Paint$FontMetricsInt;Landroid/text/Spanned;Landroid/text/TextPaint;II)V
    .locals 20

    move/from16 v10, p3

    new-instance v2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    new-instance v4, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v4}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move/from16 v5, p4

    add-int/lit8 v11, p4, -0x1

    move-object/from16 v9, p1

    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    sub-int v1, p4, p3

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    add-int/lit8 v1, p4, -0x2

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v9, v1, v5, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-eq v0, v11, :cond_5

    :goto_0
    move-object/from16 v13, p2

    if-le v11, v10, :cond_0

    sub-int v11, v11, p3

    sget-object v12, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    new-instance v14, LX/Ocg;

    invoke-direct {v14, v4, v2}, LX/Ocg;-><init>(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;)V

    check-cast v14, Landroid/text/TextShaper$GlyphsConsumer;

    invoke-static/range {v9 .. v14}, Landroid/text/TextShaper;->shapeText(Ljava/lang/CharSequence;IILandroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextShaper$GlyphsConsumer;)V

    :cond_0
    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    :goto_1
    move v8, v10

    if-ge v10, v5, :cond_6

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v9, v10, v5, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-virtual {v15, v13}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    const/4 v7, 0x0

    iput v7, v15, Landroid/text/TextPaint;->baselineShift:I

    invoke-interface {v9, v8, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    array-length v3, v6

    const/4 v14, 0x0

    :goto_2
    if-ge v7, v3, :cond_3

    aget-object v1, v6, v7

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v10, :cond_1

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v8, :cond_1

    instance-of v0, v1, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/text/style/ReplacementSpan;

    move-object v14, v1

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v15}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    if-eqz v14, :cond_4

    move-object/from16 v16, v9

    move/from16 v18, v10

    move-object/from16 v19, v4

    move/from16 v17, v8

    invoke-virtual/range {v14 .. v19}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    :cond_4
    invoke-static {v4, v2, v15}, LX/Oci;->A00(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    goto :goto_1

    :cond_5
    move v11, v5

    goto :goto_0

    :cond_6
    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    move-object/from16 v1, p0

    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method

.method public static final A02(Landroid/text/Spannable;I)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    add-int/lit8 v0, p1, -0x1

    const/16 v2, 0xa

    invoke-static {p0, v2, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0, v2, p1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    :goto_0
    const-class v0, Landroid/text/style/LineHeightSpan;

    invoke-interface {p0, v1, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/LineHeightSpan;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_6

    aget-object v0, v5, v1

    instance-of v0, v0, LX/Oci;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    instance-of v0, v1, LX/Oci;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-nez v2, :cond_4

    new-instance v2, LX/Oci;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_4
    const v0, 0xff0021

    invoke-interface {p0, v2, v1, v6, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_5
    move v0, p1

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    return-void
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435466
    .line 268435467
    const/16 v0, 0x1f

    .line 268435468
    .line 268435469
    if-lt v1, v0, :cond_0

    .line 268435470
    .line 268435471
    instance-of v0, p1, Landroid/text/Spanned;

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    check-cast p1, Landroid/text/Spanned;

    .line 268435476
    .line 268435477
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-le p2, v0, :cond_0

    .line 268435482
    .line 268435483
    if-ge p2, p3, :cond_0

    .line 268435484
    .line 268435485
    invoke-static {p6, p1, p7, p2, p3}, LX/Oci;->A01(Landroid/graphics/Paint$FontMetricsInt;Landroid/text/Spanned;Landroid/text/TextPaint;II)V

    .line 268435486
    .line 268435487
    .line 268435488
    :cond_0
    return-void
.end method
