.class public abstract LX/UBe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 10

    :cond_0
    iget v9, p0, Landroid/graphics/PointF;->x:F

    const-wide v4, -0x402ccccccccccccdL    # -0.3

    const-wide v1, 0x3fd3333333333333L    # 0.3

    sget-object v8, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v8, v4, v5, v1, v2}, LX/1I2;->A01(DD)D

    move-result-wide v6

    double-to-float v0, v6

    add-float/2addr v9, v0

    iget v3, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v4, v5, v1, v2}, LX/1I2;->A01(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v9, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v1, v2, Landroid/graphics/PointF;->y:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-object v2
.end method
