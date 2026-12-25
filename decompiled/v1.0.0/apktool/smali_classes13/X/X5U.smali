.class public abstract LX/X5U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIIJ)I
    .locals 4

    const/4 v3, -0x1

    if-ltz p0, :cond_3

    if-ge p0, p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    return p0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, -0x1

    if-lez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ltz p2, :cond_2

    const/4 v3, 0x1

    :cond_2
    mul-int/2addr v0, v3

    add-int/2addr p0, v0

    const/4 v0, 0x0

    sub-int/2addr p1, v1

    invoke-static {p0, v0, p1}, LX/1IJ;->A04(III)I

    move-result v0

    return v0

    :cond_3
    return v3
.end method
