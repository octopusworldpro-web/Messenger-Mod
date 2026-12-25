.class public abstract LX/Sjf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 6

    const/16 v0, 0xff

    invoke-static {p0, v0}, LX/21M;->A06(II)I

    move-result p0

    invoke-static {p1, p0}, LX/21M;->A01(II)D

    move-result-wide v3

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    const/4 p1, -0x1

    invoke-static {p1, p0}, LX/21M;->A01(II)D

    move-result-wide v4

    const/high16 v3, -0x1000000

    invoke-static {v3, p0}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-gez v0, :cond_0

    return v3

    :cond_0
    return p1
.end method
