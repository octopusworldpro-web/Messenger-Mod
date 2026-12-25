.class public final LX/2L9;
.super LX/1dS;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:[B

.field public A05:[I

.field public A06:Ljava/io/InputStream;

.field public A07:Z

.field public final A08:LX/1cw;


# direct methods
.method public constructor <init>(LX/4x8;LX/1dP;LX/1cw;Ljava/io/InputStream;[BIIIIZ)V
    .locals 2

    invoke-direct {p0, p2, p6}, LX/3Eg;-><init>(LX/1dP;I)V

    iput-object p1, p0, LX/1dS;->A00:LX/4x8;

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, LX/2L9;->A05:[I

    iput-object p4, p0, LX/2L9;->A06:Ljava/io/InputStream;

    iput-object p3, p0, LX/2L9;->A08:LX/1cw;

    iput-object p5, p0, LX/2L9;->A04:[B

    iput p7, p0, LX/3Eg;->A05:I

    iput p8, p0, LX/3Eg;->A04:I

    sub-int v0, p7, p9

    iput v0, p0, LX/3Eg;->A03:I

    neg-int v0, p7

    add-int/2addr v0, p9

    int-to-long v0, v0

    iput-wide v0, p0, LX/3Eg;->A0B:J

    iput-boolean p10, p0, LX/2L9;->A07:Z

    return-void
.end method

.method private final A03()I
    .locals 10

    iget v9, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v9, 0x4

    iget v0, p0, LX/3Eg;->A04:I

    const/4 v8, 0x0

    if-ge v1, v0, :cond_6

    iget-object v7, p0, LX/2L9;->A04:[B

    aget-byte v6, v7, v9

    const/16 v0, 0x3a

    const/16 v5, 0x9

    const/16 v4, 0x23

    const/16 v3, 0x2f

    const/16 v2, 0x20

    const/4 v1, 0x1

    if-eq v6, v0, :cond_2

    if-eq v6, v2, :cond_0

    if-ne v6, v5, :cond_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    iput v9, p0, LX/3Eg;->A05:I

    aget-byte v6, v7, v9

    :cond_1
    if-ne v6, v0, :cond_6

    :cond_2
    add-int/lit8 v0, v9, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-byte v6, v7, v0

    if-gt v6, v2, :cond_4

    if-eq v6, v2, :cond_3

    if-ne v6, v5, :cond_5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-byte v6, v7, v0

    if-le v6, v2, :cond_5

    :cond_4
    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    return v6

    :cond_5
    invoke-direct {p0, v1}, LX/2L9;->A0C(Z)I

    move-result v0

    return v0

    :cond_6
    invoke-direct {p0, v8}, LX/2L9;->A0C(Z)I

    move-result v6

    return v6
.end method

.method private final A04()I
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/2L9;->A04:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x20

    if-le v1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    return v1

    :cond_1
    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    invoke-static {p0, v2}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/2L9;->A0Z()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ef;->A2L(I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_5
    :goto_1
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_6

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "Unexpected end-of-input within/between "

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-static {v0, v1}, LX/1dS;->A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x20

    if-le v2, v0, :cond_8

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, LX/2L9;->A0a()V

    goto :goto_1

    :cond_7
    const/16 v0, 0x23

    if-ne v2, v0, :cond_b

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A04:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-direct {p0}, LX/2L9;->A0b()V

    goto :goto_1

    :cond_8
    if-eq v2, v0, :cond_5

    const/16 v0, 0xa

    if-ne v2, v0, :cond_9

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_1

    :cond_9
    const/16 v0, 0xd

    if-ne v2, v0, :cond_a

    invoke-direct {p0}, LX/2L9;->A0Z()V

    goto :goto_1

    :cond_a
    const/16 v0, 0x9

    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    return v2
.end method

.method private final A05()I
    .locals 9

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_d

    :goto_0
    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v8, 0x23

    const/16 v7, 0x2f

    const/16 v6, 0x20

    if-gt v0, v6, :cond_5

    const/16 v5, 0x9

    const/16 v4, 0xd

    const/16 v3, 0xa

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    :cond_2
    :goto_1
    iget v2, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v2, v0, :cond_7

    iget-object v0, p0, LX/2L9;->A04:[B

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v6, :cond_5

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_1

    :cond_3
    if-ne v0, v4, :cond_4

    invoke-direct {p0}, LX/2L9;->A0Z()V

    goto :goto_1

    :cond_4
    if-eq v0, v5, :cond_2

    invoke-virtual {p0, v0}, LX/3Ef;->A2L(I)V

    goto :goto_3

    :cond_5
    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_0

    :cond_6
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_7
    :goto_2
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_8

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    if-le v2, v6, :cond_a

    if-ne v2, v7, :cond_9

    invoke-direct {p0}, LX/2L9;->A0a()V

    goto :goto_2

    :cond_9
    if-ne v2, v8, :cond_e

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A04:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-direct {p0}, LX/2L9;->A0b()V

    goto :goto_2

    :cond_a
    if-eq v2, v6, :cond_7

    const/16 v0, 0xa

    if-ne v2, v0, :cond_b

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_2

    :cond_b
    const/16 v0, 0xd

    if-ne v2, v0, :cond_c

    invoke-direct {p0}, LX/2L9;->A0Z()V

    goto :goto_2

    :cond_c
    const/16 v0, 0x9

    if-eq v2, v0, :cond_7

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {p0}, LX/3Eg;->A2J()V

    goto/16 :goto_0

    :cond_e
    return v2
.end method

.method private final A06()I
    .locals 6

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    const/16 v5, 0x30

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/2L9;->A04:[B

    iget v4, p0, LX/3Eg;->A05:I

    aget-byte v0, v0, v4

    and-int/lit16 v3, v0, 0xff

    if-lt v3, v5, :cond_0

    const/16 v2, 0x39

    if-gt v3, v2, :cond_0

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A05:I

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    const-string v1, "Leading zeroes not allowed"

    const-string v0, "Invalid numeric value: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    if-ne v3, v5, :cond_5

    :cond_3
    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_4

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/2L9;->A04:[B

    iget v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v0, v1

    and-int/lit16 v3, v0, 0xff

    if-lt v3, v5, :cond_0

    if-gt v3, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    if-eq v3, v5, :cond_3

    :cond_5
    return v3
.end method

.method private final A07(I)I
    .locals 5

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    and-int/lit8 v3, p1, 0xf

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/16 v4, 0x80

    if-eq v0, v4, :cond_0

    and-int/lit16 v0, v1, 0xff

    invoke-direct {p0, v0, v2}, LX/2L9;->A0j(II)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    invoke-static {p0, v2}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v2, v2, v0

    and-int/lit16 v0, v2, 0xc0

    if-eq v0, v4, :cond_1

    and-int/lit16 v0, v2, 0xff

    invoke-direct {p0, v0, v1}, LX/2L9;->A0j(II)V

    goto :goto_0

    :cond_1
    shl-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    return v1
.end method

.method private final A08(I)I
    .locals 6

    and-int/lit8 v3, p1, 0xf

    iget-object v5, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v5, v0

    and-int/lit16 v0, v1, 0xc0

    const/16 v4, 0x80

    if-eq v0, v4, :cond_0

    and-int/lit16 v0, v1, 0xff

    invoke-direct {p0, v0, v2}, LX/2L9;->A0j(II)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v2, v5, v2

    and-int/lit16 v0, v2, 0xc0

    if-eq v0, v4, :cond_1

    and-int/lit16 v0, v2, 0xff

    invoke-direct {p0, v0, v1}, LX/2L9;->A0j(II)V

    goto :goto_0

    :cond_1
    shl-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    return v1
.end method

.method private final A09(I)I
    .locals 6

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_0

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v2, v0, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v2, v0

    invoke-static {p0, v5}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v4, :cond_0

    shl-int/lit8 v3, v2, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    invoke-static {p0, v5}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v2, v2, v0

    and-int/lit16 v0, v2, 0xc0

    if-eq v0, v4, :cond_1

    and-int/lit16 v0, v2, 0xff

    invoke-direct {p0, v0, v1}, LX/2L9;->A0j(II)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    and-int/lit16 v0, v1, 0xff

    invoke-direct {p0, v0, v5}, LX/2L9;->A0j(II)V

    goto :goto_0

    :cond_1
    shl-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A0A(LX/2L9;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/2L9;->A04:[B

    iget v1, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public static A0B(LX/2L9;I)I
    .locals 8

    and-int/lit16 v3, p1, 0xff

    const/16 v0, 0x7f

    if-le v3, v0, :cond_4

    and-int/lit16 v1, p1, 0xe0

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_0

    and-int/lit8 v3, p1, 0x1f

    const/4 v6, 0x1

    :goto_0
    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v0, v2, 0xc0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_3

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v3, v0

    if-le v6, v7, :cond_4

    invoke-static {p0, v1}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v0, v2, 0xc0

    if-ne v0, v4, :cond_3

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v3, v0

    if-le v6, v5, :cond_4

    invoke-static {p0, v1}, LX/2L9;->A0l(LX/2L9;I)V

    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result v2

    and-int/lit16 v0, v2, 0xc0

    if-ne v0, v4, :cond_3

    shl-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v0, v1

    return v0

    :cond_0
    and-int/lit16 v1, p1, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_1

    and-int/lit8 v3, p1, 0xf

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    and-int/lit16 v1, p1, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_2

    and-int/lit8 v3, p1, 0x7

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, LX/2L9;->A0g(I)V

    goto :goto_1

    :cond_3
    and-int/lit16 v0, v2, 0xff

    invoke-direct {p0, v0}, LX/2L9;->A0h(I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return v3
.end method

.method private final A0C(Z)I
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, " within/between "

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-static {v0, v1}, LX/1dS;->A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x20

    if-le v2, v0, :cond_6

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, LX/2L9;->A0a()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v2, v0, :cond_3

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A04:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/2L9;->A0b()V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    return v2

    :cond_4
    const/16 v0, 0x3a

    if-eq v2, v0, :cond_5

    const-string/jumbo v0, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v2, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-ne v2, v0, :cond_7

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_0

    :cond_7
    const/16 v0, 0xd

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, LX/2L9;->A0Z()V

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    goto :goto_1
.end method

.method private final A0D()LX/1dv;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Eg;->A0J:Z

    iget-object v2, p0, LX/3Eg;->A0E:LX/1dv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v2, v0, :cond_2

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1dS;->A02(LX/3Ef;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v2, v0, :cond_0

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    goto :goto_0
.end method

.method private A0E(I)LX/1dv;
    .locals 14

    const/16 v6, 0x27

    if-eq p1, v6, :cond_6

    const/16 v0, 0x49

    const/4 v3, 0x1

    if-eq p1, v0, :cond_16

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_17

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    int-to-char v0, p1

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/3Eg;->A2c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2L9;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_15

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/1dv;->A0B:LX/1dv;

    const-string v0, " in a Number value"

    invoke-virtual {p0, v1, v0}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-ne v0, v3, :cond_0

    :cond_3
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-eqz v0, :cond_4

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget v0, p0, LX/3Eg;->A05:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/3Eg;->A05:I

    sget-object v0, LX/1dv;->A09:LX/1dv;

    return-object v0

    :cond_4
    const-string v0, "expected a value"

    goto :goto_1

    :cond_5
    const-string v1, "expected a valid value "

    invoke-virtual {p0}, LX/3Eg;->A2c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, p1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A02:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v7}, LX/3Eh;->A0E()[C

    move-result-object v5

    sget-object v13, LX/1dS;->A07:[I

    iget-object v4, p0, LX/2L9;->A04:[B

    const/4 v3, 0x0

    :cond_7
    :goto_2
    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    array-length v0, v5

    if-lt v3, v0, :cond_8

    invoke-virtual {v7}, LX/3Eh;->A0F()[C

    move-result-object v5

    const/4 v3, 0x0

    :cond_8
    iget v12, p0, LX/3Eg;->A04:I

    move v8, v12

    iget v2, p0, LX/3Eg;->A05:I

    array-length v10, v5

    sub-int v0, v10, v3

    add-int/2addr v0, v2

    if-ltz v0, :cond_9

    if-ge v0, v12, :cond_9

    move v12, v0

    :cond_9
    :goto_3
    move v0, v2

    if-ge v2, v12, :cond_7

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v0, v4, v0

    and-int/lit16 v9, v0, 0xff

    if-ne v9, v6, :cond_a

    iput v3, v7, LX/3Eh;->A00:I

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    return-object v0

    :cond_a
    aget v11, v13, v9

    if-eqz v11, :cond_13

    const/16 v0, 0x22

    if-eq v9, v0, :cond_13

    const/4 v0, 0x1

    if-eq v11, v0, :cond_f

    const/4 v1, 0x2

    if-eq v11, v1, :cond_d

    const/4 v0, 0x3

    if-eq v11, v0, :cond_b

    const/4 v0, 0x4

    if-eq v11, v0, :cond_10

    const/16 v0, 0x20

    if-ge v9, v0, :cond_14

    const-string/jumbo v0, "string value"

    invoke-virtual {p0, v9, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    invoke-virtual {p0, v9}, LX/3Ef;->A2L(I)V

    goto/16 :goto_0

    :cond_b
    sub-int/2addr v8, v2

    if-lt v8, v1, :cond_c

    invoke-direct {p0, v9}, LX/2L9;->A08(I)I

    move-result v2

    goto :goto_5

    :cond_c
    invoke-direct {p0, v9}, LX/2L9;->A07(I)I

    move-result v2

    goto :goto_5

    :cond_d
    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v8, v1, v0

    and-int/lit16 v1, v8, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_e

    and-int/lit16 v0, v8, 0xff

    invoke-direct {p0, v0, v2}, LX/2L9;->A0j(II)V

    goto/16 :goto_0

    :cond_e
    and-int/lit8 v0, v9, 0x1f

    shl-int/lit8 v2, v0, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v2, v0

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result v2

    goto :goto_5

    :cond_10
    invoke-direct {p0, v9}, LX/2L9;->A09(I)I

    move-result v8

    add-int/lit8 v2, v3, 0x1

    shr-int/lit8 v1, v8, 0xa

    const v0, 0xd800

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v5, v3

    if-lt v2, v10, :cond_12

    invoke-virtual {v7}, LX/3Eh;->A0F()[C

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    and-int/lit16 v0, v8, 0x3ff

    const v2, 0xdc00

    or-int/2addr v2, v0

    :goto_5
    array-length v0, v5

    if-lt v3, v0, :cond_11

    invoke-virtual {v7}, LX/3Eh;->A0F()[C

    move-result-object v5

    const/4 v3, 0x0

    :cond_11
    add-int/lit8 v1, v3, 0x1

    int-to-char v0, v2

    aput-char v0, v5, v3

    move v3, v1

    goto/16 :goto_2

    :cond_12
    move v3, v2

    goto :goto_4

    :cond_13
    add-int/lit8 v1, v3, 0x1

    int-to-char v0, v9

    aput-char v0, v5, v3

    move v3, v1

    goto/16 :goto_3

    :cond_14
    invoke-direct {p0, v9}, LX/2L9;->A0g(I)V

    goto/16 :goto_0

    :cond_15
    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/2L9;->A0H(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v2, "Infinity"

    invoke-direct {p0, v2, v3}, LX/2L9;->A0m(Ljava/lang/String;I)V

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A09:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_6

    :cond_17
    const-string v2, "NaN"

    invoke-direct {p0, v2, v3}, LX/2L9;->A0m(Ljava/lang/String;I)V

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A09:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_6
    invoke-virtual {p0, v2, v0, v1}, LX/3Eg;->A2Z(Ljava/lang/String;D)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    goto :goto_7

    :cond_19
    const-string v0, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    :goto_7
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private A0F(I)LX/1dv;
    .locals 13

    move-object v7, p0

    iget-object v2, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v2}, LX/3Eh;->A0E()[C

    move-result-object v8

    const/16 v4, 0x30

    if-ne p1, v4, :cond_0

    invoke-direct {p0}, LX/2L9;->A06()I

    move-result p1

    :cond_0
    int-to-char v0, p1

    const/4 v12, 0x0

    aput-char v0, v8, v12

    iget v1, p0, LX/3Eg;->A04:I

    iget v3, p0, LX/3Eg;->A05:I

    array-length v0, v8

    add-int/2addr v0, v3

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v9, 0x1

    const/4 v11, 0x1

    :goto_0
    if-lt v3, v5, :cond_1

    invoke-direct {p0, v8, v9, v11, v12}, LX/2L9;->A0L([CIIZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/2L9;->A04:[B

    move v0, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v10, v0, 0xff

    if-lt v10, v4, :cond_2

    const/16 v0, 0x39

    if-gt v10, v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v1, v9, 0x1

    int-to-char v0, v10

    aput-char v0, v8, v9

    move v9, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x2e

    if-eq v10, v0, :cond_6

    :cond_3
    or-int/lit8 v1, v10, 0x20

    const/16 v0, 0x65

    if-eq v1, v0, :cond_6

    sub-int/2addr v3, v6

    iput v3, p0, LX/3Eg;->A05:I

    iput v9, v2, LX/3Eh;->A00:I

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_4

    invoke-direct {p0, v10}, LX/2L9;->A0i(I)V

    :cond_4
    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    iget v0, v1, LX/1d9;->_maxNumLen:I

    if-le v11, v0, :cond_5

    invoke-virtual {v1, v11}, LX/1d9;->A03(I)V

    :cond_5
    iput-boolean v12, p0, LX/3Eg;->A0L:Z

    iput-boolean v12, p0, LX/3Eg;->A0K:Z

    iput v11, p0, LX/3Eg;->A06:I

    iput v12, p0, LX/3Eg;->A07:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    return-object v0

    :cond_6
    invoke-direct/range {v7 .. v12}, LX/2L9;->A0K([CIIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private final A0G(I)LX/1dv;
    .locals 3

    const/16 v0, 0x22

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v2, p0, LX/2L9;->A03:Z

    sget-object v1, LX/1dv;->A0C:LX/1dv;

    :goto_0
    iput-object v1, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1dS;->A02(LX/3Ef;)V

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0x2b

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_a

    const/16 v0, 0x66

    if-eq p1, v0, :cond_9

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_8

    const/16 v0, 0x74

    if-eq p1, v0, :cond_7

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    :cond_2
    invoke-direct {p0, p1}, LX/2L9;->A0E(I)LX/1dv;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/3X2;->A02:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, LX/2L9;->A0J(Z)LX/1dv;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1}, LX/2L9;->A0F(I)LX/1dv;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-direct {p0, v1}, LX/2L9;->A0I(Z)LX/1dv;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-direct {p0, v2}, LX/2L9;->A0J(Z)LX/1dv;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    sget-object v1, LX/1dv;->A06:LX/1dv;

    goto :goto_0

    :cond_7
    invoke-direct {p0}, LX/2L9;->A0Y()V

    sget-object v1, LX/1dv;->A0D:LX/1dv;

    goto :goto_0

    :cond_8
    invoke-direct {p0}, LX/2L9;->A0X()V

    sget-object v1, LX/1dv;->A09:LX/1dv;

    goto :goto_0

    :cond_9
    invoke-direct {p0}, LX/2L9;->A0W()V

    sget-object v1, LX/1dv;->A08:LX/1dv;

    goto :goto_0

    :cond_a
    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    sget-object v1, LX/1dv;->A05:LX/1dv;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private A0H(IZ)LX/1dv;
    .locals 3

    const/16 v0, 0x49

    if-ne p1, v0, :cond_5

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1dv;->A0A:LX/1dv;

    const-string v0, " in a Number value"

    invoke-virtual {p0, v1, v0}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/2L9;->A04:[B

    iget v1, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-byte p1, v2, v1

    const/16 v0, 0x4e

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    const-string v2, "-INF"

    :goto_1
    const/4 v0, 0x3

    invoke-direct {p0, v2, v0}, LX/2L9;->A0m(Ljava/lang/String;I)V

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A09:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    if-eqz p2, :cond_1

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_2
    invoke-virtual {p0, v2, v0, v1}, LX/3Eg;->A2Z(Ljava/lang/String;D)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_2

    :cond_2
    const-string v2, "+INF"

    goto :goto_1

    :cond_3
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_4

    const-string v2, "-Infinity"

    goto :goto_1

    :cond_4
    const-string v2, "+Infinity"

    goto :goto_1

    :cond_5
    sget-object v0, LX/3X2;->A02:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_7

    const/16 p1, 0x2b

    const-string v0, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    :goto_3
    invoke-virtual {p0, v0, p1}, LX/3Ef;->A2S(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    if-nez p2, :cond_7

    const-string v0, "expected digit (0-9) for valid numeric value"

    goto :goto_3

    :cond_7
    const-string v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_3

    :cond_8
    const-string v0, "Non-standard token \'%s\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, v2, v0}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private final A0I(Z)LX/1dv;
    .locals 7

    sget-object v0, LX/3X2;->A01:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    move-object v1, p0

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-direct {p0, v0}, LX/2L9;->A0E(I)LX/1dv;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0E()[C

    move-result-object v2

    const/4 v5, 0x0

    move v6, p1

    if-eqz p1, :cond_1

    const/16 v0, 0x2d

    aput-char v0, v2, v5

    const/4 v3, 0x1

    :goto_0
    const/16 v4, 0x2e

    invoke-direct/range {v1 .. v6}, LX/2L9;->A0K([CIIIZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A0J(Z)LX/1dv;
    .locals 16

    move-object/from16 v10, p0

    iget-object v5, v10, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v5}, LX/3Eh;->A0E()[C

    move-result-object v11

    const/4 v9, 0x1

    const/4 v1, 0x0

    move/from16 v15, p1

    if-eqz p1, :cond_0

    const/16 v0, 0x2d

    aput-char v0, v11, v1

    const/4 v1, 0x1

    :cond_0
    invoke-static {v10}, LX/2L9;->A0k(LX/2L9;)V

    invoke-static {v10}, LX/2L9;->A0A(LX/2L9;)I

    move-result v0

    const/16 v7, 0x2e

    const/16 v6, 0x39

    const/16 v4, 0x30

    if-gt v0, v4, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v7, :cond_2

    invoke-direct {v10, v15}, LX/2L9;->A0I(Z)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_1
    if-le v0, v6, :cond_4

    :cond_2
    invoke-direct {v10, v0, v15}, LX/2L9;->A0H(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {v10}, LX/2L9;->A06()I

    move-result v0

    :cond_4
    add-int/lit8 v12, v1, 0x1

    int-to-char v0, v0

    aput-char v0, v11, v1

    iget v1, v10, LX/3Eg;->A04:I

    iget v3, v10, LX/3Eg;->A05:I

    array-length v0, v11

    add-int/2addr v0, v3

    sub-int/2addr v0, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v8, v12

    const/4 v14, 0x1

    :goto_0
    if-lt v3, v2, :cond_5

    invoke-direct {v10, v11, v12, v14, v15}, LX/2L9;->A0L([CIIZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v10, LX/2L9;->A04:[B

    move v0, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v13, v0, 0xff

    if-lt v13, v4, :cond_6

    if-gt v13, v6, :cond_7

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v12, v12, 0x1

    int-to-char v0, v13

    aput-char v0, v11, v8

    move v8, v12

    goto :goto_0

    :cond_6
    if-eq v13, v7, :cond_9

    :cond_7
    or-int/lit8 v1, v13, 0x20

    const/16 v0, 0x65

    if-eq v1, v0, :cond_9

    sub-int/2addr v3, v9

    iput v3, v10, LX/3Eg;->A05:I

    iput v12, v5, LX/3Eh;->A00:I

    iget-object v0, v10, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_8

    invoke-direct {v10, v13}, LX/2L9;->A0i(I)V

    :cond_8
    invoke-virtual {v10, v14, v15}, LX/3Eg;->A2Y(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-direct/range {v10 .. v15}, LX/2L9;->A0K([CIIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private final A0K([CIIIZ)LX/1dv;
    .locals 9

    const/16 v1, 0x2e

    const/16 v5, 0x39

    const/16 v4, 0x30

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-ne p3, v1, :cond_4

    array-length v0, p1

    if-lt p2, v0, :cond_0

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_0
    add-int/lit8 v6, p2, 0x1

    aput-char v1, p1, p2

    move p2, v6

    const/4 v3, 0x0

    :goto_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :goto_1
    if-nez v3, :cond_5

    sget-object v0, LX/3X2;->A03:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Decimal point not followed by a digit"

    :goto_2
    invoke-virtual {p0, v0, p3}, LX/3Ef;->A2S(Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result p3

    if-lt p3, v4, :cond_3

    if-gt p3, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    array-length v0, p1

    if-lt v6, v0, :cond_2

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_2
    add-int/lit8 v6, p2, 0x1

    int-to-char v0, p3

    aput-char v0, p1, p2

    move p2, v6

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_5
    or-int/lit8 v1, p3, 0x20

    const/16 v0, 0x65

    if-ne v1, v0, :cond_d

    array-length v0, p1

    if-lt p2, v0, :cond_6

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_6
    add-int/lit8 v1, p2, 0x1

    int-to-char v0, p3

    aput-char v0, p1, p2

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 p3, v0, 0xff

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_7

    const/16 v0, 0x2b

    if-ne p3, v0, :cond_9

    :cond_7
    array-length v0, p1

    if-lt v1, v0, :cond_8

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    const/4 v1, 0x0

    :cond_8
    add-int/lit8 v2, v1, 0x1

    int-to-char v0, p3

    aput-char v0, p1, v1

    invoke-static {p0, v6}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 p3, v0, 0xff

    move v1, v2

    :cond_9
    const/4 v2, 0x0

    :goto_3
    if-lt p3, v4, :cond_c

    if-gt p3, v5, :cond_c

    add-int/lit8 v2, v2, 0x1

    array-length v0, p1

    if-lt v1, v0, :cond_a

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    const/4 v1, 0x0

    :cond_a
    add-int/lit8 p2, v1, 0x1

    int-to-char v0, p3

    aput-char v0, p1, v1

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v6, v0, :cond_b

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v7, 0x1

    :goto_4
    if-nez v2, :cond_d

    const-string v0, "Exponent indicator not followed by a digit"

    goto/16 :goto_2

    :cond_b
    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 p3, v0, 0xff

    move v1, p2

    goto :goto_3

    :cond_c
    move p2, v1

    goto :goto_4

    :cond_d
    if-nez v7, :cond_e

    iget v0, p0, LX/3Eg;->A05:I

    sub-int/2addr v0, v8

    iput v0, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_e

    invoke-direct {p0, p3}, LX/2L9;->A0i(I)V

    :cond_e
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    iput p2, v0, LX/3Eh;->A00:I

    invoke-virtual {p0, p4, v3, v2, p5}, LX/3Eg;->A2X(IIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private final A0L([CIIZ)LX/1dv;
    .locals 10

    move-object v5, p1

    move v6, p2

    move v8, p3

    :goto_0
    move-object v4, p0

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    move v9, p4

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    iput v6, v0, LX/3Eh;->A00:I

    :cond_0
    :goto_1
    invoke-virtual {p0, v8, p4}, LX/3Eg;->A2Y(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v7, v0, 0xff

    const/16 v0, 0x39

    if-gt v7, v0, :cond_2

    const/16 v0, 0x30

    if-ge v7, v0, :cond_3

    const/16 v0, 0x2e

    if-eq v7, v0, :cond_5

    :cond_2
    or-int/lit8 v1, v7, 0x20

    const/16 v0, 0x65

    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v3, -0x1

    iput v1, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    iput v6, v0, LX/3Eh;->A00:I

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_0

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, LX/2L9;->A0i(I)V

    goto :goto_1

    :cond_3
    array-length v0, v5

    if-lt v6, v0, :cond_4

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object v5

    const/4 v6, 0x0

    :cond_4
    add-int/lit8 v1, v6, 0x1

    int-to-char v0, v7

    aput-char v0, v5, v6

    add-int/lit8 v8, v8, 0x1

    move v6, v1

    goto :goto_0

    :cond_5
    invoke-direct/range {v4 .. v9}, LX/2L9;->A0K([CIIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private A0M()Ljava/lang/String;
    .locals 11

    iget v9, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v9, v0, :cond_0

    invoke-direct {p0}, LX/2L9;->A0S()V

    iget v9, p0, LX/3Eg;->A05:I

    :cond_0
    iget-object v7, p0, LX/3Eg;->A0Q:LX/3Eh;

    const/4 v0, -0x1

    iput v0, v7, LX/3Eh;->A02:I

    const/4 v6, 0x0

    iput v6, v7, LX/3Eh;->A00:I

    iput v6, v7, LX/3Eh;->A01:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/3Eh;->A08:[C

    iput-object v0, v7, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/3Eh;->A09:[C

    iget-boolean v0, v7, LX/3Eh;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_1
    iget-object v8, v7, LX/3Eh;->A07:[C

    if-nez v8, :cond_2

    invoke-static {v7, v6}, LX/3Eh;->A04(LX/3Eh;I)[C

    move-result-object v8

    iput-object v8, v7, LX/3Eh;->A07:[C

    :cond_2
    sget-object v10, LX/1dS;->A07:[I

    iget v1, p0, LX/3Eg;->A04:I

    array-length v0, v8

    add-int/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v4, p0, LX/2L9;->A04:[B

    const/4 v3, 0x0

    :goto_0
    if-ge v9, v5, :cond_5

    aget-byte v0, v4, v9

    and-int/lit16 v2, v0, 0xff

    aget v0, v10, v2

    if-eqz v0, :cond_4

    const/16 v0, 0x22

    if-ne v2, v0, :cond_5

    add-int/lit8 v0, v9, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    iput v3, v7, LX/3Eh;->A00:I

    iget v0, v7, LX/3Eh;->A03:I

    if-gtz v0, :cond_6

    invoke-virtual {v7, v3}, LX/3Eh;->A09(I)V

    if-nez v3, :cond_3

    const-string v0, ""

    :goto_1
    iput-object v0, v7, LX/3Eh;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v1, v7, LX/3Eh;->A07:[C

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v6, v3}, Ljava/lang/String;-><init>([CII)V

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v3, 0x1

    int-to-char v0, v2

    aput-char v0, v8, v3

    move v3, v1

    goto :goto_0

    :cond_5
    iput v9, p0, LX/3Eg;->A05:I

    invoke-direct {p0, v8, v3}, LX/2L9;->A0p([CI)V

    :cond_6
    invoke-virtual {v7}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0N(I)Ljava/lang/String;
    .locals 21

    move/from16 v7, p1

    const/16 v2, 0x22

    move-object/from16 v12, p0

    if-eq v7, v2, :cond_10

    const/16 v5, 0x27

    if-ne v7, v5, :cond_e

    iget v1, v12, LX/fbA;->A00:I

    sget v0, LX/1dS;->A02:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    iget v1, v12, LX/3Eg;->A05:I

    iget v0, v12, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-static {v12}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ": was expecting closing \'\'\' for field name"

    :goto_0
    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {v12, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12}, LX/2L9;->A0A(LX/2L9;)I

    move-result v1

    if-eq v1, v5, :cond_3a

    iget-object v3, v12, LX/2L9;->A05:[I

    sget-object v9, LX/1dS;->A06:[I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ne v1, v5, :cond_3

    if-lez v6, :cond_1f

    array-length v0, v3

    if-lt v4, v0, :cond_1

    invoke-virtual {v12, v3, v0}, LX/3Eg;->A2m([II)[I

    move-result-object v3

    iput-object v3, v12, LX/2L9;->A05:[I

    :cond_1
    add-int/lit8 v2, v4, 0x1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    shl-int/lit8 v1, v6, 0x3

    const/4 v0, -0x1

    shl-int/2addr v0, v1

    or-int/2addr v8, v0

    :cond_2
    aput v8, v3, v4

    move v4, v2

    goto/16 :goto_a

    :cond_3
    aget v0, v9, v1

    const/4 v7, 0x4

    if-eqz v0, :cond_6

    if-eq v1, v2, :cond_6

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_c

    const-string/jumbo v0, "name"

    invoke-virtual {v12, v1, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    :goto_3
    const/16 v0, 0x7f

    if-le v1, v0, :cond_6

    if-lt v6, v7, :cond_5

    array-length v0, v3

    if-lt v4, v0, :cond_4

    invoke-virtual {v12, v3, v0}, LX/3Eg;->A2m([II)[I

    move-result-object v3

    iput-object v3, v12, LX/2L9;->A05:[I

    :cond_4
    add-int/lit8 v0, v4, 0x1

    aput v8, v3, v4

    move v4, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_5
    const/16 v0, 0x800

    shl-int/lit8 v8, v8, 0x8

    if-ge v1, v0, :cond_9

    shr-int/lit8 v0, v1, 0x6

    or-int/lit16 v0, v0, 0xc0

    :goto_4
    or-int/2addr v8, v0

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v0, v1, 0x3f

    or-int/lit16 v1, v0, 0x80

    :cond_6
    if-ge v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    shl-int/lit8 v0, v8, 0x8

    or-int/2addr v1, v0

    :goto_5
    move v8, v1

    iget v1, v12, LX/3Eg;->A05:I

    iget v0, v12, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_d

    invoke-static {v12}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_c

    :cond_7
    array-length v0, v3

    if-lt v4, v0, :cond_8

    invoke-virtual {v12, v3, v0}, LX/3Eg;->A2m([II)[I

    move-result-object v3

    iput-object v3, v12, LX/2L9;->A05:[I

    :cond_8
    add-int/lit8 v0, v4, 0x1

    aput v8, v3, v4

    move v4, v0

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    shr-int/lit8 v0, v1, 0xc

    or-int/lit16 v0, v0, 0xe0

    or-int/2addr v8, v0

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_b

    array-length v0, v3

    if-lt v4, v0, :cond_a

    invoke-virtual {v12, v3, v0}, LX/3Eg;->A2m([II)[I

    move-result-object v3

    iput-object v3, v12, LX/2L9;->A05:[I

    :cond_a
    add-int/lit8 v0, v4, 0x1

    aput v8, v3, v4

    move v4, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_b
    shl-int/lit8 v8, v8, 0x8

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, LX/3Eg;->A2T()C

    move-result v1

    goto :goto_3

    :cond_d
    invoke-static {v12}, LX/2L9;->A0A(LX/2L9;)I

    move-result v1

    goto/16 :goto_2

    :cond_e
    iget v1, v12, LX/fbA;->A00:I

    sget v0, LX/1dS;->A03:I

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    invoke-static {v12, v7}, LX/2L9;->A0B(LX/2L9;I)I

    move-result v0

    int-to-char v1, v0

    const-string/jumbo v0, "was expecting double-quote to start field name"

    invoke-virtual {v12, v1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    sget-object v5, LX/1cq;->A06:[I

    aget v0, v5, p1

    if-eqz v0, :cond_23

    const-string/jumbo v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v12, v7, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget v3, v12, LX/3Eg;->A05:I

    add-int/lit8 v1, v3, 0xd

    iget v0, v12, LX/3Eg;->A04:I

    if-le v1, v0, :cond_11

    if-lt v3, v0, :cond_38

    invoke-static {v12}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v1, ": was expecting closing \'\"\' for name"

    goto/16 :goto_0

    :cond_11
    iget-object v1, v12, LX/2L9;->A04:[B

    sget-object v11, LX/1dS;->A06:[I

    add-int/lit8 v4, v3, 0x1

    iput v4, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v3

    and-int/lit16 v15, v0, 0xff

    aget v0, v11, v15

    if-nez v0, :cond_39

    add-int/lit8 v3, v4, 0x1

    iput v3, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v4

    and-int/lit16 v5, v0, 0xff

    aget v0, v11, v5

    if-nez v0, :cond_1b

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v5

    add-int/lit8 v4, v3, 0x1

    iput v4, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v3

    and-int/lit16 v5, v0, 0xff

    aget v0, v11, v5

    if-nez v0, :cond_1a

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v5

    add-int/lit8 v3, v4, 0x1

    iput v3, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v4

    and-int/lit16 v5, v0, 0xff

    aget v0, v11, v5

    if-nez v0, :cond_1c

    shl-int/lit8 v0, v15, 0x8

    or-int/2addr v0, v5

    add-int/lit8 v5, v3, 0x1

    iput v5, v12, LX/3Eg;->A05:I

    aget-byte v3, v1, v3

    and-int/lit16 v15, v3, 0xff

    aget v3, v11, v15

    if-nez v3, :cond_19

    add-int/lit8 v4, v5, 0x1

    iput v4, v12, LX/3Eg;->A05:I

    aget-byte v3, v1, v5

    and-int/lit16 v6, v3, 0xff

    aget v3, v11, v6

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    :goto_6
    if-ne v6, v2, :cond_25

    shl-int/lit8 v2, v3, 0x3

    const/4 v1, -0x1

    shl-int/2addr v1, v2

    or-int/2addr v15, v1

    :goto_7
    iget-object v1, v12, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v1, v0, v15}, LX/1cw;->A06(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v15, v2, v0

    const/4 v0, 0x2

    invoke-direct {v12, v0, v2, v3}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_12
    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v6

    add-int/lit8 v5, v4, 0x1

    iput v5, v12, LX/3Eg;->A05:I

    aget-byte v3, v1, v4

    and-int/lit16 v6, v3, 0xff

    aget v3, v11, v6

    if-eqz v3, :cond_13

    const/4 v3, 0x2

    goto :goto_6

    :cond_13
    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v6

    add-int/lit8 v4, v5, 0x1

    iput v4, v12, LX/3Eg;->A05:I

    aget-byte v3, v1, v5

    and-int/lit16 v6, v3, 0xff

    aget v3, v11, v6

    if-eqz v3, :cond_14

    const/4 v3, 0x3

    goto :goto_6

    :cond_14
    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v6

    add-int/lit8 v5, v4, 0x1

    iput v5, v12, LX/3Eg;->A05:I

    aget-byte v3, v1, v4

    and-int/lit16 v3, v3, 0xff

    aget v4, v11, v3

    if-eqz v4, :cond_15

    if-ne v3, v2, :cond_26

    const/4 v3, 0x4

    goto :goto_7

    :cond_15
    add-int/lit8 v6, v5, 0x1

    iput v6, v12, LX/3Eg;->A05:I

    aget-byte v4, v1, v5

    and-int/lit16 v5, v4, 0xff

    aget v4, v11, v5

    if-eqz v4, :cond_16

    if-ne v5, v2, :cond_27

    const/4 v5, 0x1

    :goto_8
    shl-int/lit8 v1, v5, 0x3

    const/4 v4, -0x1

    shl-int/2addr v4, v1

    or-int/2addr v3, v4

    iget-object v1, v12, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v1, v0, v15, v3}, LX/1cw;->A07(III)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v15, v2, v0

    const/4 v0, 0x2

    or-int/2addr v3, v4

    aput v3, v2, v0

    const/4 v0, 0x3

    invoke-direct {v12, v0, v2, v5}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v7, v6, 0x1

    iput v7, v12, LX/3Eg;->A05:I

    aget-byte v4, v1, v6

    and-int/lit16 v5, v4, 0xff

    aget v4, v11, v5

    if-eqz v4, :cond_17

    if-ne v5, v2, :cond_28

    const/4 v5, 0x2

    goto :goto_8

    :cond_17
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v6, v7, 0x1

    iput v6, v12, LX/3Eg;->A05:I

    aget-byte v4, v1, v7

    and-int/lit16 v5, v4, 0xff

    aget v4, v11, v5

    if-eqz v4, :cond_18

    if-ne v5, v2, :cond_29

    const/4 v5, 0x3

    goto :goto_8

    :cond_18
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v4, v6, 0x1

    iput v4, v12, LX/3Eg;->A05:I

    aget-byte v4, v1, v6

    and-int/lit16 v5, v4, 0xff

    aget v4, v11, v5

    if-eqz v4, :cond_2b

    if-ne v5, v2, :cond_2a

    const/4 v4, 0x4

    iget-object v1, v12, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v1, v0, v15, v3}, LX/1cw;->A07(III)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v15, v2, v0

    const/4 v0, 0x2

    aput v3, v2, v0

    const/4 v0, 0x3

    invoke-direct {v12, v0, v2, v4}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    if-ne v15, v2, :cond_36

    const/4 v3, 0x4

    iget-object v1, v12, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v1, v0}, LX/1cw;->A05(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    invoke-direct {v12, v0, v2, v3}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v3, 0x2

    goto :goto_9

    :cond_1b
    const/4 v3, 0x1

    goto :goto_9

    :cond_1c
    const/4 v3, 0x3

    :goto_9
    if-ne v5, v2, :cond_37

    shl-int/lit8 v1, v3, 0x3

    const/4 v0, -0x1

    shl-int/2addr v0, v1

    or-int/2addr v15, v0

    iget-object v0, v12, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v0, v15}, LX/1cw;->A05(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v1, v12, LX/2L9;->A05:[I

    const/4 v0, 0x0

    aput v15, v1, v0

    const/4 v0, 0x1

    invoke-direct {v12, v0, v1, v3}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, v12, LX/2L9;->A04:[B

    iget v1, v12, LX/3Eg;->A05:I

    aget-byte v0, v0, v1

    and-int/lit16 v7, v0, 0xff

    aget v0, v5, v7

    if-eqz v0, :cond_21

    if-lez v6, :cond_1f

    array-length v0, v3

    if-lt v4, v0, :cond_1e

    invoke-virtual {v12, v3, v0}, LX/3Eg;->A2m([II)[I

    move-result-object v3

    iput-object v3, v12, LX/2L9;->A05:[I

    :cond_1e
    add-int/lit8 v0, v4, 0x1

    aput v2, v3, v4

    move v4, v0

    :cond_1f
    :goto_a
    iget-object v0, v12, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v0, v3, v4}, LX/1cw;->A09([II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-direct {v12, v4, v3, v6}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v1

    :cond_20
    return-object v1

    :cond_21
    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/3Eg;->A05:I

    const/4 v0, 0x4

    if-lt v6, v0, :cond_24

    array-length v0, v3

    if-lt v4, v0, :cond_22

    invoke-virtual {v12, v3, v0}, LX/3Eg;->A2m([II)[I

    move-result-object v3

    iput-object v3, v12, LX/2L9;->A05:[I

    :cond_22
    add-int/lit8 v0, v4, 0x1

    aput v2, v3, v4

    move v4, v0

    const/4 v6, 0x1

    goto :goto_b

    :cond_23
    iget-object v3, v12, LX/2L9;->A05:[I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_24
    add-int/lit8 v6, v6, 0x1

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v7, v0

    :goto_b
    move v2, v7

    iget v1, v12, LX/3Eg;->A05:I

    iget v0, v12, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1d

    invoke-static {v12}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_c
    const-string v1, " in field name"

    goto/16 :goto_0

    :cond_25
    iget-object v13, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v13, v1

    const/4 v14, 0x1

    move/from16 v17, v3

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_26
    const/16 v17, 0x4

    iget-object v13, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v13, v1

    const/4 v14, 0x1

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_27
    const/4 v11, 0x1

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    aput v15, v2, v11

    const/4 v8, 0x2

    move-object v6, v12

    move-object v7, v2

    move v9, v3

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v8, 0x2

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v15, v2, v0

    move-object v6, v12

    move-object v7, v2

    move v9, v3

    move v10, v5

    move v11, v8

    invoke-direct/range {v6 .. v11}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v11, 0x3

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v15, v2, v0

    const/4 v8, 0x2

    move-object v6, v12

    move-object v7, v2

    move v9, v3

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v11, 0x4

    iget-object v2, v12, LX/2L9;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v15, v2, v0

    const/4 v8, 0x2

    move-object v6, v12

    move-object v7, v2

    move v9, v3

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-object v13, v12, LX/2L9;->A05:[I

    const/16 v18, 0x0

    aput v0, v13, v18

    const/4 v4, 0x1

    aput v15, v13, v4

    const/4 v6, 0x2

    aput v3, v13, v6

    const/4 v3, 0x3

    const/4 v14, 0x3

    :goto_d
    iget v10, v12, LX/3Eg;->A05:I

    const/4 v8, 0x4

    add-int/lit8 v7, v10, 0x4

    iget v0, v12, LX/3Eg;->A04:I

    if-gt v7, v0, :cond_35

    add-int/lit8 v9, v10, 0x1

    iput v9, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v10

    and-int/lit16 v7, v0, 0xff

    aget v0, v11, v7

    if-eqz v0, :cond_2c

    if-ne v7, v2, :cond_31

    invoke-direct {v12, v13, v14, v5, v4}, LX/2L9;->A0P([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    shl-int/lit8 v15, v5, 0x8

    or-int/2addr v15, v7

    add-int/lit8 v10, v9, 0x1

    iput v10, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v9

    and-int/lit16 v5, v0, 0xff

    aget v0, v11, v5

    if-eqz v0, :cond_2d

    if-ne v5, v2, :cond_32

    invoke-direct {v12, v13, v14, v15, v6}, LX/2L9;->A0P([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    shl-int/lit8 v7, v15, 0x8

    or-int/2addr v7, v5

    add-int/lit8 v9, v10, 0x1

    iput v9, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v10

    and-int/lit16 v5, v0, 0xff

    aget v0, v11, v5

    if-eqz v0, :cond_2e

    if-ne v5, v2, :cond_33

    invoke-direct {v12, v13, v14, v7, v3}, LX/2L9;->A0P([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v7, v5

    add-int/lit8 v0, v9, 0x1

    iput v0, v12, LX/3Eg;->A05:I

    aget-byte v0, v1, v9

    and-int/lit16 v5, v0, 0xff

    aget v0, v11, v5

    if-eqz v0, :cond_2f

    if-ne v5, v2, :cond_34

    invoke-direct {v12, v13, v14, v7, v8}, LX/2L9;->A0P([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    array-length v0, v13

    if-lt v14, v0, :cond_30

    invoke-virtual {v12, v13, v14}, LX/3Eg;->A2m([II)[I

    move-result-object v13

    iput-object v13, v12, LX/2L9;->A05:[I

    :cond_30
    add-int/lit8 v0, v14, 0x1

    aput v7, v13, v14

    move v14, v0

    goto :goto_d

    :cond_31
    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move v11, v5

    move v12, v7

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    move/from16 v17, v6

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move v11, v7

    move v12, v5

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_34
    move-object v0, v12

    move-object v1, v13

    move v2, v14

    move v3, v7

    move v4, v5

    move v5, v8

    invoke-direct/range {v0 .. v5}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    move-object v15, v12

    move-object/from16 v16, v13

    move/from16 v17, v14

    move/from16 v19, v5

    move/from16 v20, v18

    invoke-direct/range {v15 .. v20}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_36
    const/4 v7, 0x4

    iget-object v1, v12, LX/2L9;->A05:[I

    const/4 v4, 0x0

    move-object v2, v12

    move-object v3, v1

    move v5, v0

    move v6, v15

    invoke-direct/range {v2 .. v7}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_37
    iget-object v13, v12, LX/2L9;->A05:[I

    const/4 v14, 0x0

    move/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_38
    invoke-static {v12}, LX/2L9;->A0A(LX/2L9;)I

    move-result v15

    :cond_39
    if-eq v15, v2, :cond_3a

    const/4 v3, 0x0

    iget-object v0, v12, LX/2L9;->A05:[I

    move-object v1, v12

    move-object v2, v0

    move v4, v3

    move v5, v15

    move v6, v3

    invoke-direct/range {v1 .. v6}, LX/2L9;->A0Q([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3a
    const-string v1, ""

    return-object v1
.end method

.method private final A0O(I[II)Ljava/lang/String;
    .locals 19

    move/from16 v8, p1

    shl-int/lit8 v12, p1, 0x2

    const/4 v6, 0x4

    sub-int/2addr v12, v6

    move/from16 v10, p3

    add-int v12, v12, p3

    move-object/from16 v9, p0

    iget-object v1, v9, LX/3Ef;->A02:LX/1d9;

    iget v0, v1, LX/1d9;->_maxNameLen:I

    if-le v12, v0, :cond_0

    invoke-virtual {v1, v12}, LX/1d9;->A04(I)V

    :cond_0
    const/16 v18, 0x3

    move-object/from16 v7, p2

    if-ge v10, v6, :cond_d

    add-int/lit8 v1, p1, -0x1

    aget v17, p2, v1

    rsub-int/lit8 v0, p3, 0x4

    shl-int v0, v0, v18

    shl-int v0, v17, v0

    aput v0, p2, v1

    :goto_0
    iget-object v11, v9, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v11}, LX/3Eh;->A0E()[C

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v5, v12, :cond_e

    shr-int/lit8 v0, v5, 0x2

    aget v14, p2, v0

    and-int/lit8 v0, v5, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int v0, v0, v18

    shr-int/2addr v14, v0

    and-int/lit16 v13, v14, 0xff

    add-int/lit8 v16, v5, 0x1

    const/16 v0, 0x7f

    if-le v13, v0, :cond_a

    and-int/lit16 v1, v14, 0xe0

    const/16 v0, 0xc0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    and-int/lit8 v13, v14, 0x1f

    const/4 v1, 0x1

    :goto_2
    add-int v0, v16, v1

    if-le v0, v12, :cond_1

    const-string v1, " in field name"

    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {v9, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    shr-int/lit8 v0, v16, 0x2

    aget v15, p2, v0

    and-int/lit8 v0, v16, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    shr-int/2addr v15, v0

    add-int/lit8 v16, v5, 0x2

    and-int/lit16 v0, v15, 0xc0

    const/16 v14, 0x80

    if-eq v0, v14, :cond_2

    invoke-direct {v9, v15}, LX/2L9;->A0h(I)V

    goto :goto_3

    :cond_2
    shl-int/lit8 v13, v13, 0x6

    and-int/lit8 v0, v15, 0x3f

    or-int/2addr v13, v0

    if-le v1, v3, :cond_a

    shr-int/lit8 v0, v16, 0x2

    aget v3, p2, v0

    and-int/lit8 v0, v16, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    shr-int/2addr v3, v0

    add-int/lit8 v16, v5, 0x3

    and-int/lit16 v0, v3, 0xc0

    if-ne v0, v14, :cond_3

    shl-int/lit8 v0, v13, 0x6

    and-int/lit8 v13, v3, 0x3f

    or-int/2addr v13, v0

    const/4 v0, 0x2

    if-le v1, v0, :cond_a

    shr-int/lit8 v0, v16, 0x2

    aget v1, p2, v0

    and-int/lit8 v0, v16, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    shr-int/2addr v1, v0

    add-int/lit8 v16, v5, 0x4

    and-int/lit16 v0, v1, 0xc0

    if-eq v0, v14, :cond_7

    and-int/lit16 v3, v1, 0xff

    :cond_3
    invoke-direct {v9, v3}, LX/2L9;->A0h(I)V

    goto :goto_3

    :cond_4
    and-int/lit16 v1, v14, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_5

    and-int/lit8 v13, v14, 0xf

    const/4 v1, 0x2

    goto :goto_2

    :cond_5
    and-int/lit16 v1, v14, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_6

    and-int/lit8 v13, v14, 0x7

    const/4 v1, 0x3

    goto :goto_2

    :cond_6
    invoke-direct {v9, v13}, LX/2L9;->A0g(I)V

    goto :goto_3

    :cond_7
    shl-int/lit8 v5, v13, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v5, v0

    const/high16 v3, 0x10000

    sub-int/2addr v5, v3

    array-length v0, v2

    if-lt v4, v0, :cond_9

    iget-object v2, v11, LX/3Eh;->A07:[C

    array-length v1, v2

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v0, v1

    if-le v0, v3, :cond_8

    shr-int/lit8 v0, v1, 0x2

    add-int/2addr v0, v1

    :cond_8
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v2

    iput-object v2, v11, LX/3Eh;->A07:[C

    :cond_9
    add-int/lit8 v3, v4, 0x1

    shr-int/lit8 v1, v5, 0xa

    const v0, 0xd800

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v2, v4

    and-int/lit16 v13, v5, 0x3ff

    const v0, 0xdc00

    or-int/2addr v13, v0

    move v4, v3

    :cond_a
    move/from16 v5, v16

    array-length v0, v2

    if-lt v4, v0, :cond_c

    iget-object v3, v11, LX/3Eh;->A07:[C

    array-length v2, v3

    shr-int/lit8 v1, v2, 0x1

    add-int/2addr v1, v2

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_b

    shr-int/lit8 v1, v2, 0x2

    add-int/2addr v1, v2

    :cond_b
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v2

    iput-object v2, v11, LX/3Eh;->A07:[C

    :cond_c
    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v13

    aput-char v0, v2, v4

    move v4, v1

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0, v4}, Ljava/lang/String;-><init>([CII)V

    if-ge v10, v6, :cond_f

    add-int/lit8 v0, p1, -0x1

    aput v17, p2, v0

    :cond_f
    iget-object v0, v9, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v0, v1, v7, v8}, LX/1cw;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0P([IIII)Ljava/lang/String;
    .locals 3

    array-length v0, p1

    if-lt p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/3Eg;->A2m([II)[I

    move-result-object p1

    iput-object p1, p0, LX/2L9;->A05:[I

    :cond_0
    add-int/lit8 v2, p2, 0x1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    shl-int/lit8 v1, p4, 0x3

    const/4 v0, -0x1

    shl-int/2addr v0, v1

    or-int/2addr p3, v0

    :cond_1
    aput p3, p1, p2

    iget-object v0, p0, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v0, p1, v2}, LX/1cw;->A09([II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, v2, p1, p4}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final A0Q([IIIII)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/1dS;->A06:[I

    :goto_0
    aget v0, v3, p4

    const/4 v1, 0x4

    if-eqz v0, :cond_7

    const/16 v0, 0x22

    if-ne p4, v0, :cond_4

    if-lez p5, :cond_2

    array-length v0, p1

    if-lt p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/3Eg;->A2m([II)[I

    move-result-object p1

    iput-object p1, p0, LX/2L9;->A05:[I

    :cond_0
    add-int/lit8 v2, p2, 0x1

    if-eq p5, v1, :cond_1

    shl-int/lit8 v1, p5, 0x3

    const/4 v0, -0x1

    shl-int/2addr v0, v1

    or-int/2addr p3, v0

    :cond_1
    aput p3, p1, p2

    move p2, v2

    :cond_2
    iget-object v0, p0, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v0, p1, p2}, LX/1cw;->A09([II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, p2, p1, p5}, LX/2L9;->A0O(I[II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    const/16 v0, 0x5c

    if-eq p4, v0, :cond_d

    const-string/jumbo v0, "name"

    invoke-virtual {p0, p4, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    :goto_1
    const/16 v0, 0x7f

    if-le p4, v0, :cond_7

    const/4 v2, 0x0

    if-lt p5, v1, :cond_6

    array-length v0, p1

    if-lt p2, v0, :cond_5

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, LX/3Eg;->A2m([II)[I

    move-result-object p1

    iput-object p1, p0, LX/2L9;->A05:[I

    :cond_5
    add-int/lit8 v0, p2, 0x1

    aput p3, p1, p2

    move p2, v0

    const/4 p3, 0x0

    const/4 p5, 0x0

    :cond_6
    const/16 v0, 0x800

    shl-int/lit8 p3, p3, 0x8

    if-ge p4, v0, :cond_a

    shr-int/lit8 v0, p4, 0x6

    or-int/lit16 v0, v0, 0xc0

    :goto_2
    or-int/2addr p3, v0

    add-int/lit8 p5, p5, 0x1

    and-int/lit8 v0, p4, 0x3f

    or-int/lit16 p4, v0, 0x80

    :cond_7
    if-ge p5, v1, :cond_8

    add-int/lit8 p5, p5, 0x1

    shl-int/lit8 p3, p3, 0x8

    or-int/2addr p3, p4

    :goto_3
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_e

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, " in field name"

    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    array-length v0, p1

    if-lt p2, v0, :cond_9

    invoke-virtual {p0, p1, v0}, LX/3Eg;->A2m([II)[I

    move-result-object p1

    iput-object p1, p0, LX/2L9;->A05:[I

    :cond_9
    add-int/lit8 v0, p2, 0x1

    aput p3, p1, p2

    move p3, p4

    move p2, v0

    const/4 p5, 0x1

    goto :goto_3

    :cond_a
    shr-int/lit8 v0, p4, 0xc

    or-int/lit16 v0, v0, 0xe0

    or-int/2addr p3, v0

    add-int/lit8 p5, p5, 0x1

    if-lt p5, v1, :cond_c

    array-length v0, p1

    if-lt p2, v0, :cond_b

    invoke-virtual {p0, p1, v0}, LX/3Eg;->A2m([II)[I

    move-result-object p1

    iput-object p1, p0, LX/2L9;->A05:[I

    :cond_b
    add-int/lit8 v0, p2, 0x1

    aput p3, p1, p2

    move p2, v0

    const/4 p5, 0x0

    :goto_4
    shl-int/lit8 p3, v2, 0x8

    shr-int/lit8 v0, p4, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    goto :goto_2

    :cond_c
    move v2, p3

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result p4

    goto :goto_1

    :cond_e
    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result p4

    goto/16 :goto_0
.end method

.method private A0R()V
    .locals 10

    iget v9, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v9, v0, :cond_0

    invoke-direct {p0}, LX/2L9;->A0S()V

    iget v9, p0, LX/3Eg;->A05:I

    :cond_0
    iget-object v8, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v8}, LX/3Eh;->A0E()[C

    move-result-object v7

    sget-object v6, LX/1dS;->A07:[I

    iget v1, p0, LX/3Eg;->A04:I

    array-length v0, v7

    add-int/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v4, p0, LX/2L9;->A04:[B

    const/4 v3, 0x0

    :goto_0
    if-ge v9, v5, :cond_2

    aget-byte v0, v4, v9

    and-int/lit16 v2, v0, 0xff

    aget v0, v6, v2

    if-eqz v0, :cond_1

    const/16 v0, 0x22

    if-ne v2, v0, :cond_2

    add-int/lit8 v0, v9, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    iput v3, v8, LX/3Eh;->A00:I

    return-void

    :cond_1
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v3, 0x1

    int-to-char v0, v2

    aput-char v0, v7, v3

    move v3, v1

    goto :goto_0

    :cond_2
    iput v9, p0, LX/3Eg;->A05:I

    invoke-direct {p0, v7, v3}, LX/2L9;->A0p([CI)V

    return-void
.end method

.method private A0S()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Ef;->A2K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private A0T()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2L9;->A03:Z

    sget-object v6, LX/1dS;->A07:[I

    iget-object v5, p0, LX/2L9;->A04:[B

    :goto_0
    iget v0, p0, LX/3Eg;->A05:I

    iget v4, p0, LX/3Eg;->A04:I

    if-lt v0, v4, :cond_0

    invoke-direct {p0}, LX/2L9;->A0S()V

    iget v0, p0, LX/3Eg;->A05:I

    iget v4, p0, LX/3Eg;->A04:I

    :cond_0
    :goto_1
    if-ge v0, v4, :cond_7

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v2, v0, 0xff

    aget v1, v6, v2

    if-eqz v1, :cond_6

    iput v3, p0, LX/3Eg;->A05:I

    const/16 v0, 0x22

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-ge v2, v0, :cond_8

    const-string/jumbo v0, "string value"

    invoke-virtual {p0, v2, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/2L9;->A0e()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/2L9;->A0d()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/2L9;->A0c()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/3Eg;->A2T()C

    goto :goto_0

    :cond_6
    move v0, v3

    goto :goto_1

    :cond_7
    iput v0, p0, LX/3Eg;->A05:I

    goto :goto_0

    :cond_8
    invoke-direct {p0, v2}, LX/2L9;->A0g(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0U()V
    .locals 3

    invoke-direct {p0}, LX/2L9;->A0f()V

    iget-object v2, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1dr;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/1dr;->A06:LX/1dr;

    iput-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    return-void

    :cond_0
    const/16 v1, 0x5d

    const/16 v0, 0x7d

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2h(IC)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0V()V
    .locals 5

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/3Eg;->A0A:I

    iget v4, p0, LX/3Eg;->A05:I

    iget-wide v2, p0, LX/3Eg;->A0B:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Eg;->A0D:J

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v4, v0

    iput v4, p0, LX/3Eg;->A09:I

    iget-object v2, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1dr;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/1dr;->A06:LX/1dr;

    iput-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    return-void

    :cond_0
    const/16 v1, 0x7d

    const/16 v0, 0x5d

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2h(IC)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0W()V
    .locals 7

    iget v6, p0, LX/3Eg;->A05:I

    add-int/lit8 v4, v6, 0x4

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v4, v0, :cond_1

    iget-object v5, p0, LX/2L9;->A04:[B

    add-int/lit8 v2, v6, 0x1

    aget-byte v1, v5, v6

    const/16 v0, 0x61

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v6, 0x2

    aget-byte v1, v5, v2

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v6, 0x3

    aget-byte v1, v5, v3

    const/16 v0, 0x73

    if-ne v1, v0, :cond_1

    aget-byte v1, v5, v2

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    aget-byte v0, v5, v4

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    or-int/lit8 v1, v1, 0x20

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v4, p0, LX/3Eg;->A05:I

    return-void

    :cond_1
    const-string v1, "false"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/2L9;->A0n(Ljava/lang/String;I)V

    return-void
.end method

.method private final A0X()V
    .locals 6

    iget v2, p0, LX/3Eg;->A05:I

    add-int/lit8 v5, v2, 0x3

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v5, v0, :cond_1

    iget-object v4, p0, LX/2L9;->A04:[B

    add-int/lit8 v3, v2, 0x1

    aget-byte v1, v4, v2

    const/16 v0, 0x75

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x2

    aget-byte v0, v4, v3

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_1

    aget-byte v0, v4, v2

    if-ne v0, v1, :cond_1

    aget-byte v0, v4, v5

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    or-int/lit8 v1, v1, 0x20

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v5, p0, LX/3Eg;->A05:I

    return-void

    :cond_1
    const-string/jumbo v1, "null"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/2L9;->A0n(Ljava/lang/String;I)V

    return-void
.end method

.method private final A0Y()V
    .locals 6

    iget v2, p0, LX/3Eg;->A05:I

    add-int/lit8 v5, v2, 0x3

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v5, v0, :cond_1

    iget-object v4, p0, LX/2L9;->A04:[B

    add-int/lit8 v3, v2, 0x1

    aget-byte v1, v4, v2

    const/16 v0, 0x72

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x2

    aget-byte v1, v4, v3

    const/16 v0, 0x75

    if-ne v1, v0, :cond_1

    aget-byte v1, v4, v2

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    aget-byte v0, v4, v5

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    or-int/lit8 v1, v1, 0x20

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v5, p0, LX/3Eg;->A05:I

    return-void

    :cond_1
    const-string/jumbo v1, "true"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/2L9;->A0n(Ljava/lang/String;I)V

    return-void
.end method

.method private final A0Z()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/2L9;->A04:[B

    iget v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v0, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_1
    iget v0, p0, LX/3Eg;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A02:I

    iget v0, p0, LX/3Eg;->A05:I

    iput v0, p0, LX/3Eg;->A03:I

    return-void
.end method

.method private final A0a()V
    .locals 7

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A08:I

    and-int/2addr v1, v0

    const/16 v4, 0x2f

    if-nez v1, :cond_0

    const-string/jumbo v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v4, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v1, " in a comment"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result v1

    if-ne v1, v4, :cond_3

    invoke-direct {p0}, LX/2L9;->A0b()V

    return-void

    :cond_3
    const/16 v3, 0x2a

    if-ne v1, v3, :cond_e

    sget-object v6, LX/1cq;->A03:[I

    :cond_4
    :goto_2
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_5

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v2, v0, 0xff

    aget v1, v6, v2

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_6

    const/16 v0, 0x20

    if-ge v2, v0, :cond_d

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    goto :goto_0

    :cond_6
    iget v0, p0, LX/3Eg;->A04:I

    if-lt v5, v0, :cond_7

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/2L9;->A04:[B

    iget v1, p0, LX/3Eg;->A05:I

    aget-byte v0, v0, v1

    if-ne v0, v4, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    return-void

    :cond_8
    invoke-direct {p0}, LX/2L9;->A0Z()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v5}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_2

    :cond_a
    invoke-direct {p0}, LX/2L9;->A0e()V

    goto :goto_2

    :cond_b
    invoke-direct {p0}, LX/2L9;->A0d()V

    goto :goto_2

    :cond_c
    invoke-direct {p0}, LX/2L9;->A0c()V

    goto :goto_2

    :cond_d
    invoke-direct {p0, v2}, LX/2L9;->A0g(I)V

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final A0b()V
    .locals 5

    sget-object v4, LX/1cq;->A03:[I

    :cond_0
    :goto_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v2, v0, 0xff

    aget v1, v4, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    if-gez v1, :cond_0

    const/16 v0, 0x20

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, v2}, LX/2L9;->A0g(I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/2L9;->A0e()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/2L9;->A0d()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/2L9;->A0c()V

    goto :goto_0

    :cond_6
    invoke-static {p0, v3}, LX/1dS;->A01(LX/3Eg;I)V

    return-void

    :cond_7
    invoke-direct {p0}, LX/2L9;->A0Z()V

    :cond_8
    return-void
.end method

.method private final A0c()V
    .locals 4

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/3Eg;->A05:I

    aget-byte v2, v1, v0

    and-int/lit16 v1, v2, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_0

    and-int/lit16 v0, v2, 0xff

    invoke-direct {p0, v0, v3}, LX/2L9;->A0j(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final A0d()V
    .locals 4

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_0

    invoke-static {p0, v2}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    and-int/lit16 v0, v1, 0xff

    invoke-direct {p0, v0, v2}, LX/2L9;->A0j(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0e()V
    .locals 4

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_0

    invoke-static {p0, v2}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_0

    invoke-static {p0, v2}, LX/2L9;->A0l(LX/2L9;I)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    and-int/lit16 v0, v1, 0xff

    invoke-direct {p0, v0, v2}, LX/2L9;->A0j(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0f()V
    .locals 5

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/3Eg;->A0A:I

    iget v4, p0, LX/3Eg;->A05:I

    iget-wide v2, p0, LX/3Eg;->A0B:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Eg;->A0D:J

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v4, v0

    iput v4, p0, LX/3Eg;->A09:I

    return-void
.end method

.method private A0g(I)V
    .locals 2

    const/16 v0, 0x18d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private A0h(I)V
    .locals 2

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private final A0i(I)V
    .locals 2

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    return-void

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_2
    return-void
.end method

.method private A0j(II)V
    .locals 1

    iput p2, p0, LX/3Eg;->A05:I

    invoke-direct {p0, p1}, LX/2L9;->A0h(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0k(LX/2L9;)V
    .locals 2

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/2L9;->A0S()V

    :cond_0
    return-void
.end method

.method public static A0l(LX/2L9;I)V
    .locals 1

    iget v0, p0, LX/3Eg;->A04:I

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, LX/2L9;->A0S()V

    :cond_0
    return-void
.end method

.method private final A0m(Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, p0, LX/3Eg;->A05:I

    add-int v1, v2, v3

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/2L9;->A0n(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/2L9;->A04:[B

    aget-byte v1, v0, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v3, :cond_1

    iget-object v0, p0, LX/2L9;->A04:[B

    aget-byte v0, v0, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_0

    invoke-static {p0, v1}, LX/2L9;->A0B(LX/2L9;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p1, p2}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/3Eg;->A2c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2L9;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0n(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v2, :cond_0

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_3

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_2

    invoke-static {p0, v1}, LX/2L9;->A0B(LX/2L9;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {p1, p2}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/3Eg;->A2c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2L9;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A0o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :cond_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/2L9;->A04:[B

    iget v1, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-byte v0, v2, v1

    invoke-static {p0, v0}, LX/2L9;->A0B(LX/2L9;I)I

    move-result v0

    int-to-char v1, v0

    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v0, v0, LX/1dP;->A09:LX/1dE;

    iget v0, v0, LX/1dE;->_maxErrorTokenLength:I

    if-lt v1, v0, :cond_0

    const-string v0, "..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "Unrecognized token \'%s\': was expecting %s"

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private final A0p([CI)V
    .locals 11

    sget-object v10, LX/1dS;->A07:[I

    iget-object v5, p0, LX/2L9;->A04:[B

    :goto_0
    iget v2, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v2, v0, :cond_0

    invoke-direct {p0}, LX/2L9;->A0S()V

    iget v2, p0, LX/3Eg;->A05:I

    :cond_0
    array-length v0, p1

    const/4 v9, 0x0

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_1
    iget v7, p0, LX/3Eg;->A04:I

    array-length v4, p1

    sub-int v0, v4, p2

    add-int/2addr v0, v2

    if-gez v0, :cond_2

    const v0, 0x7fffffff

    :cond_2
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_1
    if-ge v2, v8, :cond_e

    add-int/lit8 v6, v2, 0x1

    aget-byte v0, v5, v2

    and-int/lit16 v2, v0, 0xff

    aget v3, v10, v2

    if-eqz v3, :cond_d

    iput v6, p0, LX/3Eg;->A05:I

    const/16 v0, 0x22

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    iput p2, v0, LX/3Eh;->A00:I

    return-void

    :cond_3
    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/16 v0, 0x20

    if-ge v2, v0, :cond_5

    const-string/jumbo v0, "string value"

    invoke-virtual {p0, v2, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    :goto_2
    array-length v0, p1

    if-lt p2, v0, :cond_4

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    :goto_3
    add-int/lit8 p2, v9, 0x1

    int-to-char v0, v2

    aput-char v0, p1, v9

    goto :goto_0

    :cond_4
    move v9, p2

    goto :goto_3

    :cond_5
    invoke-direct {p0, v2}, LX/2L9;->A0g(I)V

    goto :goto_5

    :cond_6
    invoke-direct {p0, v2}, LX/2L9;->A09(I)I

    move-result v3

    add-int/lit8 v2, p2, 0x1

    shr-int/lit8 v1, v3, 0xa

    const v0, 0xd800

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p1, p2

    if-lt v2, v4, :cond_7

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0F()[C

    move-result-object p1

    const/4 p2, 0x0

    :goto_4
    and-int/lit16 v2, v3, 0x3ff

    const v0, 0xdc00

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    move p2, v2

    goto :goto_4

    :cond_8
    sub-int/2addr v7, v6

    if-lt v7, v1, :cond_9

    invoke-direct {p0, v2}, LX/2L9;->A08(I)I

    move-result v2

    goto :goto_2

    :cond_9
    invoke-direct {p0, v2}, LX/2L9;->A07(I)I

    move-result v2

    goto :goto_2

    :cond_a
    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/3Eg;->A05:I

    aget-byte v3, v1, v0

    and-int/lit16 v1, v3, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_b

    and-int/lit16 v0, v3, 0xff

    invoke-direct {p0, v0, v4}, LX/2L9;->A0j(II)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit8 v0, v2, 0x1f

    shl-int/lit8 v2, v0, 0x6

    and-int/lit8 v0, v3, 0x3f

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result v2

    goto :goto_2

    :cond_d
    add-int/lit8 v1, p2, 0x1

    int-to-char v0, v2

    aput-char v0, p1, p2

    move v2, v6

    move p2, v1

    goto/16 :goto_1

    :cond_e
    iput v2, p0, LX/3Eg;->A05:I

    goto/16 :goto_0
.end method

.method public static final A0q(LX/2L9;)Z
    .locals 9

    iget-object v8, p0, LX/2L9;->A06:Ljava/io/InputStream;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-object v6, p0, LX/2L9;->A04:[B

    array-length v5, v6

    if-eqz v5, :cond_1

    iget v4, p0, LX/3Eg;->A04:I

    iget-wide v2, p0, LX/3Eg;->A0B:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Eg;->A0B:J

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v0, v4

    iput v0, p0, LX/3Eg;->A03:I

    iget-object v0, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v2, v3}, LX/1d9;->A06(J)V

    invoke-virtual {v8, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p0, LX/2L9;->A01:I

    sub-int/2addr v0, v4

    iput v0, p0, LX/2L9;->A01:I

    iput v7, p0, LX/3Eg;->A05:I

    iput v1, p0, LX/3Eg;->A04:I

    const/4 v0, 0x1

    return v0

    :cond_0
    iput v7, p0, LX/3Eg;->A04:I

    iput v7, p0, LX/3Eg;->A05:I

    invoke-virtual {p0}, LX/2L9;->A2f()V

    if-nez v1, :cond_1

    const/16 v0, 0x189

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/2L9;->A04:[B

    array-length v1, v0

    const-string v0, " bytes"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return v7
.end method


# virtual methods
.method public A1B()I
    .locals 4

    iget-object v3, p0, LX/3Ef;->A01:LX/1dv;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v1, v3, LX/1dv;->_id:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/1dv;->_serializedChars:[C

    array-length v0, v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/2L9;->A03:Z

    invoke-direct {p0}, LX/2L9;->A0R()V

    :cond_1
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A05()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v0, v0, LX/1dr;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public A1C()I
    .locals 3

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1dv;->_id:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/2L9;->A03:Z

    invoke-direct {p0}, LX/2L9;->A0R()V

    :cond_2
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget v0, v0, LX/3Eh;->A02:I

    if-ltz v0, :cond_0

    return v0
.end method

.method public A1D()I
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/3Ef;->A2G()I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/3Eg;->A2U()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/3Eg;->A2e()V

    :cond_2
    iget v0, p0, LX/3Eg;->A08:I

    return v0
.end method

.method public A1F(LX/2AB;Ljava/io/OutputStream;)I
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/2L9;->A03:Z

    move-object/from16 v5, p1

    move-object/from16 v18, p2

    if-eqz v0, :cond_11

    iget-object v1, v9, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_11

    iget-object v4, v9, LX/3Eg;->A0R:LX/1dP;

    invoke-virtual {v4}, LX/1dP;->A04()[B

    move-result-object v3

    :try_start_0
    array-length v1, v3

    const/4 v10, 0x3

    sub-int/2addr v1, v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-static {v9}, LX/2L9;->A0k(LX/2L9;)V

    invoke-static {v9}, LX/2L9;->A0A(LX/2L9;)I

    move-result v11

    const/16 v0, 0x20

    if-le v11, v0, :cond_0

    const/16 v13, 0x7f

    if-gt v11, v13, :cond_1

    iget-object v0, v5, LX/2AB;->A01:[I

    aget v14, v0, v11

    goto :goto_1

    :cond_1
    const/4 v14, -0x1

    :goto_1
    const/16 v2, 0x22

    if-gez v14, :cond_2

    if-eq v11, v2, :cond_f

    invoke-virtual {v9, v5, v11, v7}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v14

    if-gez v14, :cond_2

    goto :goto_0

    :cond_2
    if-le v6, v1, :cond_3

    add-int/2addr v8, v6

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    const/4 v6, 0x0

    :cond_3
    invoke-static {v9}, LX/2L9;->A0k(LX/2L9;)V

    invoke-static {v9}, LX/2L9;->A0A(LX/2L9;)I

    move-result v11

    if-gt v11, v13, :cond_4

    iget-object v0, v5, LX/2AB;->A01:[I

    aget v0, v0, v11

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    :goto_2
    const/4 v12, 0x1

    if-gez v0, :cond_5

    invoke-virtual {v9, v5, v11, v12}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v0

    :cond_5
    shl-int/lit8 v17, v14, 0x6

    or-int v17, v17, v0

    invoke-static {v9}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v14, v9, LX/2L9;->A04:[B

    iget v0, v9, LX/3Eg;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v9, LX/3Eg;->A05:I

    aget-byte v0, v14, v0

    and-int/lit16 v15, v0, 0xff

    if-gt v15, v13, :cond_6

    iget-object v0, v5, LX/2AB;->A01:[I

    aget v0, v0, v15

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    :goto_3
    const/4 v14, -0x2

    const/16 v16, 0x2

    if-gez v0, :cond_7

    if-eq v0, v14, :cond_9

    if-ne v15, v2, :cond_8

    shr-int/lit8 v0, v17, 0x4

    add-int/lit8 v2, v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    iget-object v1, v5, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-ne v1, v0, :cond_e

    sub-int/2addr v11, v12

    goto :goto_4

    :cond_7
    shl-int/lit8 v15, v17, 0x6

    or-int/2addr v15, v0

    invoke-static {v9}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v12, v9, LX/2L9;->A04:[B

    iget v0, v9, LX/3Eg;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v9, LX/3Eg;->A05:I

    aget-byte v0, v12, v0

    and-int/lit16 v12, v0, 0xff

    if-gt v12, v13, :cond_b

    iget-object v0, v5, LX/2AB;->A01:[I

    aget v0, v0, v12

    if-gez v0, :cond_d

    if-eq v0, v14, :cond_c

    if-ne v12, v2, :cond_b

    shr-int/lit8 v2, v15, 0x2

    add-int/lit8 v1, v6, 0x1

    shr-int/lit8 v0, v15, 0xa

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    add-int/lit8 v6, v6, 0x2

    int-to-byte v0, v2

    aput-byte v0, v3, v1

    iget-object v1, v5, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-ne v1, v0, :cond_f

    add-int/lit8 v11, v11, -0x1

    :goto_4
    iput v11, v9, LX/3Eg;->A05:I

    invoke-virtual {v9, v5}, LX/3Eg;->A2l(LX/2AB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :cond_8
    :try_start_1
    move/from16 v0, v16

    invoke-virtual {v9, v5, v15, v0}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v0

    if-ne v0, v14, :cond_7

    :cond_9
    invoke-static {v9}, LX/2L9;->A0k(LX/2L9;)V

    invoke-static {v9}, LX/2L9;->A0A(LX/2L9;)I

    move-result v11

    iget-char v0, v5, LX/2AB;->_paddingChar:C

    if-eq v11, v0, :cond_a

    invoke-virtual {v9, v5, v11, v10}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v0

    if-eq v0, v14, :cond_a

    const-string v2, "expected padding character \'"

    iget-char v1, v5, LX/2AB;->_paddingChar:C

    const-string v0, "\'"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11, v10}, LX/3Eg;->A0w(LX/2AB;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_a
    shr-int/lit8 v0, v17, 0x4

    add-int/lit8 v2, v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    move v6, v2

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9, v5, v12, v10}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v0

    if-ne v0, v14, :cond_d

    :cond_c
    shr-int/lit8 v11, v15, 0x2

    add-int/lit8 v12, v6, 0x1

    shr-int/lit8 v0, v15, 0xa

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    add-int/lit8 v6, v6, 0x2

    goto :goto_6

    :cond_d
    shl-int/lit8 v11, v15, 0x6

    or-int/2addr v11, v0

    add-int/lit8 v2, v6, 0x1

    shr-int/lit8 v0, v11, 0x10

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    add-int/lit8 v12, v6, 0x2

    shr-int/lit8 v0, v11, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v6, v6, 0x3

    :goto_6
    int-to-byte v0, v11

    aput-byte v0, v3, v12

    goto/16 :goto_0

    :cond_e
    move v6, v2

    :cond_f
    iput-boolean v7, v9, LX/2L9;->A03:Z

    if-lez v6, :cond_10

    add-int/2addr v8, v6

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    invoke-virtual {v4, v3}, LX/1dP;->A01([B)V

    return v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/1dP;->A01([B)V

    throw v0

    :cond_11
    invoke-virtual {v9, v5}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    array-length v8, v1

    return v8
.end method

.method public A1I()LX/4az;
    .locals 9

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int v0, v1, v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v2

    iget-wide v5, p0, LX/3Eg;->A0B:J

    int-to-long v0, v1

    add-long/2addr v5, v0

    const-wide/16 v7, -0x1

    iget v3, p0, LX/3Eg;->A02:I

    new-instance v1, LX/4az;

    invoke-direct/range {v1 .. v8}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v1
.end method

.method public A1J()LX/4az;
    .locals 10

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_0

    iget-wide v6, p0, LX/3Eg;->A0B:J

    iget v0, p0, LX/2L9;->A01:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v3

    iget v4, p0, LX/2L9;->A02:I

    iget v5, p0, LX/2L9;->A00:I

    :goto_0
    const-wide/16 v8, -0x1

    new-instance v2, LX/4az;

    invoke-direct/range {v2 .. v9}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v3

    iget-wide v6, p0, LX/3Eg;->A0D:J

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    iget v4, p0, LX/3Eg;->A0A:I

    iget v5, p0, LX/3Eg;->A09:I

    goto :goto_0
.end method

.method public A1R()LX/1dv;
    .locals 8

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v2, LX/1dv;->A03:LX/1dv;

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, LX/2L9;->A0D()LX/1dv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    iput v3, p0, LX/3Eg;->A07:I

    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2L9;->A0T()V

    :cond_1
    invoke-direct {p0}, LX/2L9;->A05()I

    move-result v5

    if-gez v5, :cond_2

    invoke-virtual {p0}, LX/fbA;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Ef;->A01:LX/1dv;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0O:[B

    const/16 v7, 0x5d

    if-eq v5, v7, :cond_11

    const/16 v6, 0x7d

    if-eq v5, v6, :cond_4

    iget-object v4, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v4, LX/hGt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/hGt;->A00:I

    iget v0, v4, LX/hGt;->A02:I

    if-eqz v0, :cond_5

    if-lez v1, :cond_5

    const/16 v0, 0x2c

    if-eq v5, v0, :cond_3

    const-string/jumbo v0, "was expecting comma to separate "

    invoke-static {v4, v0}, LX/1dS;->A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0}, LX/2L9;->A04()I

    move-result v5

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A0A:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    if-eq v5, v7, :cond_11

    if-ne v5, v6, :cond_5

    :cond_4
    invoke-direct {p0}, LX/2L9;->A0V()V

    sget-object v0, LX/1dv;->A02:LX/1dv;

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/2L9;->A02:I

    iget v1, p0, LX/3Eg;->A05:I

    iput v1, p0, LX/2L9;->A01:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2L9;->A00:I

    invoke-direct {p0, v5}, LX/2L9;->A0N(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-virtual {v0, v1}, LX/1dr;->A06(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/3Ef;->A2O(LX/1dv;)V

    invoke-direct {p0}, LX/2L9;->A03()I

    move-result v2

    invoke-direct {p0}, LX/2L9;->A0f()V

    const/16 v0, 0x22

    const/4 v1, 0x1

    if-ne v2, v0, :cond_6

    iput-boolean v1, p0, LX/2L9;->A03:Z

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    :goto_0
    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    return-object v0

    :cond_6
    const/16 v0, 0x2b

    if-eq v2, v0, :cond_8

    const/16 v0, 0x5b

    if-eq v2, v0, :cond_f

    const/16 v0, 0x66

    if-eq v2, v0, :cond_e

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_d

    const/16 v0, 0x74

    if-eq v2, v0, :cond_c

    const/16 v0, 0x7b

    if-eq v2, v0, :cond_b

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_a

    const/16 v0, 0x2e

    if-eq v2, v0, :cond_9

    packed-switch v2, :pswitch_data_0

    :cond_7
    invoke-direct {p0, v2}, LX/2L9;->A0E(I)LX/1dv;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v0, LX/3X2;->A02:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v3}, LX/2L9;->A0J(Z)LX/1dv;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v2}, LX/2L9;->A0F(I)LX/1dv;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-direct {p0, v3}, LX/2L9;->A0I(Z)LX/1dv;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-direct {p0, v1}, LX/2L9;->A0J(Z)LX/1dv;

    move-result-object v0

    goto :goto_0

    :cond_b
    sget-object v0, LX/1dv;->A06:LX/1dv;

    goto :goto_0

    :cond_c
    invoke-direct {p0}, LX/2L9;->A0Y()V

    sget-object v0, LX/1dv;->A0D:LX/1dv;

    goto :goto_0

    :cond_d
    invoke-direct {p0}, LX/2L9;->A0X()V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    goto :goto_0

    :cond_e
    invoke-direct {p0}, LX/2L9;->A0W()V

    sget-object v0, LX/1dv;->A08:LX/1dv;

    goto :goto_0

    :cond_f
    sget-object v0, LX/1dv;->A05:LX/1dv;

    goto :goto_0

    :cond_10
    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/3Eg;->A0A:I

    iget v4, p0, LX/3Eg;->A05:I

    iget-wide v2, p0, LX/3Eg;->A0B:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Eg;->A0D:J

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v4, v0

    iput v4, p0, LX/3Eg;->A09:I

    invoke-direct {p0, v5}, LX/2L9;->A0G(I)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-direct {p0}, LX/2L9;->A0U()V

    sget-object v0, LX/1dv;->A01:LX/1dv;

    :goto_1
    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A1Z()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2L9;->A06:Ljava/io/InputStream;

    return-object v0
.end method

.method public A1h()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2L9;->A03:Z

    invoke-direct {p0}, LX/2L9;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, v2, LX/1dv;->_id:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/1dv;->_serialized:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v0, v0, LX/1dr;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A1i()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2L9;->A03:Z

    invoke-direct {p0}, LX/2L9;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0}, LX/3Ef;->A2I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1j()Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    iput v4, p0, LX/3Eg;->A07:I

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v3, LX/1dv;->A03:LX/1dv;

    const/4 v6, 0x0

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, LX/2L9;->A0D()LX/1dv;

    return-object v6

    :cond_0
    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2L9;->A0T()V

    :cond_1
    invoke-direct {p0}, LX/2L9;->A05()I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {p0}, LX/fbA;->close()V

    iput-object v6, p0, LX/3Ef;->A01:LX/1dv;

    return-object v6

    :cond_2
    iput-object v6, p0, LX/3Eg;->A0O:[B

    const/16 v8, 0x5d

    if-ne v2, v8, :cond_3

    invoke-direct {p0}, LX/2L9;->A0U()V

    sget-object v0, LX/1dv;->A01:LX/1dv;

    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v6

    :cond_3
    const/16 v7, 0x7d

    if-ne v2, v7, :cond_5

    invoke-direct {p0}, LX/2L9;->A0V()V

    sget-object v0, LX/1dv;->A02:LX/1dv;

    iput-object v0, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/1dS;->A02(LX/3Ef;)V

    return-object v6

    :cond_4
    return-object v6

    :cond_5
    iget-object v5, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v5, LX/hGt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/hGt;->A00:I

    iget v0, v5, LX/hGt;->A02:I

    if-eqz v0, :cond_8

    if-lez v1, :cond_8

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_6

    const-string/jumbo v0, "was expecting comma to separate "

    invoke-static {v5, v0}, LX/1dS;->A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-direct {p0}, LX/2L9;->A04()I

    move-result v2

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A0A:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    if-eq v2, v8, :cond_7

    if-ne v2, v7, :cond_8

    invoke-direct {p0}, LX/2L9;->A0V()V

    sget-object v0, LX/1dv;->A02:LX/1dv;

    :goto_0
    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v6

    :cond_7
    invoke-direct {p0}, LX/2L9;->A0U()V

    sget-object v0, LX/1dv;->A01:LX/1dv;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/2L9;->A02:I

    iget v1, p0, LX/3Eg;->A05:I

    iput v1, p0, LX/2L9;->A01:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2L9;->A00:I

    invoke-direct {p0, v2}, LX/2L9;->A0N(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-virtual {v0, v2}, LX/1dr;->A06(Ljava/lang/String;)V

    iput-object v3, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/1dS;->A02(LX/3Ef;)V

    :cond_9
    invoke-direct {p0}, LX/2L9;->A03()I

    move-result v3

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/3Eg;->A0A:I

    iget v7, p0, LX/3Eg;->A05:I

    iget-wide v5, p0, LX/3Eg;->A0B:J

    int-to-long v0, v7

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/3Eg;->A0D:J

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v7, v0

    iput v7, p0, LX/3Eg;->A09:I

    const/16 v0, 0x22

    const/4 v1, 0x1

    if-ne v3, v0, :cond_a

    iput-boolean v1, p0, LX/2L9;->A03:Z

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    return-object v2

    :cond_a
    const/16 v0, 0x2b

    if-eq v3, v0, :cond_13

    const/16 v0, 0x5b

    if-eq v3, v0, :cond_12

    const/16 v0, 0x66

    if-eq v3, v0, :cond_11

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_10

    const/16 v0, 0x74

    if-eq v3, v0, :cond_f

    const/16 v0, 0x7b

    if-eq v3, v0, :cond_e

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_d

    const/16 v0, 0x2e

    if-eq v3, v0, :cond_c

    packed-switch v3, :pswitch_data_0

    :cond_b
    invoke-direct {p0, v3}, LX/2L9;->A0E(I)LX/1dv;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    return-object v2

    :pswitch_0
    invoke-direct {p0, v3}, LX/2L9;->A0F(I)LX/1dv;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-direct {p0, v4}, LX/2L9;->A0I(Z)LX/1dv;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-direct {p0, v1}, LX/2L9;->A0J(Z)LX/1dv;

    move-result-object v0

    goto :goto_1

    :cond_e
    sget-object v0, LX/1dv;->A06:LX/1dv;

    goto :goto_1

    :cond_f
    invoke-direct {p0}, LX/2L9;->A0Y()V

    sget-object v0, LX/1dv;->A0D:LX/1dv;

    goto :goto_1

    :cond_10
    invoke-direct {p0}, LX/2L9;->A0X()V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    goto :goto_1

    :cond_11
    invoke-direct {p0}, LX/2L9;->A0W()V

    sget-object v0, LX/1dv;->A08:LX/1dv;

    goto :goto_1

    :cond_12
    sget-object v0, LX/1dv;->A05:LX/1dv;

    goto :goto_1

    :cond_13
    sget-object v0, LX/3X2;->A02:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v4}, LX/2L9;->A0J(Z)LX/1dv;

    move-result-object v0

    goto :goto_1

    :cond_14
    invoke-direct {p0}, LX/2L9;->A0f()V

    invoke-direct {p0, v2}, LX/2L9;->A0G(I)LX/1dv;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A1k()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/3Eg;->A0J:Z

    iget-object v1, p0, LX/3Eg;->A0E:LX/1dv;

    iput-object v3, p0, LX/3Eg;->A0E:LX/1dv;

    invoke-virtual {p0, v1}, LX/3Ef;->A2O(LX/1dv;)V

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/2L9;->A03:Z

    invoke-direct {p0}, LX/2L9;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    return-object v3

    :cond_2
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    return-object v3

    :cond_3
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public A1v(Ljava/io/OutputStream;)V
    .locals 3

    iget v2, p0, LX/3Eg;->A04:I

    iget v1, p0, LX/3Eg;->A05:I

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    add-int v0, v1, v2

    iput v0, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/2L9;->A04:[B

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public A2E(LX/2AB;)[B
    .locals 12

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/3Eg;->A0O:[B

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x79

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_11

    :try_start_0
    invoke-virtual {p0}, LX/3Eg;->A2b()LX/8qV;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_2

    const/16 v11, 0x7f

    if-gt v1, v11, :cond_3

    iget-object v0, p1, LX/2AB;->A01:[I

    aget v2, v0, v1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    const/16 v10, 0x22

    if-gez v2, :cond_4

    if-eq v1, v10, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v2

    if-gez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result v1

    if-gt v1, v11, :cond_5

    iget-object v0, p1, LX/2AB;->A01:[I

    aget v0, v0, v1

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    :goto_2
    const/4 v7, 0x1

    if-gez v0, :cond_6

    invoke-virtual {p0, p1, v1, v7}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v0

    :cond_6
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v0

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    if-gt v1, v11, :cond_7

    iget-object v0, p1, LX/2AB;->A01:[I

    aget v0, v0, v1

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    :goto_3
    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v8, -0x2

    if-gez v0, :cond_8

    if-eq v0, v8, :cond_b

    if-ne v1, v10, :cond_a

    goto :goto_4

    :cond_8
    shl-int/lit8 v3, v2, 0x6

    or-int/2addr v3, v0

    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    iget-object v1, p0, LX/2L9;->A04:[B

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/3Eg;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v2, v0, 0xff

    if-gt v2, v11, :cond_9

    iget-object v0, p1, LX/2AB;->A01:[I

    aget v1, v0, v2

    if-gez v1, :cond_f

    if-eq v1, v8, :cond_e

    :cond_9
    if-ne v2, v10, :cond_d

    shr-int/2addr v3, v9

    invoke-virtual {v4, v3}, LX/8qV;->A04(I)V

    goto :goto_5

    :goto_4
    shr-int/lit8 v0, v2, 0x4

    invoke-virtual {v4, v0}, LX/8qV;->A02(I)V

    :goto_5
    iget-object v1, p1, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-ne v1, v0, :cond_10

    sub-int/2addr v6, v7

    iput v6, p0, LX/3Eg;->A05:I

    invoke-virtual {p0, p1}, LX/3Eg;->A2l(LX/2AB;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_6

    :cond_a
    :try_start_1
    invoke-virtual {p0, p1, v1, v9}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v0

    if-ne v0, v8, :cond_8

    :cond_b
    invoke-static {p0}, LX/2L9;->A0k(LX/2L9;)V

    invoke-static {p0}, LX/2L9;->A0A(LX/2L9;)I

    move-result v3

    iget-char v0, p1, LX/2AB;->_paddingChar:C

    if-eq v3, v0, :cond_c

    invoke-virtual {p0, p1, v3, v5}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v0

    if-eq v0, v8, :cond_c

    const-string v2, "expected padding character \'"

    iget-char v1, p1, LX/2AB;->_paddingChar:C

    const-string v0, "\'"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v5}, LX/3Eg;->A0w(LX/2AB;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_c
    shr-int/lit8 v0, v2, 0x4

    invoke-virtual {v4, v0}, LX/8qV;->A02(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, p1, v2, v5}, LX/3Eg;->A2W(LX/2AB;II)I

    move-result v1

    if-ne v1, v8, :cond_f

    :cond_e
    shr-int/lit8 v0, v3, 0x2

    invoke-virtual {v4, v0}, LX/8qV;->A04(I)V

    goto/16 :goto_0

    :cond_f
    shl-int/lit8 v0, v3, 0x6

    or-int/2addr v0, v1

    invoke-virtual {v4, v0}, LX/8qV;->A03(I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, LX/8qV;->A05()[B

    move-result-object v1

    iput-object v1, p0, LX/3Eg;->A0O:[B

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to decode VALUE_STRING as base64 ("

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, p0, LX/3Eg;->A0O:[B

    if-nez v1, :cond_12

    invoke-virtual {p0}, LX/3Eg;->A2b()LX/8qV;

    move-result-object v1

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/3Ef;->A2N(LX/2AB;LX/8qV;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/8qV;->A05()[B

    move-result-object v0

    iput-object v0, p0, LX/3Eg;->A0O:[B

    return-object v0

    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2L9;->A03:Z

    :cond_12
    return-object v1
.end method

.method public A2F()[C
    .locals 6

    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    if-eqz v2, :cond_6

    iget v1, v2, LX/1dv;->_id:I

    const/4 v0, 0x5

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/1dv;->_serializedChars:[C

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/2L9;->A03:Z

    invoke-direct {p0}, LX/2L9;->A0R()V

    :cond_1
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0H()[C

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/3Eg;->A0J:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v4, v0, LX/1dr;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v1, p0, LX/3Eg;->A0P:[C

    if-nez v1, :cond_5

    iget-object v2, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v0, v2, LX/1dP;->A04:[C

    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3}, LX/1dO;->A03(II)[C

    move-result-object v1

    iput-object v1, v2, LX/1dP;->A04:[C

    :goto_0
    iput-object v1, p0, LX/3Eg;->A0P:[C

    :cond_3
    invoke-virtual {v4, v5, v3, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Eg;->A0J:Z

    :cond_4
    iget-object v0, p0, LX/3Eg;->A0P:[C

    return-object v0

    :cond_5
    array-length v0, v1

    if-ge v0, v3, :cond_3

    new-array v1, v3, [C

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public A2G()I
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/3Ef;->A2G()I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/3Eg;->A2U()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/3Eg;->A2e()V

    :cond_2
    iget v0, p0, LX/3Eg;->A08:I

    return v0
.end method

.method public A2H()LX/4az;
    .locals 9

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, LX/3Eg;->A03:I

    sub-int v0, v1, v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v2

    iget-wide v5, p0, LX/3Eg;->A0B:J

    int-to-long v0, v1

    add-long/2addr v5, v0

    const-wide/16 v7, -0x1

    iget v3, p0, LX/3Eg;->A02:I

    new-instance v1, LX/4az;

    invoke-direct/range {v1 .. v8}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v1
.end method

.method public A2I()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/2L9;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2L9;->A03:Z

    invoke-direct {p0}, LX/2L9;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0}, LX/3Ef;->A2I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A2d()V
    .locals 2

    invoke-super {p0}, LX/3Eg;->A2d()V

    iget-object v0, p0, LX/2L9;->A08:LX/1cw;

    invoke-virtual {v0}, LX/1cw;->A0A()V

    iget-boolean v0, p0, LX/2L9;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2L9;->A04:[B

    if-eqz v1, :cond_0

    sget-object v0, LX/3Ef;->A0C:[B

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/2L9;->A04:[B

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    invoke-virtual {v0, v1}, LX/1dP;->A02([B)V

    :cond_0
    return-void
.end method

.method public A2f()V
    .locals 2

    iget-object v1, p0, LX/2L9;->A06:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    iget-boolean v0, v0, LX/1dP;->A0E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1cf;->A0E:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/2L9;->A06:Ljava/io/InputStream;

    :cond_2
    return-void
.end method
