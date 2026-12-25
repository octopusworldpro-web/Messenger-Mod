.class public abstract LX/2Zk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Ux;LX/1Yw;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2a8;->A03:LX/2a8;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p0}, LX/3Ad;-><init>(LX/2a8;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p1, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static A01(LX/1Yw;)LX/1Yw;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {p0, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    invoke-static {p0, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    invoke-static {p0, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {p0, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1Yw;)LX/1Yw;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {p0, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/1Yw;F)LX/1Yw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2Zl;->A02:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, p1}, LX/3Af;-><init>(LX/2Zl;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A09(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 4

    iget-wide v2, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A04:LX/2rj;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0A(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 5

    iget-wide v3, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A07:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v0, v3, v4}, LX/3Ae;-><init>(LX/2rj;J)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0B(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 5

    iget-wide v3, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A08:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v0, v3, v4}, LX/3Ae;-><init>(LX/2rj;J)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0C(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 5

    iget-wide v3, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A05:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v0, v3, v4}, LX/3Ae;-><init>(LX/2rj;J)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0D(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 4

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A0A:LX/2rj;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A0E(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 5

    iget-wide v3, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A09:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v0, v3, v4}, LX/3Ae;-><init>(LX/2rj;J)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0F(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 4

    iget-wide v2, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A03:LX/2rj;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;
    .locals 4

    sget-object v3, LX/2a8;->A04:LX/2a8;

    new-instance v2, LX/1Z2;

    invoke-direct {v2, p3, p4}, LX/1Z2;-><init>(J)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3jn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3jn;->A01:LX/1Z2;

    iput-object v0, v1, LX/3jn;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/3jn;->A00:LX/1Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v3, v1}, LX/3Ad;-><init>(LX/2a8;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v3, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    move-object v2, v1

    move-object v4, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object p1, p3

    move-object v2, v1

    move-object p0, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p3

    move-object v2, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object v2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-static/range {v0 .. v8}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/1Z2;->A00:J

    sget-object v3, LX/2rj;->A03:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, p2, LX/1Z2;->A00:J

    sget-object v3, LX/2rj;->A06:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance p0, LX/1Yw;

    invoke-direct {p0, v0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_2
    if-eqz p3, :cond_4

    iget-wide v0, p3, LX/1Z2;->A00:J

    sget-object v3, LX/2rj;->A09:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_4
    if-eqz p4, :cond_6

    iget-wide v0, p4, LX/1Z2;->A00:J

    sget-object v3, LX/2rj;->A0A:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_6
    if-eqz p5, :cond_8

    iget-wide v0, p5, LX/1Z2;->A00:J

    sget-object v3, LX/2rj;->A05:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_7

    const/4 p0, 0x0

    :cond_7
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_8
    if-eqz p6, :cond_a

    iget-wide v2, p6, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A04:LX/2rj;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_9

    const/4 p0, 0x0

    :cond_9
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_a
    if-eqz p7, :cond_c

    iget-wide v3, p7, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A07:LX/2rj;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v0, v3, v4}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v0, p0

    if-ne p0, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    new-instance p0, LX/1Yw;

    invoke-direct {p0, v0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_c
    if-eqz p8, :cond_e

    iget-wide v2, p8, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A08:LX/2rj;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_e
    return-object p0
.end method

.method public static final A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A04:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A05:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_4
    if-eqz p1, :cond_5

    iget-wide v2, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2rj;->A02:LX/2rj;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance p0, LX/1Yw;

    invoke-direct {p0, v0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/2Zl;->A03:LX/2Zl;

    new-instance v2, LX/3Af;

    invoke-direct {v2, v0, v1}, LX/3Af;-><init>(LX/2Zl;F)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_6
    return-object p0
.end method

.method public static final A0R(LX/1Yw;LX/2LQ;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2a8;->A02:LX/2a8;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/2a8;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0S(LX/1Yw;LX/2ah;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2a8;->A05:LX/2a8;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/2a8;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0T(LX/1Yw;LX/2LD;)LX/1Yw;
    .locals 2

    sget-object v1, LX/2a8;->A06:LX/2a8;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p1}, LX/3Ad;-><init>(LX/2a8;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U(LX/1Yw;LX/2aI;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2a8;->A07:LX/2a8;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/2a8;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v7}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A06:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A0B:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A0C:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance p0, LX/1Yw;

    invoke-direct {p0, v0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A08:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance p0, LX/1Yw;

    invoke-direct {p0, v0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A07:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance p0, LX/1Yw;

    invoke-direct {p0, v0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_6
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/2Zl;->A09:LX/2Zl;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, v2}, LX/3Af;-><init>(LX/2Zl;F)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance p0, LX/1Yw;

    invoke-direct {p0, v0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual {p7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/2Zl;->A0A:LX/2Zl;

    new-instance v2, LX/3Af;

    invoke-direct {v2, v0, v1}, LX/3Af;-><init>(LX/2Zl;F)V

    invoke-static {p0}, LX/2Zk;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_8
    return-object p0
.end method
