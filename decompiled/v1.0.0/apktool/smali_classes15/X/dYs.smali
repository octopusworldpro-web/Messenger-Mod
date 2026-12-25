.class public abstract LX/dYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)Ljava/lang/String;
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-lez v0, :cond_6

    cmp-long v0, p0, p2

    if-gtz v0, :cond_6

    sub-long/2addr p2, p0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, p2

    if-gtz v0, :cond_0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-string v0, "less_than_one_day"

    return-object v0

    :cond_0
    const-wide/32 v3, 0xf731400

    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    cmp-long v0, p2, v3

    if-gez v0, :cond_1

    const-string v0, "between_one_and_three_days"

    return-object v0

    :cond_1
    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, p2

    if-gtz v0, :cond_2

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    const-string v0, "between_three_days_and_one_week"

    return-object v0

    :cond_2
    const-wide/32 v3, 0x48190800

    cmp-long v0, v1, p2

    if-gtz v0, :cond_3

    cmp-long v0, p2, v3

    if-gez v0, :cond_3

    const-string v0, "between_one_and_two_weeks"

    return-object v0

    :cond_3
    const-wide v1, 0x90321000L

    cmp-long v0, v3, p2

    if-gtz v0, :cond_4

    cmp-long v0, p2, v1

    if-gez v0, :cond_4

    const-string v0, "between_two_weeks_and_one_month"

    return-object v0

    :cond_4
    cmp-long v0, v1, p2

    if-gtz v0, :cond_5

    const-wide v1, 0x757b12c00L

    cmp-long v0, p2, v1

    if-gez v0, :cond_5

    const-string v0, "more_than_one_month"

    return-object v0

    :cond_5
    const-string v0, "more_than_one_year"

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
