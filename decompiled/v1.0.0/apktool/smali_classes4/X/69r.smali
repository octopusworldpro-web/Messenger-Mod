.class public final LX/69r;
.super LX/69q;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "len",
            "immutable"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/69r;->A01:I

    iput-object p1, p0, LX/69r;->A06:[B

    add-int/2addr p3, p2

    iput p3, p0, LX/69r;->A03:I

    iput p2, p0, LX/69r;->A04:I

    iput p2, p0, LX/69r;->A05:I

    return-void
.end method

.method public static A01(LX/69r;)I
    .locals 3

    iget v2, p0, LX/69r;->A04:I

    iget v1, p0, LX/69r;->A03:I

    sub-int/2addr v1, v2

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/69r;->A06:[B

    add-int/lit8 v0, v2, 0x4

    iput v0, p0, LX/69r;->A04:I

    invoke-static {v1, v2}, LX/5NC;->A08([BI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/69r;)I
    .locals 9

    iget v4, p0, LX/69r;->A04:I

    iget v3, p0, LX/69r;->A03:I

    if-eq v3, v4, :cond_4

    iget-object v5, p0, LX/69r;->A06:[B

    add-int/lit8 v6, v4, 0x1

    aget-byte v0, v5, v4

    if-ltz v0, :cond_0

    iput v6, p0, LX/69r;->A04:I

    return v0

    :cond_0
    sub-int v2, v3, v6

    const/16 v1, 0x9

    if-lt v2, v1, :cond_4

    add-int/lit8 v1, v4, 0x2

    aget-byte v2, v5, v6

    shl-int/lit8 v7, v2, 0x7

    xor-int/2addr v7, v0

    if-gez v7, :cond_1

    xor-int/lit8 v0, v7, -0x80

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v4, 0x3

    aget-byte v0, v5, v1

    shl-int/lit8 v2, v0, 0xe

    xor-int/2addr v2, v7

    if-ltz v2, :cond_2

    xor-int/lit16 v0, v2, 0x3f80

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v4, 0x4

    aget-byte v0, v5, v6

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v2, v0

    if-gez v2, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v4, 0x5

    aget-byte v1, v5, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v2, v0

    const v0, 0xfe03f80

    xor-int/2addr v2, v0

    if-gez v1, :cond_8

    add-int/lit8 v1, v4, 0x6

    aget-byte v0, v5, v6

    if-gez v0, :cond_9

    add-int/lit8 v6, v4, 0x7

    aget-byte v0, v5, v1

    if-gez v0, :cond_8

    add-int/lit8 v1, v4, 0x8

    aget-byte v0, v5, v6

    if-gez v0, :cond_9

    add-int/lit8 v6, v4, 0x9

    aget-byte v0, v5, v1

    if-gez v0, :cond_8

    add-int/lit8 v1, v4, 0xa

    aget-byte v0, v5, v6

    if-gez v0, :cond_9

    :cond_4
    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    :cond_5
    move v5, v4

    if-eq v4, v3, :cond_7

    iget-object v0, p0, LX/69r;->A06:[B

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LX/69r;->A04:I

    aget-byte v7, v0, v5

    and-int/lit8 v0, v7, 0x7f

    int-to-long v5, v0

    shl-long/2addr v5, v8

    or-long/2addr v1, v5

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_6

    long-to-int v0, v1

    return v0

    :cond_6
    add-int/lit8 v8, v8, 0x7

    const/16 v0, 0x40

    if-lt v8, v0, :cond_5

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_8
    move v0, v2

    :goto_0
    move v1, v6

    goto :goto_1

    :cond_9
    move v0, v2

    :goto_1
    iput v1, p0, LX/69r;->A04:I

    return v0
.end method

.method public static A03(LX/69r;)J
    .locals 3

    iget v2, p0, LX/69r;->A04:I

    iget v1, p0, LX/69r;->A03:I

    sub-int/2addr v1, v2

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/69r;->A06:[B

    add-int/lit8 v0, v2, 0x8

    iput v0, p0, LX/69r;->A04:I

    invoke-static {v1, v2}, LX/5NC;->A0D([BI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/69r;)J
    .locals 13

    iget v7, p0, LX/69r;->A04:I

    iget v6, p0, LX/69r;->A03:I

    if-eq v6, v7, :cond_a

    iget-object v8, p0, LX/69r;->A06:[B

    add-int/lit8 v3, v7, 0x1

    aget-byte v2, v8, v7

    if-ltz v2, :cond_1

    iput v3, p0, LX/69r;->A04:I

    int-to-long v4, v2

    :cond_0
    return-wide v4

    :cond_1
    sub-int v1, v6, v3

    const/16 v0, 0x9

    if-lt v1, v0, :cond_a

    add-int/lit8 v10, v7, 0x2

    aget-byte v0, v8, v3

    shl-int/lit8 v3, v0, 0x7

    xor-int/2addr v3, v2

    if-gez v3, :cond_3

    xor-int/lit8 v0, v3, -0x80

    int-to-long v4, v0

    :cond_2
    :goto_0
    iput v10, p0, LX/69r;->A04:I

    return-wide v4

    :cond_3
    add-int/lit8 v2, v7, 0x3

    aget-byte v0, v8, v10

    shl-int/lit8 v1, v0, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v4, v0

    move v10, v2

    goto :goto_0

    :cond_4
    add-int/lit8 v9, v7, 0x4

    aget-byte v0, v8, v2

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v1, v0

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v4, v0

    :goto_1
    move v10, v9

    goto :goto_0

    :cond_5
    int-to-long v1, v1

    add-int/lit8 v10, v7, 0x5

    aget-byte v0, v8, v9

    int-to-long v3, v0

    const/16 v0, 0x1c

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_6

    const-wide/32 v4, 0xfe03f80

    :goto_2
    xor-long/2addr v4, v1

    goto :goto_0

    :cond_6
    add-int/lit8 v9, v7, 0x6

    aget-byte v0, v8, v10

    int-to-long v3, v0

    const/16 v0, 0x23

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v11

    if-gez v0, :cond_7

    const-wide v4, -0x7f01fc080L

    :goto_3
    xor-long/2addr v4, v1

    goto :goto_1

    :cond_7
    add-int/lit8 v10, v7, 0x7

    aget-byte v0, v8, v9

    int-to-long v3, v0

    const/16 v0, 0x2a

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v11

    if-ltz v0, :cond_8

    const-wide v4, 0x3f80fe03f80L

    goto :goto_2

    :cond_8
    add-int/lit8 v9, v7, 0x8

    aget-byte v0, v8, v10

    int-to-long v3, v0

    const/16 v0, 0x31

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v11

    if-gez v0, :cond_9

    const-wide v4, -0x1fc07f01fc080L

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v7, 0x9

    invoke-static {v8, v9, v1, v2}, LX/5NC;->A0E([BIJ)J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-gez v0, :cond_2

    add-int/lit8 v3, v7, 0xa

    aget-byte v0, v8, v10

    int-to-long v1, v0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_a

    move v10, v3

    goto/16 :goto_0

    :cond_a
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_b
    move v1, v7

    if-eq v7, v6, :cond_c

    iget-object v0, p0, LX/69r;->A06:[B

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, LX/69r;->A04:I

    aget-byte v2, v0, v1

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-lt v3, v0, :cond_b

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method
