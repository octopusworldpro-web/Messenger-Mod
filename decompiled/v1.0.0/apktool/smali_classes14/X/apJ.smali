.class public final LX/apJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:I

.field public A05:Ljava/util/List;

.field public A06:[B


# direct methods
.method public static final A00(LX/apJ;)Ljava/lang/Boolean;
    .locals 5

    invoke-static {p0}, LX/apJ;->A02(LX/apJ;)V

    iget v3, p0, LX/apJ;->A04:I

    iget-object v4, p0, LX/apJ;->A06:[B

    array-length v2, v4

    if-ge v3, v2, :cond_0

    aget-byte v0, v4, v3

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/apJ;->A04:I

    invoke-static {p0}, LX/apJ;->A02(LX/apJ;)V

    :cond_0
    iget v3, p0, LX/apJ;->A04:I

    if-ge v3, v2, :cond_1

    aget-byte v0, v4, v3

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x30

    const/16 v1, 0x31

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/apJ;->A04:I

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/apJ;)Ljava/lang/Double;
    .locals 10

    invoke-static {p0}, LX/apJ;->A02(LX/apJ;)V

    iget v2, p0, LX/apJ;->A04:I

    iget-object v3, p0, LX/apJ;->A06:[B

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-byte v0, v3, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/apJ;->A04:I

    invoke-static {p0}, LX/apJ;->A02(LX/apJ;)V

    :cond_0
    iget v2, p0, LX/apJ;->A04:I

    move v5, v2

    const/16 v8, 0x2b

    const/16 v7, 0x2d

    if-ge v2, v4, :cond_2

    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_2

    :cond_1
    add-int/lit8 v5, v2, 0x1

    iput v5, p0, LX/apJ;->A04:I

    :cond_2
    const/4 v9, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-byte v0, v3, v5

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LX/apJ;->A04:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    if-ge v5, v4, :cond_4

    aget-byte v0, v3, v5

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LX/apJ;->A04:I

    :goto_1
    if-ge v5, v4, :cond_4

    aget-byte v0, v3, v5

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LX/apJ;->A04:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    if-gtz v9, :cond_6

    iput v2, p0, LX/apJ;->A04:I

    :cond_5
    return-object v6

    :cond_6
    if-ge v5, v4, :cond_b

    aget-byte v0, v3, v5

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x65

    if-eq v1, v0, :cond_7

    const/16 v0, 0x45

    if-ne v1, v0, :cond_b

    :cond_7
    add-int/lit8 v1, v5, 0x1

    if-ge v1, v4, :cond_9

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v7, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    add-int/lit8 v1, v5, 0x2

    :cond_9
    if-ge v1, v4, :cond_b

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    if-ge v1, v4, :cond_a

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    iput v1, p0, LX/apJ;->A04:I

    move v5, v1

    :cond_b
    sub-int/2addr v5, v2

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v3, v2, v5}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A09(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5

    return-object v5
.end method

.method public static final A02(LX/apJ;)V
    .locals 3

    :goto_0
    iget v2, p0, LX/apJ;->A04:I

    iget-object v1, p0, LX/apJ;->A06:[B

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-byte v0, v1, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/apJ;->A04:I

    goto :goto_0

    :cond_1
    return-void
.end method
