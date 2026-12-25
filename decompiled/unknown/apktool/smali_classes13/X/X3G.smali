.class public abstract synthetic LX/X3G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(JJ)J
    .locals 7

    div-long v5, p0, p2

    mul-long v3, p2, v5

    sub-long v1, p0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    xor-long/2addr p0, p2

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    const-wide/16 v1, 0x1

    or-long/2addr p0, v1

    cmp-long v0, p0, v3

    if-gez v0, :cond_0

    sub-long/2addr v5, v1

    :cond_0
    return-wide v5
.end method
