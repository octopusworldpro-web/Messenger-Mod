.class public final LX/hWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/8QV;

.field public A06:Z

.field public A07:Z

.field public A08:[LX/hX7;


# direct methods
.method public static final A00(LX/hWO;I)V
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, LX/hWO;->A08:[LX/hX7;

    array-length v2, v0

    :goto_0
    add-int/lit8 v2, v2, -0x1

    iget v0, p0, LX/hWO;->A03:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/hWO;->A08:[LX/hX7;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/hX7;->A00:I

    sub-int/2addr p1, v0

    iget v1, p0, LX/hWO;->A00:I

    iget-object v0, p0, LX/hWO;->A08:[LX/hX7;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/hX7;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/hWO;->A00:I

    iget v0, p0, LX/hWO;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hWO;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/hWO;->A08:[LX/hX7;

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    iget v0, p0, LX/hWO;->A01:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX/hWO;->A08:[LX/hX7;

    iget v0, p0, LX/hWO;->A03:I

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, LX/hWO;->A03:I

    add-int/2addr v0, v4

    iput v0, p0, LX/hWO;->A03:I

    :cond_1
    return-void
.end method

.method public static final A01(LX/hWO;III)V
    .locals 2

    iget-object p0, p0, LX/hWO;->A05:LX/8QV;

    if-ge p1, p2, :cond_1

    or-int/2addr p1, p3

    :cond_0
    invoke-virtual {p0, p1}, LX/8QV;->A0B(I)V

    return-void

    :cond_1
    or-int/2addr p3, p2

    invoke-virtual {p0, p3}, LX/8QV;->A0B(I)V

    sub-int/2addr p1, p2

    :goto_0
    const/16 v1, 0x80

    if-lt p1, v1, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/8QV;->A0B(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public static final A02(LX/hWO;LX/8Qc;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/hWO;->A07:Z

    const/16 v4, 0x7f

    if-eqz v0, :cond_4

    sget-object v0, LX/h27;->A02:[I

    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v8

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_0

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {p1, v0}, LX/8Qc;->A05(I)B

    move-result v6

    const/16 v5, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v6, v5

    sget-object v0, LX/h27;->A01:[B

    aget-byte v0, v0, v6

    int-to-long v5, v0

    add-long/2addr v1, v5

    move v0, v7

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x7

    add-long/2addr v1, v5

    const/4 v0, 0x3

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v9

    if-ge v0, v9, :cond_4

    new-instance v7, LX/8QV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v0, v9, :cond_2

    add-int/lit8 v10, v0, 0x1

    invoke-virtual {p1, v0}, LX/8Qc;->A05(I)B

    move-result v5

    const/16 v1, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v5, v1

    sget-object v0, LX/h27;->A02:[I

    aget v1, v0, v5

    sget-object v0, LX/h27;->A01:[B

    aget-byte v5, v0, v5

    shl-long/2addr v2, v5

    int-to-long v0, v1

    or-long/2addr v2, v0

    add-int/2addr v8, v5

    :goto_2
    const/16 v0, 0x8

    if-lt v8, v0, :cond_1

    add-int/lit8 v8, v8, -0x8

    shr-long v5, v2, v8

    long-to-int v0, v5

    invoke-virtual {v7, v0}, LX/8QV;->A0B(I)V

    goto :goto_2

    :cond_1
    move v0, v10

    goto :goto_1

    :cond_2
    if-lez v8, :cond_3

    rsub-int/lit8 v0, v8, 0x8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0xff

    ushr-long/2addr v0, v8

    or-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v7, v0}, LX/8QV;->A0B(I)V

    :cond_3
    iget-wide v0, v7, LX/8QV;->A00:J

    invoke-virtual {v7, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object p1

    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v1

    const/16 v0, 0x80

    invoke-static {p0, v1, v4, v0}, LX/hWO;->A01(LX/hWO;III)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v0

    invoke-static {p0, v0, v4, v3}, LX/hWO;->A01(LX/hWO;III)V

    :goto_3
    iget-object v0, p0, LX/hWO;->A05:LX/8QV;

    invoke-virtual {v0, p1}, LX/8QV;->A0L(LX/8Qc;)V

    return-void
.end method
