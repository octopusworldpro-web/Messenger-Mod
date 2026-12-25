.class public abstract LX/dWv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;
    .locals 11

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p2

    float-to-double v3, v0

    iget v0, p0, Landroid/graphics/PointF;->y:F

    iget p3, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p3

    float-to-double p0, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v7, v9, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v0, v5, p0

    sub-double/2addr v7, v0

    mul-double/2addr v3, v5

    mul-double/2addr p0, v9

    add-double/2addr v3, p0

    double-to-float v2, v7

    add-float/2addr v2, p2

    double-to-float v1, v3

    add-float/2addr v1, p3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
