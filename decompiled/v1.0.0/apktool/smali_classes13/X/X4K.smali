.class public abstract LX/X4K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    move-wide p0, p2

    :cond_0
    sub-long/2addr p2, p0

    const-wide/32 p0, 0x5265c00

    cmp-long v0, p2, p0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
