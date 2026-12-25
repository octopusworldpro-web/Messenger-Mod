.class public abstract LX/ha3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = 0x32

.field public static A01:I = 0x1f40

.field public static A02:Landroid/graphics/Paint$FontMetrics;

.field public static A03:Landroid/graphics/Paint$FontMetrics;

.field public static A04:Landroid/graphics/Rect;

.field public static A05:Landroid/graphics/Rect;

.field public static A06:Landroid/util/DisplayMetrics;

.field public static A07:LX/go6;

.field public static A08:Landroid/graphics/Rect;

.field public static A09:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/ha3;->A08:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    sput-object v0, LX/ha3;->A02:Landroid/graphics/Paint$FontMetrics;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/ha3;->A04:Landroid/graphics/Rect;

    const/4 v1, 0x1

    new-instance v0, LX/go6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/go6;->A00(I)V

    sput-object v0, LX/ha3;->A07:LX/go6;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/ha3;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/ha3;->A05:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    sput-object v0, LX/ha3;->A03:Landroid/graphics/Paint$FontMetrics;

    return-void
.end method

.method public static A00(D)F
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-eqz v0, :cond_1

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    neg-double v0, p0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v3

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v0, v3

    return v0

    :cond_0
    move-wide v0, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(F)F
    .locals 2

    sget-object v0, LX/ha3;->A06:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    const-string v1, "MPChartLib-Utils"

    const-string v0, "Utils NOT INITIALIZED. You need to call Utils.init(...) at least once before calling Utils.convertDpToPixel(...). Otherwise conversion does not take place."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method public static A02(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 3

    sget-object v2, LX/ha3;->A08:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/graphics/Paint;Ljava/lang/String;)LX/gPH;
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/gPH;->A02:LX/hQ2;

    invoke-virtual {v0}, LX/hQ2;->A02()LX/h4h;

    move-result-object v3

    check-cast v3, LX/gPH;

    iput v1, v3, LX/gPH;->A01:F

    iput v1, v3, LX/gPH;->A00:F

    sget-object v2, LX/ha3;->A04:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/gPH;->A01:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/gPH;->A00:F

    return-object v3
.end method
