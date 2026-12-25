.class public final LX/4d7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/4d7;->A03:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/4d7;->A02:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/4d7;->A00:F

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/4d7;->A01:F

    return-void
.end method

.method public static final A00(F)F
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result p0

    mul-float v1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p0

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A01(FF)F
    .locals 6

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v4}, LX/1IJ;->A03(FFF)F

    move-result v2

    cmpg-float v0, v2, v4

    if-gez v0, :cond_3

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    :goto_0
    cmpg-float v0, p1, v4

    if-lez v0, :cond_1

    cmpg-float v0, p2, v5

    if-lez v0, :cond_1

    cmpg-float v0, p1, v4

    if-gez v0, :cond_2

    mul-float v2, p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, p1

    mul-float/2addr v2, v0

    :goto_1
    sub-float/2addr v2, v4

    iget v3, p0, LX/4d7;->A03:F

    div-float/2addr v3, p2

    const/4 v1, 0x0

    cmpg-float v0, v3, v5

    if-lez v0, :cond_0

    div-float/2addr v2, v3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float v1, v3, v0

    :cond_0
    add-float/2addr v1, v4

    :cond_1
    return v1

    :cond_2
    move v2, p1

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0
.end method
