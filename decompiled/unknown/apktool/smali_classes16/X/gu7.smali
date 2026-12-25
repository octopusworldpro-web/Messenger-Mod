.class public abstract LX/gu7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hSJ;I)F
    .locals 4

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {p0, p1}, LX/hc3;->A09(I)I

    move-result v3

    iget v0, p0, LX/hc3;->A03:I

    add-int/lit8 v2, v0, -0x1

    iget v0, p0, LX/hc3;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/hc3;->A0A(IZ)I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {p0, v2}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v0

    iget-object v1, v0, LX/hGk;->A06:LX/ilC;

    iget v0, v0, LX/hGk;->A05:I

    sub-int/2addr v2, v0

    check-cast v1, LX/hqJ;

    iget-object v0, v1, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v0, v2}, LX/hS3;->A03(I)F

    move-result v1

    invoke-virtual {v0, v2}, LX/hS3;->A04(I)F

    move-result v0

    sub-float/2addr v1, v0

    :cond_0
    return v1
.end method
