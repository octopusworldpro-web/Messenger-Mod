.class public abstract LX/FYV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()J
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01()J
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(D)J
    .locals 3

    const-wide v1, 0x200000000L

    double-to-float v0, p0

    invoke-static {v0, v1, v2}, LX/FYV;->A05(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(D)J
    .locals 3

    const-wide v1, 0x100000000L

    double-to-float v0, p0

    invoke-static {v0, v1, v2}, LX/FYV;->A05(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(F)J
    .locals 2

    const-wide v0, 0x100000000L

    invoke-static {p0, v0, v1}, LX/FYV;->A05(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(FJ)J
    .locals 1

    invoke-static {p0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v0, p0, p1, p2}, LX/Dw0;->A0C(JJ)J

    move-result-wide p1

    sget-wide v0, LX/hbN;->A01:J

    return-wide p1
.end method

.method public static final A06(I)J
    .locals 3

    const-wide v1, 0x100000000L

    int-to-float v0, p0

    invoke-static {v0, v1, v2}, LX/FYV;->A05(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07()LX/Dxi;
    .locals 17

    const/16 v1, 0x11

    const/16 v0, 0x16

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v9

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v15

    sget-object v4, LX/iAB;->A04:LX/iAB;

    const-wide v7, 0xff000207L

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    sget-wide v0, LX/hck;->A01:J

    const/4 v1, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v11, LX/hbN;->A01:J

    sget-wide v13, LX/hck;->A06:J

    const/4 v5, 0x0

    new-instance v0, LX/Dxi;

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v0
.end method

.method public static A08(LX/Dxi;II)LX/Dxi;
    .locals 4

    invoke-static {p1}, LX/FYV;->A06(I)J

    move-result-wide v2

    invoke-static {p2}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1, v2, v3}, LX/Dxi;->A0A(LX/Dxi;JJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(J)V
    .locals 3

    sget-wide v0, LX/hbN;->A01:J

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
