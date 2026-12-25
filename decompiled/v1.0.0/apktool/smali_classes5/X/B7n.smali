.class public final LX/B7n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/9ud;

.field public A05:LX/ADS;

.field public A06:LX/ADS;

.field public A07:LX/ADS;

.field public A08:LX/fSj;

.field public A09:LX/BCj;

.field public A0A:LX/BDh;

.field public A0B:LX/AE0;

.field public A0C:Z


# virtual methods
.method public A00()I
    .locals 2

    iget-boolean v0, p0, LX/B7n;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/B7n;->A0B:LX/AE0;

    iget-object v1, v0, LX/AE0;->A04:[I

    iget v0, p0, LX/B7n;->A01:I

    aget v1, v1, v0

    :goto_0
    invoke-virtual {p0}, LX/B7n;->A02()LX/ADq;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/B7n;->A0A:LX/BDh;

    iget-object v1, v0, LX/BDh;->A0F:[Z

    iget v0, p0, LX/B7n;->A01:I

    aget-boolean v0, v1, v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public A01(II)I
    .locals 13

    invoke-virtual {p0}, LX/B7n;->A02()LX/ADq;

    move-result-object v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    iget v6, v0, LX/ADq;->A00:I

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/B7n;->A0A:LX/BDh;

    iget-object v9, v0, LX/BDh;->A0G:LX/ADS;

    :goto_0
    iget-object v3, p0, LX/B7n;->A0A:LX/BDh;

    iget v1, p0, LX/B7n;->A01:I

    iget-boolean v0, v3, LX/BDh;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/BDh;->A0E:[Z

    aget-boolean v0, v0, v1

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v5, 0x1

    if-nez v8, :cond_3

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v2, p0, LX/B7n;->A06:LX/ADS;

    iget-object v1, v2, LX/ADS;->A02:[B

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    const/16 v0, 0x80

    :cond_5
    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    invoke-virtual {v2, v10}, LX/ADS;->A0U(I)V

    iget-object v4, p0, LX/B7n;->A08:LX/fSj;

    invoke-interface {v4, v2, v5, v5}, LX/fSj;->GC7(LX/ADS;II)V

    invoke-interface {v4, v9, v6, v5}, LX/fSj;->GC7(LX/ADS;II)V

    if-nez v7, :cond_7

    add-int/lit8 v0, v6, 0x1

    return v0

    :cond_6
    iget-object v0, v0, LX/ADq;->A04:[B

    iget-object v9, p0, LX/B7n;->A05:LX/ADS;

    array-length v6, v0

    invoke-virtual {v9, v0, v6}, LX/ADS;->A0W([BI)V

    goto :goto_0

    :cond_7
    const/4 v7, 0x6

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/16 v9, 0x8

    if-nez v8, :cond_8

    iget-object v3, p0, LX/B7n;->A07:LX/ADS;

    invoke-virtual {v3, v9}, LX/ADS;->A0S(I)V

    iget-object v2, v3, LX/ADS;->A02:[B

    aput-byte v10, v2, v10

    aput-byte v5, v2, v5

    aput-byte v10, v2, v11

    and-int/lit16 v0, p2, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v12

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v2, v0

    invoke-interface {v4, v3, v9, v5}, LX/fSj;->GC7(LX/ADS;II)V

    add-int/lit8 v0, v6, 0x9

    return v0

    :cond_8
    iget-object v8, v3, LX/BDh;->A0G:LX/ADS;

    invoke-virtual {v8}, LX/ADS;->A0E()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v8, v0}, LX/ADS;->A0V(I)V

    mul-int/lit8 v0, v1, 0x6

    add-int/lit8 v3, v0, 0x2

    if-eqz p2, :cond_9

    iget-object v7, p0, LX/B7n;->A07:LX/ADS;

    invoke-virtual {v7, v3}, LX/ADS;->A0S(I)V

    iget-object v2, v7, LX/ADS;->A02:[B

    invoke-virtual {v8, v2, v10, v3}, LX/ADS;->A0X([BII)V

    aget-byte v0, v2, v11

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v9

    aget-byte v0, v2, v12

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    add-int/2addr v1, p2

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v11

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v12

    move-object v8, v7

    :cond_9
    invoke-interface {v4, v8, v3, v5}, LX/fSj;->GC7(LX/ADS;II)V

    add-int/lit8 v0, v6, 0x1

    add-int/2addr v0, v3

    return v0
.end method

.method public A02()LX/ADq;
    .locals 4

    iget-boolean v0, p0, LX/B7n;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/B7n;->A0A:LX/BDh;

    iget-object v0, v1, LX/BDh;->A05:LX/BCj;

    iget v2, v0, LX/BCj;->A02:I

    iget-object v1, v1, LX/BDh;->A06:LX/ADq;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/B7n;->A0B:LX/AE0;

    iget-object v0, v0, LX/AE0;->A03:LX/ADx;

    iget-object v0, v0, LX/ADx;->A0B:[LX/ADq;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/ADq;->A03:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public A03()V
    .locals 4

    iget-object v3, p0, LX/B7n;->A0A:LX/BDh;

    const/4 v2, 0x0

    iput v2, v3, LX/BDh;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/BDh;->A04:J

    iput-boolean v2, v3, LX/BDh;->A08:Z

    iput-boolean v2, v3, LX/BDh;->A07:Z

    iput-boolean v2, v3, LX/BDh;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/BDh;->A06:LX/ADq;

    iput v2, p0, LX/B7n;->A01:I

    iput v2, p0, LX/B7n;->A02:I

    iput v2, p0, LX/B7n;->A00:I

    iput v2, p0, LX/B7n;->A03:I

    iput-boolean v2, p0, LX/B7n;->A0C:Z

    return-void
.end method

.method public A04()Z
    .locals 5

    iget v0, p0, LX/B7n;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/B7n;->A01:I

    iget-boolean v0, p0, LX/B7n;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/B7n;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/B7n;->A00:I

    iget-object v0, p0, LX/B7n;->A0A:LX/BDh;

    iget-object v0, v0, LX/BDh;->A0B:[I

    iget v1, p0, LX/B7n;->A02:I

    aget v0, v0, v1

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/B7n;->A02:I

    iput v3, p0, LX/B7n;->A00:I

    :cond_0
    return v3

    :cond_1
    return v4
.end method
