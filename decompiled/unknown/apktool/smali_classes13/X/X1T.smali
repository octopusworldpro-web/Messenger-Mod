.class public final LX/X1T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/Wik;


# virtual methods
.method public final A00(DI)J
    .locals 8

    iget-wide v2, p0, LX/X1T;->A01:J

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ge p3, v7, :cond_0

    const/4 p3, 0x1

    :cond_0
    sub-int/2addr p3, v7

    const/4 v5, 0x0

    :goto_0
    iget-wide v0, p0, LX/X1T;->A02:J

    if-ge v5, p3, :cond_2

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    iget v0, p0, LX/X1T;->A00:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget-object v0, p0, LX/X1T;->A03:LX/Wik;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_5

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    long-to-double v2, v4

    :goto_1
    mul-double/2addr v2, p1

    double-to-long v0, v2

    return-wide v0

    :cond_3
    long-to-double v2, v4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v0

    add-double/2addr p1, v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-wide v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X1T;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X1T;

    iget-wide v3, p0, LX/X1T;->A01:J

    iget-wide v1, p1, LX/X1T;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/X1T;->A00:I

    iget v0, p1, LX/X1T;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/X1T;->A02:J

    iget-wide v1, p1, LX/X1T;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/X1T;->A03:LX/Wik;

    iget-object v0, p1, LX/X1T;->A03:LX/Wik;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/X1T;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget v0, p0, LX/X1T;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/X1T;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/X1T;->A03:LX/Wik;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
