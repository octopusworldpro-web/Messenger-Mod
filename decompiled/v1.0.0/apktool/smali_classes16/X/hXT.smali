.class public final LX/hXT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hsn;

.field public A01:LX/4wX;

.field public A02:[F


# direct methods
.method public static A00(D)D
    .locals 4

    invoke-static {p0, p1}, LX/faq;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v0, p0, v2

    sub-double/2addr v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x402921fb54442d18L    # 12.566370614359172

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static A01(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p0, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static A02(D)D
    .locals 6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v4

    sub-double/2addr v2, p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    invoke-static {v2, v3, v0, v1}, LX/fap;->A00(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v2, v0

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public A03(F)D
    .locals 4

    iget-object v0, p0, LX/hXT;->A00:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0G:LX/fhO;

    iget-wide v2, v0, LX/fhO;->A0K:J

    long-to-float v1, v2

    iget v0, v0, LX/fhO;->A0C:F

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v0, p1

    return-wide v0
.end method

.method public A04(FF)Lcom/facebook/android/maps/model/LatLng;
    .locals 6

    iget-object v2, p0, LX/hXT;->A02:[F

    invoke-virtual {p0, v2, p1, p2}, LX/hXT;->A08([FFF)V

    const/4 v0, 0x1

    aget v0, v2, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/hXT;->A02(D)D

    move-result-wide v4

    const/4 v0, 0x0

    aget v0, v2, v0

    float-to-double v2, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr v2, v0

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public A05()LX/hFk;
    .locals 8

    iget-object v6, p0, LX/hXT;->A00:LX/hsn;

    iget-object v7, v6, LX/hsn;->A0G:LX/fhO;

    iget v0, v6, LX/hsn;->A08:I

    int-to-float v2, v0

    iget v1, v7, LX/fhO;->A0E:I

    iget v0, v6, LX/hsn;->A07:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v2, v0}, LX/hXT;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v5

    iget v1, v7, LX/fhO;->A0G:I

    iget v0, v6, LX/hsn;->A09:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v7, LX/fhO;->A0E:I

    iget v0, v6, LX/hsn;->A07:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v2, v0}, LX/hXT;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget v0, v6, LX/hsn;->A08:I

    int-to-float v1, v0

    iget v0, v6, LX/hsn;->A0A:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, LX/hXT;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    iget v1, v7, LX/fhO;->A0G:I

    iget v0, v6, LX/hsn;->A09:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v6, LX/hsn;->A0A:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, LX/hXT;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    new-instance v0, LX/hDl;

    invoke-direct {v0}, LX/hDl;-><init>()V

    invoke-virtual {v0, v5}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v3}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v4}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v2}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0}, LX/hDl;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v0

    new-instance v1, LX/hFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hFk;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-object v4, v1, LX/hFk;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput-object v3, v1, LX/hFk;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v2, v1, LX/hFk;->A01:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v1, LX/hFk;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(LX/4wX;)V
    .locals 8

    iget-object v0, p0, LX/hXT;->A00:LX/hsn;

    iget-object v6, v0, LX/hsn;->A0G:LX/fhO;

    iget-wide v4, v6, LX/fhO;->A03:D

    iget-wide v2, v6, LX/fhO;->A01:D

    sub-double v0, v4, v2

    iput-wide v0, p1, LX/4wX;->A03:D

    add-double/2addr v4, v2

    iput-wide v4, p1, LX/4wX;->A00:D

    iget-wide v4, v6, LX/fhO;->A02:D

    iget-wide v0, v6, LX/fhO;->A00:D

    sub-double v2, v4, v0

    iput-wide v2, p1, LX/4wX;->A01:D

    add-double/2addr v4, v0

    iput-wide v4, p1, LX/4wX;->A02:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v2, v6

    if-gez v0, :cond_0

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    int-to-double v0, v0

    add-double/2addr v2, v0

    iput-wide v2, p1, LX/4wX;->A01:D

    add-double/2addr v4, v0

    iput-wide v4, p1, LX/4wX;->A02:D

    :cond_0
    return-void
.end method

.method public A07([FDD)V
    .locals 8

    iget-object v0, p0, LX/hXT;->A00:LX/hsn;

    iget-object v4, v0, LX/hsn;->A0G:LX/fhO;

    iget-wide v2, v4, LX/fhO;->A02:D

    iget-object v6, p0, LX/hXT;->A01:LX/4wX;

    invoke-virtual {p0, v6}, LX/hXT;->A06(LX/4wX;)V

    iget-wide v0, v6, LX/4wX;->A01:D

    cmpg-double v5, v0, v2

    if-gtz v5, :cond_0

    iget-wide v5, v6, LX/4wX;->A02:D

    cmpg-double v7, v2, v5

    if-lez v7, :cond_1

    :cond_0
    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    int-to-double v0, v5

    add-double/2addr v2, v0

    :cond_1
    sub-double/2addr p2, v2

    double-to-float v6, p2

    iget-wide v0, v4, LX/fhO;->A03:D

    sub-double/2addr p4, v0

    double-to-float v5, p4

    iget-wide v1, v4, LX/fhO;->A0K:J

    long-to-float v0, v1

    mul-float/2addr v6, v0

    const/4 v3, 0x0

    aput v6, p1, v3

    mul-float/2addr v5, v0

    const/4 v2, 0x1

    aput v5, p1, v2

    iget-object v0, v4, LX/fhO;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v1, p1, v3

    iget v0, v4, LX/fhO;->A04:F

    add-float/2addr v1, v0

    aput v1, p1, v3

    aget v1, p1, v2

    iget v0, v4, LX/fhO;->A05:F

    add-float/2addr v1, v0

    aput v1, p1, v2

    return-void
.end method

.method public A08([FFF)V
    .locals 11

    iget-object v0, p0, LX/hXT;->A00:LX/hsn;

    iget-object v4, v0, LX/hsn;->A0G:LX/fhO;

    iget v0, v4, LX/fhO;->A04:F

    sub-float/2addr p2, v0

    const/4 v10, 0x0

    aput p2, p1, v10

    iget v0, v4, LX/fhO;->A05:F

    sub-float/2addr p3, v0

    const/4 v9, 0x1

    aput p3, p1, v9

    iget-object v0, v4, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-wide v5, v4, LX/fhO;->A02:D

    aget v0, p1, v10

    float-to-double v2, v0

    iget-wide v0, v4, LX/fhO;->A0K:J

    long-to-double v7, v0

    div-double/2addr v2, v7

    add-double/2addr v5, v2

    iget-wide v3, v4, LX/fhO;->A03:D

    aget v0, p1, v9

    float-to-double v0, v0

    div-double/2addr v0, v7

    add-double/2addr v3, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v7

    if-lez v0, :cond_1

    sub-double/2addr v5, v7

    :cond_0
    :goto_0
    double-to-float v0, v5

    aput v0, p1, v10

    double-to-float v0, v3

    aput v0, p1, v9

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_0

    add-double/2addr v5, v7

    goto :goto_0
.end method
