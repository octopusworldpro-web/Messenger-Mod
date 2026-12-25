.class public abstract LX/1IJ;
.super LX/3Xe;
.source ""


# direct methods
.method public static final A00(D)D
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(DDD)D
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double v0, p0, p4

    if-lez v0, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(F)F
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0
.end method

.method public static final A03(FFF)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float v0, p0, p2

    if-lez v0, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    const-string p0, "Cannot coerce value to an empty range: maximum "

    const-string v1, " is less than minimum "

    const/16 v0, 0x2e

    invoke-static {p0, v1, v0, p2, p1}, LX/0PJ;->A0f(Ljava/lang/String;Ljava/lang/String;CFF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    const-string p0, "Cannot coerce value to an empty range: maximum "

    const-string v1, " is less than minimum "

    const/16 v0, 0x2e

    invoke-static {p0, v1, v0, p2, p1}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1I2;LX/1IL;)I
    .locals 3

    :try_start_0
    invoke-virtual {p1}, LX/3EC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, p1, LX/3EC;->A01:I

    const v0, 0x7fffffff

    iget v1, p1, LX/3EC;->A00:I

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v1, v0}, LX/1I2;->A06(II)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    if-le v1, v0, :cond_1

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, v0, v2}, LX/1I2;->A06(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v0

    return v0

    :cond_2
    const-string v0, "Cannot get random in empty range: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(LX/4Il;I)I
    .locals 2

    instance-of v0, p0, LX/4N3;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, LX/4N3;

    invoke-static {v0, p0}, LX/1IJ;->A0E(Ljava/lang/Comparable;LX/4N3;)Ljava/lang/Comparable;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p0}, LX/4Il;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-interface {p0}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gt p1, v0, :cond_0

    return p1

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(J)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7fffffff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(J)J
    .locals 6

    const-wide/16 v2, 0x1

    const-wide/32 v4, 0x7fffffff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A09(JJ)J
    .locals 4

    const-wide/16 v2, 0x0

    move-wide v0, p0

    move-wide p0, p2

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p0, p4

    if-lez v0, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/1I2;LX/4BJ;)J
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/4BJ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p1, LX/YCD;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    const-wide/16 v7, 0x1

    cmp-long v0, v3, v1

    iget-wide v5, p1, LX/YCD;->A00:J

    if-gez v0, :cond_0

    add-long/2addr v3, v7

    invoke-virtual {p0, v5, v6, v3, v4}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    sub-long/2addr v5, v7

    invoke-virtual {p0, v5, v6, v3, v4}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v0, v7

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/1I2;->A07()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v0, "Cannot get random in empty range: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0C(LX/4Il;J)J
    .locals 4

    invoke-interface {p0}, LX/4Il;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-interface {p0}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "Cannot coerce value to an empty range: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {p0, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    return-object p2

    :cond_0
    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    return-object p0
.end method

.method public static final A0E(Ljava/lang/Comparable;LX/4N3;)Ljava/lang/Comparable;
    .locals 2

    invoke-interface {p1}, LX/4N3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {p1, p0, v1}, LX/4N3;->EeR(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, p0}, LX/4N3;->EeR(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {p1, v1, p0}, LX/4N3;->EeR(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0, v1}, LX/4N3;->EeR(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/3EC;)LX/3EC;
    .locals 2

    iget v1, p0, LX/3EC;->A01:I

    iget v0, p0, LX/3EC;->A00:I

    invoke-static {v1, v0}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/3EC;I)LX/3EC;
    .locals 3

    iget v2, p0, LX/3EC;->A00:I

    iget v1, p0, LX/3EC;->A01:I

    new-instance v0, LX/3EC;

    invoke-direct {v0, v2, v1, p1}, LX/3EC;-><init>(III)V

    return-object v0
.end method

.method public static final A0H(I)LX/1IL;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(II)LX/1IL;
    .locals 3

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object v2, LX/1IL;->A00:LX/1IL;

    return-object v2

    :cond_0
    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/1IL;

    invoke-direct {v2, p0, v1, v0}, LX/3EC;-><init>(III)V

    return-object v2
.end method
