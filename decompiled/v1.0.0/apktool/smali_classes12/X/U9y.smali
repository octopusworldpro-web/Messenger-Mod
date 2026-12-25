.class public abstract LX/U9y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)J
    .locals 5

    invoke-static {p0}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {p1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    sget-wide v0, LX/UYx;->A01:J

    return-wide v2
.end method
