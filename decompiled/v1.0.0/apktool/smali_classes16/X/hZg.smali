.class public abstract LX/hZg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gsv;)J
    .locals 4

    iget-wide v2, p0, LX/gsv;->A05:J

    iget-wide v0, p0, LX/gsv;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v1

    invoke-virtual {p0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/gsv;)Z
    .locals 1

    iget-boolean v0, p0, LX/gsv;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/gsv;)Z
    .locals 1

    invoke-virtual {p0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/gsv;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/gsv;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/gsv;)Z
    .locals 1

    iget-boolean v0, p0, LX/gsv;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/gsv;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/gsv;JJ)Z
    .locals 9

    iget v1, p0, LX/gsv;->A01:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v5

    iget-wide v0, p0, LX/gsv;->A04:J

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result p0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v8

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v7

    int-to-float v6, v5

    mul-float/2addr v7, v6

    shr-long v4, p1, v4

    long-to-int v0, v4

    int-to-float v1, v0

    add-float/2addr v1, v7

    invoke-static {p3, p4, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v5

    mul-float/2addr v5, v6

    and-long/2addr p1, v2

    long-to-int v0, p1

    int-to-float v4, v0

    add-float/2addr v4, v5

    neg-float v0, v7

    const/4 v3, 0x1

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v2

    cmpl-float v0, p0, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    or-int/2addr v1, v2

    neg-float v0, v5

    cmpg-float v0, v8, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    or-int/2addr v1, v0

    cmpl-float v0, v8, v4

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    or-int/2addr v1, v3

    return v1
.end method
