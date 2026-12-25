.class public final LX/hjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan$WithDensity;
.implements LX/ifO;


# static fields
.field public static final A03:Ljava/lang/ThreadLocal;

.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/h4O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iTS;

    invoke-direct {v0}, LX/iTS;-><init>()V

    sput-object v0, LX/hjn;->A04:Ljava/lang/ThreadLocal;

    new-instance v0, LX/iTR;

    invoke-direct {v0}, LX/iTR;-><init>()V

    sput-object v0, LX/hjn;->A03:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(LX/h4O;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hjn;->A00:F

    iput-object p1, p0, LX/hjn;->A02:LX/h4O;

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr p2, v0

    invoke-static {p2}, LX/Sfv;->A01(F)I

    move-result v0

    iput v0, p0, LX/hjn;->A01:I

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget v1, p0, LX/hjn;->A01:I

    .line 268435463
    .line 268435464
    iget v6, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 268435465
    .line 268435466
    neg-int v0, v6

    .line 268435467
    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 268435468
    .line 268435469
    add-int/2addr v0, v5

    .line 268435470
    sub-int/2addr v1, v0

    .line 268435471
    int-to-float v1, v1

    .line 268435472
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435473
    .line 268435474
    div-float/2addr v1, v0

    .line 268435475
    float-to-double v1, v1

    .line 268435476
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-wide v3

    .line 268435480
    double-to-float v0, v3

    .line 268435481
    float-to-int v0, v0

    .line 268435482
    sub-int/2addr v6, v0

    .line 268435483
    iput v6, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 268435484
    .line 268435485
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-wide v1

    .line 268435489
    double-to-float v0, v1

    .line 268435490
    float-to-int v0, v0

    .line 268435491
    add-int/2addr v5, v0

    .line 268435492
    iput v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 268435493
    .line 268435494
    if-nez p2, :cond_0

    .line 268435495
    .line 268435496
    iput v6, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 268435497
    .line 268435498
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 268435499
    .line 268435500
    .line 268435501
    move-result v0

    .line 268435502
    if-ne p3, v0, :cond_1

    .line 268435503
    .line 268435504
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 268435505
    .line 268435506
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 268435507
    .line 268435508
    :cond_1
    return-void
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v14, v11, LX/hjn;->A02:LX/h4O;

    move/from16 v9, p3

    move/from16 v19, p2

    move/from16 v16, p4

    move/from16 v17, p5

    if-eqz v14, :cond_6

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    move-object v6, v10

    check-cast v6, Landroid/text/Spanned;

    move/from16 v1, v19

    iget-object v13, v14, LX/h4O;->A00:LX/gkg;

    if-nez v13, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/fgY;

    const/4 v15, 0x0

    invoke-interface {v6, v7, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/fgY;

    array-length v12, v13

    new-array v5, v12, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v12, :cond_0

    aget-object v0, v13, v2

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v4, v12, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_1

    aget-object v0, v13, v2

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v2, v12, [I

    :goto_2
    if-ge v15, v12, :cond_2

    aget-object v0, v13, v15

    iget v0, v0, LX/fgY;->A00:I

    aput v0, v2, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    new-instance v13, LX/gkg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/gkg;->A02:[I

    iput-object v4, v13, LX/gkg;->A00:[I

    iput-object v2, v13, LX/gkg;->A01:[I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v14, LX/h4O;->A00:LX/gkg;

    :cond_3
    iget-object v12, v13, LX/gkg;->A02:[I

    array-length v4, v12

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v2, v4, :cond_5

    aget v0, v12, v2

    if-ge v0, v9, :cond_4

    iget-object v0, v13, LX/gkg;->A00:[I

    aget v14, v0, v2

    if-le v14, v1, :cond_4

    iget-object v0, v13, LX/gkg;->A01:[I

    aget v0, v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    if-nez v5, :cond_8

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v2, v0

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v2, v0

    iget v0, v11, LX/hjn;->A01:I

    if-ne v2, v0, :cond_8

    :cond_6
    move-object/from16 v18, v3

    move v15, v9

    move/from16 v14, v19

    move-object v13, v10

    move-object v12, v11

    invoke-virtual/range {v12 .. v18}, LX/hjn;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/hjn;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v12, Landroid/text/TextPaint;

    sget-object v0, LX/hjn;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, Landroid/graphics/Paint$FontMetricsInt;

    iput v7, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v7, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v7, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v7, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    const/4 v14, 0x0

    :goto_4
    if-ge v1, v9, :cond_b

    const-class v13, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v6, v1, v9, v13}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    const-class v0, LX/fgY;

    invoke-interface {v6, v1, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_a

    invoke-virtual {v12, v8}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-interface {v6, v1, v2, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v13, v14

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v13, :cond_9

    aget-object v0, v14, v1

    check-cast v0, Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v0, v12}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    const/4 v14, 0x1

    :cond_a
    move v1, v2

    goto :goto_4

    :cond_b
    if-nez v14, :cond_c

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_c
    move-object/from16 v18, v3

    move v15, v9

    move/from16 v14, v19

    move-object v13, v10

    move-object v12, v11

    invoke-virtual/range {v12 .. v18}, LX/hjn;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V

    if-lez v5, :cond_7

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method
