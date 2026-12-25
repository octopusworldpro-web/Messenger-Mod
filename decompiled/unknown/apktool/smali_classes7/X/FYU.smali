.class public abstract LX/FYU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qn;LX/gnv;LX/ipr;LX/igx;)LX/ipr;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {p2, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object p2

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {p1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZH;

    iget-wide p0, v0, LX/FZH;->A03:J

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, p0, p1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, p0}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/ipr;)LX/ipr;
    .locals 1

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/ipr;)LX/ipr;
    .locals 1

    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/ipr;)LX/ipr;
    .locals 1

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/ipr;)LX/ipr;
    .locals 1

    sget-object v0, LX/hbg;->A00:LX/fie;

    invoke-static {p0, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/ipr;)LX/ipr;
    .locals 9

    const v7, 0x7efff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v8}, LX/hJw;->A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/ipr;F)LX/ipr;
    .locals 1

    invoke-static {p1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/ipr;F)LX/ipr;
    .locals 0

    invoke-static {p0, p1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object p1

    sget-object p0, LX/hbg;->A00:LX/fie;

    invoke-static {p1, p0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(LX/ipr;LX/igx;)LX/ipr;
    .locals 9

    const v7, 0x7e7ff

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v8}, LX/hJw;->A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/ipr;LX/igx;LX/FZH;)LX/ipr;
    .locals 2

    invoke-static {p0, p1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object p0

    iget-wide v0, p2, LX/FZH;->A0H:J

    invoke-static {p0, p1, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object p0

    iget-wide v0, p2, LX/FZH;->A0I:J

    invoke-static {p0, p1, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    return-object v0
.end method
