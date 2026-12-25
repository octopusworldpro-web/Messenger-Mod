.class public final LX/hYd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/util/List;

.field public A06:LX/j4U;

.field public A07:[LX/hX7;


# direct methods
.method public static final A00(LX/hYd;II)I
    .locals 4

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/hYd;->A06:LX/j4U;

    invoke-interface {v0}, LX/j4U;->readByte()B

    move-result v2

    const/16 v1, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v2, v1

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x7f

    shl-int/2addr v0, v3

    add-int/2addr p2, v0

    add-int/lit8 v3, v3, 0x7

    goto :goto_0

    :cond_1
    shl-int/2addr v2, v3

    add-int/2addr p2, v2

    return p2
.end method

.method public static final A01(LX/hYd;)LX/8Qc;
    .locals 14

    iget-object v0, p0, LX/hYd;->A06:LX/j4U;

    invoke-interface {v0}, LX/j4U;->readByte()B

    move-result v2

    const/16 v1, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v2, v1

    and-int/lit16 v1, v2, 0x80

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    const/16 v0, 0x7f

    invoke-static {p0, v2, v0}, LX/hYd;->A00(LX/hYd;II)I

    move-result v0

    int-to-long v1, v0

    if-eqz v3, :cond_4

    new-instance v3, LX/8QV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/hYd;->A06:LX/j4U;

    sget-object v0, LX/h27;->A02:[I

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/h27;->A00:LX/h7K;

    move-object p0, v7

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/4 v5, 0x0

    :cond_0
    const/16 v11, 0xff

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    const-wide/16 v9, 0x1

    add-long/2addr v12, v9

    invoke-interface {v8}, LX/j4U;->readByte()B

    move-result v0

    and-int/2addr v0, v11

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v0

    add-int/lit8 v5, v5, 0x8

    :goto_0
    const/16 v0, 0x8

    if-lt v5, v0, :cond_0

    add-int/lit8 v0, v5, -0x8

    ushr-int v4, v6, v0

    and-int/2addr v4, v11

    iget-object v0, v7, LX/h7K;->A02:[LX/h7K;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v7, v0, v4

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/h7K;->A02:[LX/h7K;

    if-nez v0, :cond_1

    iget v0, v7, LX/h7K;->A00:I

    invoke-virtual {v3, v0}, LX/8QV;->A0B(I)V

    iget v0, v7, LX/h7K;->A01:I

    sub-int/2addr v5, v0

    move-object v7, p0

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, -0x8

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v5, :cond_3

    rsub-int/lit8 v0, v5, 0x8

    shl-int v1, v6, v0

    and-int/2addr v1, v11

    iget-object v0, v7, LX/h7K;->A02:[LX/h7K;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v2, v0, v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/h7K;->A02:[LX/h7K;

    if-nez v0, :cond_3

    iget v1, v2, LX/h7K;->A01:I

    if-gt v1, v5, :cond_3

    iget v0, v2, LX/h7K;->A00:I

    invoke-virtual {v3, v0}, LX/8QV;->A0B(I)V

    sub-int/2addr v5, v1

    move-object v7, p0

    goto :goto_1

    :cond_3
    iget-wide v0, v3, LX/8QV;->A00:J

    invoke-virtual {v3, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/hYd;->A06:LX/j4U;

    invoke-interface {v0, v1, v2}, LX/j4U;->G0H(J)LX/8Qc;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/hYd;I)LX/8Qc;
    .locals 3

    if-ltz p1, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-gt p1, v0, :cond_1

    :goto_0
    sget-object v0, LX/hLe;->A01:[LX/hX7;

    if-eqz v1, :cond_0

    aget-object v0, v0, p1

    :goto_1
    iget-object v0, v0, LX/hX7;->A01:LX/8Qc;

    return-object v0

    :cond_0
    const/16 v0, 0x3d

    sub-int v1, p1, v0

    iget v0, p0, LX/hYd;->A04:I

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v1

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/hYd;->A07:[LX/hX7;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Header index too large "

    invoke-static {v1, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/hYd;I)V
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, LX/hYd;->A07:[LX/hX7;

    array-length v2, v0

    :goto_0
    add-int/lit8 v2, v2, -0x1

    iget v0, p0, LX/hYd;->A04:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/hYd;->A07:[LX/hX7;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/hX7;->A00:I

    sub-int/2addr p1, v1

    iget v0, p0, LX/hYd;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/hYd;->A00:I

    iget v0, p0, LX/hYd;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hYd;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/hYd;->A07:[LX/hX7;

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    iget v0, p0, LX/hYd;->A01:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/hYd;->A04:I

    add-int/2addr v0, v4

    iput v0, p0, LX/hYd;->A04:I

    :cond_1
    return-void
.end method
