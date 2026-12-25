.class public abstract LX/2as;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIIJ)J
    .locals 5

    invoke-static {p3, p4}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, LX/2aN;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, LX/2aN;->A01(J)I

    move-result v0

    if-gt p1, v0, :cond_1

    if-gt v1, p1, :cond_1

    sget-object v0, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v0, p3, p4}, LX/2aP;->A03(J)I

    move-result v2

    invoke-virtual {v0, p3, p4}, LX/2aP;->A02(J)I

    move-result v1

    invoke-virtual {v0, p3, p4}, LX/2aP;->A00(J)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v2

    :goto_0
    invoke-static {p3, p4}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/2aN;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, LX/2aN;->A00(J)I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt v1, p2, :cond_0

    sget-object v0, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v0, v2, v3}, LX/2aP;->A03(J)I

    move-result v4

    invoke-virtual {v0, v2, v3}, LX/2aP;->A01(J)I

    move-result v1

    invoke-virtual {v0, v2, v3}, LX/2aP;->A02(J)I

    move-result v0

    invoke-static {v4, v1, v0, p2}, LX/2aO;->A05(IIII)J

    move-result-wide v2

    :cond_0
    invoke-static {p0, v2, v3}, LX/2as;->A01(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-wide v2, p3

    goto :goto_0
.end method

.method public static final A01(FJ)J
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_d

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1, p2}, LX/2aN;->A07(J)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {p1, p2}, LX/2aN;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/2aN;->A03(J)I

    move-result v1

    invoke-static {p1, p2}, LX/2aN;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-static {p1, p2}, LX/2aN;->A01(J)I

    move-result v5

    int-to-float v0, v5

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    long-to-int v0, p1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/3HA;->A00(J)I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {p1, p2}, LX/2aN;->A09(J)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v7, :cond_9

    invoke-static {p1, p2}, LX/2aN;->A08(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, p2}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-le v3, v4, :cond_c

    :cond_2
    move v3, v4

    :cond_3
    :goto_0
    const v2, 0x7fffffff

    if-ne v6, v2, :cond_7

    const v1, 0x7fffffff

    :cond_4
    :goto_1
    if-eq v3, v2, :cond_5

    invoke-static {p1, p2}, LX/2aN;->A02(J)I

    move-result v2

    invoke-static {p1, p2}, LX/2aO;->A00(J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_6

    if-lt v3, v2, :cond_5

    move v2, v3

    if-le v3, v0, :cond_5

    move v2, v0

    :cond_5
    :goto_2
    int-to-long v4, v1

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_6
    invoke-static {v3, v2, v0}, LX/1IJ;->A04(III)I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-static {p1, p2}, LX/2aN;->A03(J)I

    move-result v1

    invoke-static {p1, p2}, LX/2aO;->A01(J)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v1, v0, :cond_8

    if-lt v6, v1, :cond_4

    move v1, v6

    if-le v6, v0, :cond_4

    move v1, v0

    goto :goto_1

    :cond_8
    invoke-static {v6, v1, v0}, LX/1IJ;->A04(III)I

    move-result v1

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    move v6, v5

    invoke-static {p1, p2}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-gt v3, v4, :cond_2

    goto :goto_0

    :cond_a
    invoke-static {p1, p2}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_b

    move v3, v4

    if-eqz v7, :cond_3

    if-gt v6, v5, :cond_c

    goto :goto_0

    :cond_b
    if-nez v7, :cond_c

    invoke-static {p1, p2}, LX/2aN;->A06(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_c
    move v6, v5

    goto :goto_0

    :cond_d
    sget-wide v2, LX/2at;->A01:J

    return-wide v2
.end method

.method public static final A02(IJI)J
    .locals 2

    invoke-static {p1, p2}, LX/2aN;->A07(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, p2}, LX/2aN;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/2aN;->A03(J)I

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, LX/2aN;->A02(J)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/2aN;->A01(J)I

    move-result p0

    :cond_1
    invoke-static {p1, p2}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/2aN;->A00(J)I

    move-result p3

    :cond_2
    invoke-static {p0, p3}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(J)J
    .locals 7

    invoke-static {p0, p1}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v6, 0x20

    ushr-long v1, p0, v6

    long-to-int v0, v1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/2aR;->A00:LX/2aR;

    move-object v4, v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v1, LX/3SS;->A00:LX/3SS;

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/3HA;->A01(J)I

    move-result v2

    long-to-int v0, p0

    ushr-int/lit8 v1, v0, 0x1e

    if-eq v1, v3, :cond_1

    sget-object v4, LX/2aQ;->A00:LX/2aQ;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v4, LX/3SS;->A00:LX/3SS;

    :cond_1
    invoke-virtual {v4, p0, p1}, LX/3HA;->A00(J)I

    move-result v0

    int-to-long v4, v2

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_2
    sget-wide v2, LX/2at;->A01:J

    return-wide v2
.end method
