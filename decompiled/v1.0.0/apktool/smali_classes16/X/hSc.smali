.class public abstract LX/hSc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hZ7;)LX/iA3;
    .locals 5

    iget-object v4, p0, LX/hZ7;->A01:LX/iA3;

    iget-wide v2, p0, LX/hZ7;->A00:J

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/iA3;->A00(II)LX/iA3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/hZ7;I)LX/iA3;
    .locals 4

    iget-object v3, p0, LX/hZ7;->A01:LX/iA3;

    iget-wide v0, p0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v2

    add-int v1, v2, p1

    xor-int v0, v2, v1

    xor-int/2addr p1, v1

    and-int/2addr p1, v0

    if-gez p1, :cond_0

    invoke-static {v3}, LX/fap;->A0A(LX/iA3;)I

    move-result v1

    :cond_0
    invoke-static {v3}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/iA3;->A00(II)LX/iA3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/hZ7;I)LX/iA3;
    .locals 4

    iget-object v3, p0, LX/hZ7;->A01:LX/iA3;

    iget-wide v0, p0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v2

    sub-int v1, v2, p1

    xor-int/2addr p1, v2

    xor-int v0, v2, v1

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/iA3;->A00(II)LX/iA3;

    move-result-object v0

    return-object v0
.end method
