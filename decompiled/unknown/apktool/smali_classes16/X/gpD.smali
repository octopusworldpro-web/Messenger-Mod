.class public final LX/gpD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:Z

.field public A0H:[F


# virtual methods
.method public final A00(F)V
    .locals 6

    iget v1, p0, LX/gpD;->A0B:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v5, p0, LX/gpD;->A08:F

    sub-float/2addr v5, p1

    :goto_0
    iget v0, p0, LX/gpD;->A06:F

    mul-float/2addr v5, v0

    const v4, 0x3fc90fdb

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    float-to-int v3, v5

    int-to-float v0, v3

    sub-float/2addr v5, v0

    iget-object v2, p0, LX/gpD;->A0H:[F

    aget v1, v2, v3

    add-int/lit8 v0, v3, 0x1

    aget v0, v2, v0

    invoke-static {v0, v1, v5}, LX/Vlm;->A02(FFF)F

    move-result v1

    :cond_0
    mul-float/2addr v1, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/gpD;->A0A:F

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/gpD;->A09:F

    return-void

    :cond_1
    iget v0, p0, LX/gpD;->A07:F

    sub-float v5, p1, v0

    goto :goto_0
.end method
