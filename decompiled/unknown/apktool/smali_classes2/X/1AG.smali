.class public abstract LX/1AG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)I
    .locals 5

    const/16 v0, 0x3e

    ushr-long v3, p0, v0

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    if-eqz v1, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    and-int/lit16 v0, v0, 0xfff

    return v0

    :cond_1
    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A01([[JJ)J
    .locals 15

    const/16 v0, 0x3e

    ushr-long v1, p1, v0

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/16 v0, 0x3f

    ushr-long v1, p1, v0

    and-long/2addr v1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-wide/32 v0, 0xffff

    and-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide p1

    :cond_0
    const/16 v6, 0x30

    ushr-long v0, p1, v6

    const-wide/16 v9, 0x3f

    and-long/2addr v0, v9

    long-to-int v3, v0

    add-int/lit8 v4, v3, -0x1

    const-wide/32 v13, 0xffff

    and-long v0, p1, v13

    long-to-int v2, v0

    if-ltz v4, :cond_1

    array-length v0, p0

    if-ge v4, v0, :cond_1

    if-ltz v2, :cond_1

    aget-object v1, p0, v4

    if-eqz v1, :cond_1

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-wide v4, v1, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    ushr-long v1, v4, v6

    and-long/2addr v1, v9

    long-to-int v0, v1

    if-eq v0, v3, :cond_4

    :cond_1
    const/16 v0, 0x20

    ushr-long v0, p1, v0

    and-long/2addr v0, v13

    long-to-int v7, v0

    invoke-static/range {p1 .. p2}, LX/1AG;->A00(J)I

    move-result v8

    const/16 v0, 0x36

    ushr-long v0, p1, v0

    and-long/2addr v0, v9

    long-to-int v6, v0

    const/16 v0, 0x3c

    ushr-long v1, p1, v0

    const-wide/16 v4, 0x1

    and-long/2addr v1, v4

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    const/16 v12, 0x3d

    ushr-long p1, p1, v12

    and-long p1, p1, v4

    cmp-long v0, p1, v4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    shl-int/lit8 v11, v7, 0x10

    add-int/2addr v11, v8

    int-to-long v7, v6

    const/16 v0, 0x36

    shl-long/2addr v7, v0

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_3

    const-wide/high16 v5, 0x1000000000000000L

    :goto_0
    int-to-long v3, v3

    const/16 v0, 0x30

    shl-long/2addr v3, v0

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x1

    :goto_1
    shl-long/2addr v1, v12

    const/16 v0, 0x3e

    shl-long/2addr v9, v0

    or-long/2addr v9, v1

    or-long/2addr v9, v5

    or-long/2addr v9, v7

    or-long/2addr v9, v3

    invoke-static {v11}, LX/19x;->A05(I)J

    move-result-wide v1

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v9, v1

    or-long/2addr v9, v13

    return-wide v9

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    return-wide v4
.end method
