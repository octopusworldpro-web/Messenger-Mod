.class public abstract LX/iAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public static A00(J)J
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-wide v0, LX/h12;->A00:J

    sub-long/2addr v3, v0

    sget-object v7, LX/30A;->A07:LX/30A;

    const-wide/16 v5, 0x1

    sub-long v0, p0, v5

    or-long/2addr v5, v0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    sget-wide v5, LX/30C;->A02:J

    :goto_0
    const/4 v4, 0x1

    shr-long v0, v5, v4

    neg-long v2, v0

    long-to-int v0, v5

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    sget-wide v5, LX/30C;->A01:J

    goto :goto_0

    :cond_1
    invoke-static {v7, v3, v4, p0, p1}, LX/3dj;->A00(LX/30A;JJ)J

    move-result-wide v2

    return-wide v2
.end method
