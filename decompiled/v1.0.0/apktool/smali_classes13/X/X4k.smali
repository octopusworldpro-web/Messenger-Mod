.class public abstract LX/X4k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PathMeasure;[F[F[FFFFI)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, p4, p1, p2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    aput p4, p1, v5

    aput p6, p1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p2, v5

    const/4 v0, 0x0

    aput v0, p2, v3

    :cond_0
    aget v1, p1, v5

    aget v0, p2, v3

    mul-float/2addr v0, p6

    sub-float/2addr v1, v0

    aget v0, p2, v5

    mul-float/2addr v0, p5

    sub-float/2addr v1, v0

    aput v1, p3, p7

    add-int/lit8 v2, p7, 0x1

    aget v1, p1, v3

    aget v0, p2, v5

    mul-float/2addr p6, v0

    add-float/2addr v1, p6

    aget v0, p2, v3

    mul-float/2addr p5, v0

    sub-float/2addr v1, p5

    aput v1, p3, v2

    add-int/lit8 v4, p7, 0x2

    aget v0, p2, v3

    float-to-double v2, v0

    aget v0, p2, v5

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p3, v4

    return-void
.end method
