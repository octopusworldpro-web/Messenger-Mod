.class public final LX/aFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:[J

.field public A05:[J


# virtual methods
.method public final A00(J)I
    .locals 10

    iget v9, p0, LX/aFJ;->A02:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v8, v9, :cond_1

    iget-object v0, p0, LX/aFJ;->A04:[J

    aget-wide v5, v0, v8

    cmp-long v0, v5, p1

    if-gtz v0, :cond_0

    iget-wide v3, p0, LX/aFJ;->A03:J

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return v7
.end method

.method public final A01(J)J
    .locals 14

    iget v7, p0, LX/aFJ;->A02:I

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    iget-object v0, p0, LX/aFJ;->A04:[J

    aget-wide v8, v0, v6

    cmp-long v0, v8, p1

    if-gtz v0, :cond_0

    iget-wide v3, p0, LX/aFJ;->A03:J

    sub-long v1, p1, v3

    cmp-long v0, v8, v1

    if-ltz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    iget-object v0, p0, LX/aFJ;->A05:[J

    aget-wide v0, v0, v6

    add-long/2addr v10, v0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    return-wide v12

    :cond_2
    div-int/lit8 v0, v5, 0x2

    int-to-long v0, v0

    add-long/2addr v10, v0

    int-to-long v0, v5

    div-long/2addr v10, v0

    return-wide v10
.end method
