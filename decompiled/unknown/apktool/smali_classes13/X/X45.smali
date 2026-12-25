.class public abstract LX/X45;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DI)J
    .locals 5

    add-int/lit8 v4, p2, -0x1

    const/4 v1, 0x0

    const/16 v0, 0x14

    if-ge v4, v1, :cond_1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const-wide/16 v2, 0x2710

    shl-long/2addr v2, v4

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    mul-double/2addr v2, p0

    double-to-long v0, v2

    return-wide v0

    :cond_1
    if-le v4, v0, :cond_0

    const/16 v4, 0x14

    goto :goto_0
.end method
