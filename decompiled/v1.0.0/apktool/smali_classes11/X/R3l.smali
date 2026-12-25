.class public abstract LX/R3l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 10

    const/4 v9, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x1d4c0

    const/4 v6, 0x0

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v4

    const-wide/32 v1, -0x1d4c0

    cmp-long v0, v7, v1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v5

    if-nez v4, :cond_4

    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v4, 0x1

    if-gtz v1, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    const/16 v0, 0xc8

    const/4 v2, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_5

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v3, :cond_4

    if-eqz v5, :cond_6

    if-eqz v4, :cond_4

    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    :cond_4
    return v9

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    return v6
.end method
