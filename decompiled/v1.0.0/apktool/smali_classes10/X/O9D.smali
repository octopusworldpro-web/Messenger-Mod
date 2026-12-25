.class public abstract LX/O9D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)I
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eq v0, p1, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 v0, 0xff

    invoke-static {p1, v0}, LX/21M;->A06(II)I

    move-result v0

    const/4 p1, -0x1

    invoke-static {p1, v0}, LX/21M;->A01(II)D

    move-result-wide v4

    const/high16 v3, -0x1000000

    invoke-static {v3, v0}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_1

    return p1

    :cond_1
    return v3
.end method
