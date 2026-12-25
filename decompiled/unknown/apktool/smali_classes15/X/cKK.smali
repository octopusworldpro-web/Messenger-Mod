.class public abstract LX/cKK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/cJY;II)LX/cJY;
    .locals 4

    int-to-float v3, p1

    iget v0, p0, LX/cJY;->A00:I

    int-to-float v2, v0

    iget v0, p0, LX/cJY;->A01:I

    int-to-float v1, v0

    div-float v0, v2, v1

    mul-float/2addr v3, v0

    float-to-int v0, v3

    if-gt v0, p2, :cond_0

    invoke-static {p1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-float v0, p2

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, p2}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    return-object v0
.end method
