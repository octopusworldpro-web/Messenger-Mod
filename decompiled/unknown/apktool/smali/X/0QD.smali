.class public abstract LX/0QD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)D
    .locals 6

    .line 0
    const v0, 0x7fffffff

    .line 1
    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    int-to-double v4, v0

    .line 5
    ushr-int/lit8 v0, p0, 0x1f

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1e

    .line 8
    .line 9
    int-to-double v2, v0

    .line 10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    mul-double/2addr v2, v0

    .line 13
    add-double/2addr v4, v2

    .line 14
    return-wide v4
.end method

.method public static final A01(J)D
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    .line 3
    .line 4
    mul-double/2addr v2, v0

    .line 5
    const-wide/16 v0, 0x7ff

    .line 6
    .line 7
    and-long/2addr p0, v0

    .line 8
    long-to-double v0, p0

    .line 9
    add-double/2addr v2, v0

    .line 10
    return-wide v2
.end method

.method public static final A02(JJ)I
    .locals 2

    .line 0
    const-wide/high16 v0, -0x8000000000000000L

    .line 1
    .line 2
    xor-long/2addr p0, v0

    .line 3
    xor-long/2addr p2, v0

    .line 4
    invoke-static {p0, p1, p2, p3}, LX/Vlt;->A01(JJ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final A03(JI)Ljava/lang/String;
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    ushr-long v2, p0, v0

    .line 16
    .line 17
    int-to-long v4, p2

    .line 18
    div-long/2addr v2, v4

    .line 19
    shl-long/2addr v2, v0

    .line 20
    mul-long v0, v2, v4

    .line 21
    .line 22
    sub-long/2addr p0, v0

    .line 23
    cmp-long v0, p0, v4

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    sub-long/2addr p0, v4

    .line 28
    const-wide/16 v0, 0x1

    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    :cond_1
    invoke-static {v2, v3, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
