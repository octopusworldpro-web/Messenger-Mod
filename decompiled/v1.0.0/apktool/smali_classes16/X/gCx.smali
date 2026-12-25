.class public final LX/gCx;
.super LX/gCz;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/gCw;


# virtual methods
.method public A01(J)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/gCz;->A01(J)V

    iget-wide v0, p0, LX/gpA;->A06:J

    long-to-float v2, v0

    const v0, 0x43a68000    # 333.0f

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v1, p0, LX/gCx;->A03:F

    :cond_0
    iput v1, p0, LX/gCz;->A00:F

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v1, p0, LX/gCx;->A01:F

    iget v0, p0, LX/gCx;->A04:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/gCz;->A01:F

    iget v1, p0, LX/gCx;->A00:F

    iget v0, p0, LX/gCx;->A02:F

    mul-float/2addr v1, v0

    iput v1, p0, LX/gpA;->A02:F

    return-void
.end method
