.class public abstract LX/dYC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 5

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, p0

    div-float v3, v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    const v0, 0x411de9e7

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    div-float v2, v4, v0

    return v2
.end method
