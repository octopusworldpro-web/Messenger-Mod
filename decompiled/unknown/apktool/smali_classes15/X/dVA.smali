.class public abstract LX/dVA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BTV;)Z
    .locals 6

    instance-of v0, p0, LX/eJC;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/eJ8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/ADn;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/ADn;

    iget-wide v1, v5, LX/ADn;->A00:J

    const-wide v3, 0xffffffffL

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, LX/ADn;->A01:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/eJD;

    if-eqz v0, :cond_2

    check-cast p0, LX/eJD;

    iget v1, p0, LX/eJD;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x17

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
