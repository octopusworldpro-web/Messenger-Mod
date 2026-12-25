.class public abstract LX/3dj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/30A;JJ)J
    .locals 9

    sub-long v1, p1, p3

    xor-long v7, v1, p1

    xor-long v5, v1, p3

    not-long v3, v5

    and-long/2addr v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gez v0, :cond_2

    sget-object v6, LX/30A;->A05:LX/30A;

    invoke-virtual {p0, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    iget-object v3, p0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v6, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    div-long v2, p1, v4

    div-long v0, p3, v4

    sub-long/2addr v2, v0

    rem-long/2addr p1, v4

    rem-long/2addr p3, v4

    sub-long/2addr p1, p3

    invoke-static {v6, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v2

    invoke-static {p0, p1, p2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/30C;->A08(JJ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    sget-wide v5, LX/30C;->A02:J

    :goto_0
    const/4 v4, 0x1

    shr-long v0, v5, v4

    neg-long v2, v0

    long-to-int v0, v5

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    sget-wide v5, LX/30C;->A01:J

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v2

    return-wide v2
.end method
