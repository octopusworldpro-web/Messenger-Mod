.class public abstract LX/7D4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cn;JJ)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-static {p3, p4, v3, v4}, LX/7D5;->A00(JJ)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-static {p1, p2, v1, v2}, LX/7D6;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v7
.end method
