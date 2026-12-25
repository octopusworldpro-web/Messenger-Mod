.class public abstract synthetic LX/7D5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(JJ)J
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    not-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    not-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x41

    if-le v2, v0, :cond_1

    mul-long v5, p0, p2

    :cond_0
    return-wide v5

    :cond_1
    const/16 v0, 0x40

    if-lt v2, v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v4, p0, v0

    const/4 v3, 0x0

    if-ltz v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    mul-long v5, p0, p2

    if-eqz v4, :cond_0

    div-long v1, v5, p0

    cmp-long v0, v1, p2

    if-nez v0, :cond_4

    return-wide v5

    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
