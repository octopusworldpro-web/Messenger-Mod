.class public abstract LX/4BM;
.super LX/3di;
.source ""


# direct methods
.method public static final A01(LX/30A;J)J
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-wide/16 v6, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    return-wide v1

    :cond_0
    const-wide/16 v6, 0x3e8

    goto :goto_0

    :cond_1
    const-wide/32 v6, 0xea60

    goto :goto_0

    :cond_2
    const-wide/32 v6, 0x36ee80

    goto :goto_0

    :cond_3
    const-wide/32 v6, 0x5265c00

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x1

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    cmp-long v0, v6, v2

    if-gtz v0, :cond_9

    return-wide v6

    :cond_5
    cmp-long v0, v6, v4

    if-eqz v0, :cond_8

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int v1, v0, 0x80

    invoke-static {v6, p0}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x3f

    if-ge v1, v0, :cond_7

    mul-long/2addr p1, v6

    :cond_6
    return-wide p1

    :cond_7
    if-gt v1, v0, :cond_9

    mul-long/2addr p1, v6

    :cond_8
    cmp-long v0, p1, v2

    if-lez v0, :cond_6

    :cond_9
    return-wide v2

    :cond_a
    const-string v0, "Wrong unit for millisMultiplier: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
