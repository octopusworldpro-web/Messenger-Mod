.class public abstract LX/30B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)J
    .locals 1

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, p0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(I)J
    .locals 1

    sget-object v0, LX/30A;->A05:LX/30A;

    invoke-static {v0, p0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(J)J
    .locals 7

    move-wide v3, p0

    const-wide v1, -0x431bde82d7aL

    cmp-long v0, v1, p0

    if-gtz v0, :cond_0

    const-wide v1, 0x431bde82d7bL

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long v3, p0, v0

    const/4 v0, 0x1

    shl-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v3 .. v8}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    const/4 v0, 0x1

    shl-long/2addr v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public static final A03(J)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, p0, p1}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(J)J
    .locals 1

    sget-object v0, LX/30A;->A05:LX/30A;

    invoke-static {v0, p0, p1}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(JJ)J
    .locals 7

    move-wide v3, p0

    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v3, p0

    if-eqz v0, :cond_1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, p2, p0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v5

    if-eqz v0, :cond_0

    add-long/2addr v3, p2

    invoke-static/range {v3 .. v8}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2

    :cond_1
    cmp-long v0, v5, p2

    if-gez v0, :cond_3

    cmp-long v0, p2, p0

    if-gez v0, :cond_3

    :cond_2
    return-wide v3

    :cond_3
    xor-long/2addr p2, v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    const-wide v0, 0x7fffffffffffc0deL

    return-wide v0
.end method

.method public static final A06(LX/30A;D)J
    .locals 5

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {p0, v0, p1, p2}, LX/3di;->A00(LX/30A;LX/30A;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/23H;->A03(D)J

    move-result-wide v3

    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    shl-long/2addr v3, v0

    return-wide v3

    :cond_0
    sget-object v0, LX/30A;->A05:LX/30A;

    invoke-static {p0, v0, p1, p2}, LX/3di;->A00(LX/30A;LX/30A;D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A02(J)J

    move-result-wide v3

    return-wide v3

    :cond_1
    const-string v0, "Duration value cannot be NaN."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/30A;I)J
    .locals 4

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    int-to-long v2, p1

    if-gtz v0, :cond_0

    sget-object v0, LX/30A;->A07:LX/30A;

    iget-object v1, v0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const/4 v0, 0x1

    shl-long/2addr v1, v0

    return-wide v1

    :cond_0
    invoke-static {p0, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v1

    return-wide v1
.end method

.method public static final A08(LX/30A;J)J
    .locals 6

    sget-object v5, LX/30A;->A07:LX/30A;

    const-wide v2, 0x3ffffffffffa14bfL    # 1.9999999999138678

    iget-object v1, p0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v5, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    neg-long v1, v3

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const/4 v0, 0x1

    shl-long/2addr v3, v0

    return-wide v3

    :cond_0
    sget-object v1, LX/30A;->A05:LX/30A;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/4BM;->A01(LX/30A;J)J

    move-result-wide v0

    mul-long/2addr v3, v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    shl-long/2addr v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    return-wide v3

    :cond_3
    iget-object v1, v1, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    goto :goto_0

    :cond_4
    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    goto :goto_0
.end method
