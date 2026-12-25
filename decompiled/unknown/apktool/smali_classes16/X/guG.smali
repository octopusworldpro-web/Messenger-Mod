.class public abstract LX/guG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hSG;FF)Z
    .locals 2

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A02:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
