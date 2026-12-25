.class public abstract LX/gye;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I[J)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ltz p0, :cond_0

    ushr-int/lit8 v1, p0, 0x6

    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-wide v1, p1, v1

    and-int/lit8 v0, p0, 0x3f

    const-wide/16 v3, 0x1

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
