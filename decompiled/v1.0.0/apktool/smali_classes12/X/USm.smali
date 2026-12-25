.class public abstract LX/USm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(DD)D
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    move-wide p0, p2

    move-wide p2, v4

    invoke-static/range {v0 .. v9}, LX/USm;->A01(DDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(DDDDD)D
    .locals 3

    sub-double/2addr p4, p2

    sub-double/2addr p8, p6

    const-wide/16 v1, 0x0

    cmpl-double v0, p4, v1

    if-eqz v0, :cond_0

    cmpl-double v0, p8, v1

    if-eqz v0, :cond_0

    sub-double/2addr p0, p2

    div-double/2addr p0, p4

    mul-double/2addr p0, p8

    add-double/2addr p6, p0

    :cond_0
    return-wide p6
.end method
