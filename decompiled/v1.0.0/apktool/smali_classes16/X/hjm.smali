.class public final LX/hjm;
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


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 6

    .line 268435456
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 268435460
    .line 268435461
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 268435462
    .line 268435463
    sub-int v4, v5, v0

    .line 268435464
    .line 268435465
    int-to-float v3, v4

    .line 268435466
    const v0, 0x3fb13b14

    .line 268435467
    .line 268435468
    .line 268435469
    mul-float v1, v3, v0

    .line 268435470
    .line 268435471
    const v0, 0x3f95c28f    # 1.17f

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v2

    .line 268435478
    if-lez v4, :cond_0

    .line 268435479
    .line 268435480
    if-lez v2, :cond_0

    .line 268435481
    .line 268435482
    int-to-float v1, v5

    .line 268435483
    int-to-float v0, v2

    .line 268435484
    mul-float/2addr v1, v0

    .line 268435485
    invoke-static {v1, v3}, LX/cHo;->A04(FF)I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 268435490
    .line 268435491
    sub-int/2addr v0, v2

    .line 268435492
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 268435493
    .line 268435494
    :cond_0
    return-void
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 4

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {p7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3fb13b14

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v3

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v2, v1, v0

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    int-to-float v1, v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v0, v3

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_0
    return-void
.end method
