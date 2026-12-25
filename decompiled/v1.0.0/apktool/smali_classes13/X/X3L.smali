.class public abstract LX/X3L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;FII)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-le p2, p3, :cond_0

    sub-int v0, p2, p3

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, p2

    sub-float/2addr v1, v2

    int-to-float v0, p3

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    if-le p3, p2, :cond_1

    sub-int v0, p3, p2

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, p2

    int-to-float v0, p3

    sub-float/2addr v0, v2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_1
    int-to-float v1, p2

    int-to-float v0, p3

    invoke-virtual {p0, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
