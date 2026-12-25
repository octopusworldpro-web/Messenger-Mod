.class public final LX/2o7;
.super LX/3HD;
.source ""


# static fields
.field public static final A07:[C

.field public static final A08:[C


# instance fields
.field public A00:C

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:[C

.field public A05:[C

.field public final A06:Ljava/io/Writer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/1cq;->A02(Z)[C

    move-result-object v0

    sput-object v0, LX/2o7;->A08:[C

    const/4 v0, 0x0

    invoke-static {v0}, LX/1cq;->A02(Z)[C

    move-result-object v0

    sput-object v0, LX/2o7;->A07:[C

    return-void
.end method

.method public constructor <init>(LX/4x8;LX/1dP;Ljava/io/Writer;CI)V
    .locals 2

    invoke-direct {p0, p1, p2, p5}, LX/3HD;-><init>(LX/4x8;LX/1dP;I)V

    iput-object p3, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {p2}, LX/1dP;->A05()[C

    move-result-object v0

    iput-object v0, p0, LX/2o7;->A04:[C

    array-length v0, v0

    iput v0, p0, LX/2o7;->A01:I

    iput-char p4, p0, LX/2o7;->A00:C

    sget-object v0, LX/2oQ;->A01:LX/2oQ;

    iget-object v0, v0, LX/2oQ;->_mappedFeature:LX/1cj;

    iget v1, p0, LX/fbS;->A00:I

    iget v0, v0, LX/1cj;->_mask:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x22

    if-ne p4, v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {p4, v1}, LX/1cq;->A03(IZ)[I

    move-result-object v0

    iput-object v0, p0, LX/3HD;->A04:[I

    :cond_2
    return-void
.end method

.method public static A00(Ljava/io/InputStream;[BIII)I
    .locals 4

    const/4 v3, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    aput-byte v0, p1, v3

    move v3, v2

    move p2, v1

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    sub-int v0, v1, v3

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/2addr v3, v0

    const/4 v0, 0x3

    if-lt v3, v0, :cond_1

    :cond_2
    return v3
.end method

.method private A01([CCIII)I
    .locals 8

    const/16 v7, 0x5c

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-ltz p5, :cond_2

    const/4 v2, 0x1

    if-le p3, v2, :cond_0

    if-ge p3, p4, :cond_0

    add-int/lit8 v2, p3, -0x2

    aput-char v7, p1, v2

    add-int/lit8 v1, p3, -0x1

    int-to-char v0, p5

    aput-char v0, p1, v1

    return v2

    :cond_0
    iget-object v1, p0, LX/2o7;->A05:[C

    if-nez v1, :cond_1

    invoke-direct {p0}, LX/2o7;->A0B()[C

    move-result-object v1

    :cond_1
    int-to-char v0, p5

    aput-char v0, v1, v2

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Writer;->write([CII)V

    return p3

    :cond_2
    const/4 v0, -0x2

    if-eq p5, v0, :cond_8

    iget-boolean v0, p0, LX/3HD;->A03:Z

    if-eqz v0, :cond_4

    sget-object v5, LX/2o7;->A08:[C

    :goto_0
    const/4 v0, 0x5

    const/16 v6, 0xff

    if-le p3, v0, :cond_5

    if-ge p3, p4, :cond_5

    add-int/lit8 v0, p3, -0x6

    add-int/lit8 v1, p3, -0x5

    aput-char v7, p1, v0

    add-int/lit8 v2, p3, -0x4

    const/16 v0, 0x75

    aput-char v0, p1, v1

    if-le p2, v6, :cond_3

    shr-int/lit8 v3, p2, 0x8

    and-int/lit16 v0, v3, 0xff

    add-int/lit8 v1, p3, -0x3

    shr-int/lit8 v0, v0, 0x4

    aget-char v0, v5, v0

    aput-char v0, p1, v2

    add-int/lit8 v2, p3, -0x2

    invoke-static {v5, p1, v3, v1}, LX/19w;->A1Y([C[CII)V

    and-int/lit16 v0, p2, 0xff

    int-to-char p2, v0

    :goto_1
    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p2, 0x4

    aget-char v0, v5, v0

    aput-char v0, p1, v2

    invoke-static {v5, p1, p2, v1}, LX/19w;->A1Y([C[CII)V

    add-int/lit8 v2, v2, -0x4

    return v2

    :cond_3
    add-int/lit8 v1, p3, -0x3

    const/16 v0, 0x30

    aput-char v0, p1, v2

    add-int/lit8 v2, p3, -0x2

    aput-char v0, p1, v1

    goto :goto_1

    :cond_4
    sget-object v5, LX/2o7;->A07:[C

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/2o7;->A05:[C

    if-nez v3, :cond_6

    invoke-direct {p0}, LX/2o7;->A0B()[C

    move-result-object v3

    :cond_6
    iget v0, p0, LX/2o7;->A03:I

    iput v0, p0, LX/2o7;->A02:I

    const/4 v2, 0x6

    if-le p2, v6, :cond_7

    invoke-static {p0, v5, v3, p2}, LX/2o7;->A08(LX/2o7;[C[CI)V

    return p3

    :cond_7
    shr-int/lit8 v0, p2, 0x4

    aget-char v0, v5, v0

    aput-char v0, v3, v2

    and-int/lit8 v0, p2, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x7

    aput-char v1, v3, v0

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v3, v4, v2}, Ljava/io/Writer;->write([CII)V

    return p3

    :cond_8
    const-string v0, "getEscapeSequence"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A02()V
    .locals 4

    iget v3, p0, LX/2o7;->A03:I

    iget v2, p0, LX/2o7;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/2o7;->A02:I

    iput v0, p0, LX/2o7;->A03:I

    iget-object v1, p0, LX/2o7;->A06:Ljava/io/Writer;

    iget-object v0, p0, LX/2o7;->A04:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 4

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x4

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget v3, p0, LX/2o7;->A03:I

    iget-object v2, p0, LX/2o7;->A04:[C

    const/16 v0, 0x6e

    aput-char v0, v2, v3

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x75

    aput-char v0, v2, v1

    add-int/lit8 v0, v3, 0x2

    const/16 v1, 0x6c

    aput-char v1, v2, v0

    add-int/lit8 v0, v3, 0x3

    aput-char v1, v2, v0

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, LX/2o7;->A03:I

    return-void
.end method

.method private A04(IC)V
    .locals 7

    const/16 v5, 0x5c

    if-ltz p1, :cond_1

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/2o7;->A01:I

    if-le v1, v0, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/2o7;->A03:I

    aput-char v5, v2, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/2o7;->A03:I

    int-to-char v0, p1

    aput-char v0, v2, v1

    return-void

    :cond_1
    const/4 v0, -0x2

    if-eq p1, v0, :cond_5

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    iget v6, p0, LX/2o7;->A03:I

    iget-object v4, p0, LX/2o7;->A04:[C

    iget-boolean v0, p0, LX/3HD;->A03:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/2o7;->A08:[C

    :goto_0
    add-int/lit8 v1, v6, 0x1

    aput-char v5, v4, v6

    add-int/lit8 v2, v6, 0x2

    const/16 v0, 0x75

    aput-char v0, v4, v1

    const/16 v0, 0xff

    if-le p2, v0, :cond_3

    shr-int/lit8 v5, p2, 0x8

    and-int/lit16 v0, v5, 0xff

    add-int/lit8 v1, v6, 0x3

    shr-int/lit8 v0, v0, 0x4

    aget-char v0, v3, v0

    aput-char v0, v4, v2

    add-int/lit8 v2, v6, 0x4

    invoke-static {v3, v4, v5, v1}, LX/19w;->A1Y([C[CII)V

    and-int/lit16 v0, p2, 0xff

    int-to-char p2, v0

    :goto_1
    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p2, 0x4

    aget-char v0, v3, v0

    aput-char v0, v4, v2

    add-int/lit8 v0, v2, 0x2

    invoke-static {v3, v4, p2, v1}, LX/19w;->A1Y([C[CII)V

    iput v0, p0, LX/2o7;->A03:I

    return-void

    :cond_3
    add-int/lit8 v1, v6, 0x3

    const/16 v0, 0x30

    aput-char v0, v4, v2

    add-int/lit8 v2, v6, 0x4

    aput-char v0, v4, v1

    goto :goto_1

    :cond_4
    sget-object v3, LX/2o7;->A07:[C

    goto :goto_0

    :cond_5
    const-string v0, "getEscapeSequence"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A05(IC)V
    .locals 9

    const/4 v4, 0x0

    const/16 v8, 0x5c

    const/4 v7, 0x2

    if-ltz p1, :cond_2

    iget v3, p0, LX/2o7;->A03:I

    const/4 v2, 0x1

    if-lt v3, v7, :cond_0

    add-int/lit8 v0, v3, -0x2

    iput v0, p0, LX/2o7;->A02:I

    iget-object v1, p0, LX/2o7;->A04:[C

    sub-int/2addr v3, v2

    aput-char v8, v1, v0

    int-to-char v0, p1

    aput-char v0, v1, v3

    return-void

    :cond_0
    iget-object v1, p0, LX/2o7;->A05:[C

    if-nez v1, :cond_1

    invoke-direct {p0}, LX/2o7;->A0B()[C

    move-result-object v1

    :cond_1
    iput v3, p0, LX/2o7;->A02:I

    int-to-char v0, p1

    aput-char v0, v1, v2

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v1, v4, v7}, Ljava/io/Writer;->write([CII)V

    return-void

    :cond_2
    const/4 v0, -0x2

    if-eq p1, v0, :cond_8

    iget-boolean v0, p0, LX/3HD;->A03:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/2o7;->A08:[C

    :goto_0
    iget v6, p0, LX/2o7;->A03:I

    const/4 v4, 0x6

    const/16 v5, 0xff

    if-lt v6, v4, :cond_5

    iget-object v4, p0, LX/2o7;->A04:[C

    add-int/lit8 v0, v6, -0x6

    iput v0, p0, LX/2o7;->A02:I

    aput-char v8, v4, v0

    add-int/lit8 v1, v6, -0x5

    const/16 v0, 0x75

    aput-char v0, v4, v1

    if-le p2, v5, :cond_3

    shr-int/lit8 v5, p2, 0x8

    and-int/lit16 v0, v5, 0xff

    add-int/lit8 v1, v6, -0x4

    shr-int/lit8 v0, v0, 0x4

    aget-char v0, v3, v0

    aput-char v0, v4, v1

    add-int/lit8 v2, v6, -0x3

    invoke-static {v3, v4, v5, v2}, LX/19w;->A1Y([C[CII)V

    and-int/lit16 v0, p2, 0xff

    int-to-char p2, v0

    :goto_1
    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p2, 0x4

    aget-char v0, v3, v0

    aput-char v0, v4, v1

    add-int/lit8 v0, v2, 0x2

    invoke-static {v3, v4, p2, v0}, LX/19w;->A1Y([C[CII)V

    return-void

    :cond_3
    add-int/lit8 v1, v6, -0x4

    const/16 v0, 0x30

    aput-char v0, v4, v1

    add-int/lit8 v2, v6, -0x3

    aput-char v0, v4, v2

    goto :goto_1

    :cond_4
    sget-object v3, LX/2o7;->A07:[C

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/2o7;->A05:[C

    if-nez v2, :cond_6

    invoke-direct {p0}, LX/2o7;->A0B()[C

    move-result-object v2

    :cond_6
    iput v6, p0, LX/2o7;->A02:I

    if-le p2, v5, :cond_7

    invoke-static {p0, v3, v2, p2}, LX/2o7;->A08(LX/2o7;[C[CI)V

    return-void

    :cond_7
    shr-int/lit8 v0, p2, 0x4

    aget-char v0, v3, v0

    aput-char v0, v2, v4

    and-int/lit8 v0, p2, 0xf

    aget-char v1, v3, v0

    const/4 v0, 0x7

    aput-char v1, v2, v0

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v2, v7, v4}, Ljava/io/Writer;->write([CII)V

    return-void

    :cond_8
    const-string v0, "getEscapeSequence"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A06(LX/2o7;I)V
    .locals 3

    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    aput-char p1, v2, v1

    return-void
.end method

.method public static A07(LX/2o7;Ljava/lang/Object;II)V
    .locals 2

    iget-object v1, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/2o7;->A03:I

    add-int/2addr v0, p3

    iput v0, p0, LX/2o7;->A03:I

    return-void
.end method

.method public static A08(LX/2o7;[C[CI)V
    .locals 5

    const/4 v2, 0x6

    shr-int/lit8 v4, p3, 0x8

    and-int/lit16 v0, v4, 0xff

    and-int/lit16 v3, p3, 0xff

    shr-int/lit8 v0, v0, 0x4

    aget-char v1, p1, v0

    const/16 v0, 0xa

    aput-char v1, p2, v0

    and-int/lit8 v0, v4, 0xf

    aget-char v1, p1, v0

    const/16 v0, 0xb

    aput-char v1, p2, v0

    shr-int/lit8 v0, v3, 0x4

    aget-char v1, p1, v0

    const/16 v0, 0xc

    aput-char v1, p2, v0

    and-int/lit8 v0, p3, 0xf

    aget-char v1, p1, v0

    const/16 v0, 0xd

    aput-char v1, p2, v0

    iget-object v1, p0, LX/2o7;->A06:Ljava/io/Writer;

    const/16 v0, 0x8

    invoke-virtual {v1, p2, v0, v2}, Ljava/io/Writer;->write([CII)V

    return-void
.end method

.method private A09(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/2o7;->A03:I

    iget v4, p0, LX/2o7;->A01:I

    if-lt v0, v4, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v3, p0, LX/2o7;->A04:[C

    iget v2, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v1, p0, LX/2o7;->A00:C

    aput-char v1, v3, v2

    invoke-virtual {p0, p1}, LX/fbR;->A10(Ljava/lang/String;)V

    iget v0, p0, LX/2o7;->A03:I

    if-lt v0, v4, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    invoke-static {p0, v1}, LX/2o7;->A06(LX/2o7;I)V

    return-void
.end method

.method private A0A(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v15, p0

    iget v11, v15, LX/2o7;->A01:I

    if-le v12, v11, :cond_a

    invoke-direct {v15}, LX/2o7;->A02()V

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    move v9, v11

    add-int v0, v1, v11

    if-le v0, v12, :cond_0

    sub-int v9, v12, v1

    :cond_0
    add-int v8, v1, v9

    iget-object v0, v15, LX/2o7;->A04:[C

    invoke-virtual {v14, v1, v8, v0, v10}, Ljava/lang/String;->getChars(II[CI)V

    iget v13, v15, LX/3HD;->A00:I

    if-eqz v13, :cond_6

    iget-object v7, v15, LX/3HD;->A04:[I

    array-length v1, v7

    add-int/lit8 v0, v13, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    :goto_1
    if-ge v0, v9, :cond_2

    :cond_1
    iget-object v4, v15, LX/2o7;->A04:[C

    aget-char v3, v4, v0

    if-ge v3, v6, :cond_4

    aget v20, v7, v3

    if-eqz v20, :cond_5

    :goto_2
    sub-int v2, v0, v5

    if-lez v2, :cond_3

    iget-object v1, v15, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v1, v4, v5, v2}, Ljava/io/Writer;->write([CII)V

    if-lt v0, v9, :cond_3

    :cond_2
    :goto_3
    if-ge v8, v12, :cond_14

    move v1, v8

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    iget-object v1, v15, LX/2o7;->A04:[C

    move/from16 v19, v9

    move/from16 v18, v0

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/2o7;->A01([CCIII)I

    move-result v5

    goto :goto_1

    :cond_4
    if-le v3, v13, :cond_5

    const/16 v20, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_1

    goto :goto_2

    :cond_6
    iget-object v5, v15, LX/3HD;->A04:[I

    array-length v4, v5

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_4
    if-ge v1, v9, :cond_2

    :cond_7
    iget-object v6, v15, LX/2o7;->A04:[C

    aget-char v3, v6, v1

    if-ge v3, v4, :cond_9

    aget v0, v5, v3

    if-eqz v0, :cond_9

    :goto_5
    sub-int v2, v1, v7

    if-lez v2, :cond_8

    iget-object v0, v15, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v6, v7, v2}, Ljava/io/Writer;->write([CII)V

    if-lt v1, v9, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v15, LX/2o7;->A04:[C

    aget v20, v5, v3

    move/from16 v19, v9

    move/from16 v18, v1

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/2o7;->A01([CCIII)I

    move-result v7

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_7

    goto :goto_5

    :cond_a
    iget v3, v15, LX/2o7;->A03:I

    add-int v0, v3, v12

    if-le v0, v11, :cond_b

    iget v2, v15, LX/2o7;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_b

    const/4 v0, 0x0

    iput v0, v15, LX/2o7;->A02:I

    iput v0, v15, LX/2o7;->A03:I

    iget-object v1, v15, LX/2o7;->A06:Ljava/io/Writer;

    iget-object v0, v15, LX/2o7;->A04:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_b
    iget-object v2, v15, LX/2o7;->A04:[C

    iget v1, v15, LX/2o7;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v12, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget v9, v15, LX/3HD;->A00:I

    iget v5, v15, LX/2o7;->A03:I

    add-int/2addr v5, v12

    iget-object v6, v15, LX/3HD;->A04:[I

    if-eqz v9, :cond_10

    array-length v1, v6

    add-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_6
    iget v7, v15, LX/2o7;->A03:I

    if-ge v7, v5, :cond_14

    :cond_c
    iget-object v4, v15, LX/2o7;->A04:[C

    aget-char v3, v4, v7

    if-ge v3, v8, :cond_e

    aget v2, v6, v3

    if-eqz v2, :cond_f

    :goto_7
    iget v1, v15, LX/2o7;->A02:I

    sub-int/2addr v7, v1

    if-lez v7, :cond_d

    iget-object v0, v15, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v4, v1, v7}, Ljava/io/Writer;->write([CII)V

    :cond_d
    iget v0, v15, LX/2o7;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/2o7;->A03:I

    invoke-direct {v15, v2, v3}, LX/2o7;->A05(IC)V

    goto :goto_6

    :cond_e
    if-le v3, v9, :cond_f

    const/4 v2, -0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v7, v7, 0x1

    iput v7, v15, LX/2o7;->A03:I

    if-lt v7, v5, :cond_c

    return-void

    :cond_10
    array-length v4, v6

    :goto_8
    iget v3, v15, LX/2o7;->A03:I

    if-ge v3, v5, :cond_14

    :cond_11
    iget-object v2, v15, LX/2o7;->A04:[C

    aget-char v0, v2, v3

    if-ge v0, v4, :cond_13

    aget v0, v6, v0

    if-eqz v0, :cond_13

    iget v1, v15, LX/2o7;->A02:I

    sub-int/2addr v3, v1

    if-lez v3, :cond_12

    iget-object v0, v15, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Writer;->write([CII)V

    :cond_12
    iget-object v2, v15, LX/2o7;->A04:[C

    iget v1, v15, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v15, LX/2o7;->A03:I

    aget-char v1, v2, v1

    aget v0, v6, v1

    invoke-direct {v15, v0, v1}, LX/2o7;->A05(IC)V

    goto :goto_8

    :cond_13
    add-int/lit8 v3, v3, 0x1

    iput v3, v15, LX/2o7;->A03:I

    if-lt v3, v5, :cond_11

    :cond_14
    return-void
.end method

.method private A0B()[C
    .locals 5

    const/16 v0, 0xe

    new-array v4, v0, [C

    const/4 v0, 0x0

    const/16 v3, 0x5c

    aput-char v3, v4, v0

    const/4 v0, 0x2

    aput-char v3, v4, v0

    const/4 v0, 0x3

    const/16 v2, 0x75

    aput-char v2, v4, v0

    const/4 v0, 0x4

    const/16 v1, 0x30

    aput-char v1, v4, v0

    const/4 v0, 0x5

    aput-char v1, v4, v0

    const/16 v0, 0x8

    aput-char v3, v4, v0

    const/16 v0, 0x9

    aput-char v2, v4, v0

    iput-object v4, p0, LX/2o7;->A05:[C

    return-object v4
.end method

.method public static A0C(LX/1cn;)[C
    .locals 14

    iget-object v0, p0, LX/1cn;->_quotedChars:[C

    if-nez v0, :cond_a

    iget-object v8, p0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    shr-int/lit8 v0, v7, 0x3

    add-int/lit8 v1, v0, 0x6

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, v7, v0

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x7d00

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v9, v0, [C

    sget-object v13, LX/1cq;->A07:[I

    const/16 v6, 0x80

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v3, v7, :cond_9

    :cond_0
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ge v10, v6, :cond_6

    aget v0, v13, v10

    if-eqz v0, :cond_6

    if-nez v4, :cond_1

    const/4 v0, 0x6

    new-array v4, v0, [C

    const/16 v0, 0x5c

    aput-char v0, v4, v5

    const/4 v0, 0x2

    const/16 v1, 0x30

    aput-char v1, v4, v0

    const/4 v0, 0x3

    aput-char v1, v4, v0

    :cond_1
    add-int/lit8 v12, v3, 0x1

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    aget v0, v13, v10

    const/4 v1, 0x1

    if-gez v0, :cond_5

    const/16 v0, 0x75

    aput-char v0, v4, v1

    sget-object v3, LX/1cp;->A02:[C

    shr-int/lit8 v0, v10, 0x4

    aget-char v1, v3, v0

    const/4 v0, 0x4

    aput-char v1, v4, v0

    and-int/lit8 v0, v10, 0xf

    aget-char v1, v3, v0

    const/4 v0, 0x5

    aput-char v1, v4, v0

    const/4 v10, 0x6

    :goto_1
    add-int v0, v11, v10

    array-length v3, v9

    if-le v0, v3, :cond_4

    sub-int v1, v3, v11

    if-lez v1, :cond_2

    invoke-static {v4, v5, v9, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    if-nez v2, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/3Eh;

    invoke-direct {v2, v0}, LX/3Eh;-><init>(LX/1dO;)V

    iput-object v9, v2, LX/3Eh;->A07:[C

    iput v3, v2, LX/3Eh;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/3Eh;->A02:I

    :cond_3
    :try_start_0
    invoke-virtual {v2}, LX/3Eh;->A0F()[C

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v0, v10, v1

    invoke-static {v4, v1, v9, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    invoke-static {v4, v5, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    move v11, v0

    move v3, v12

    goto :goto_0

    :cond_5
    int-to-char v0, v0

    aput-char v0, v4, v1

    const/4 v10, 0x2

    goto :goto_1

    :cond_6
    array-length v1, v9

    if-lt v11, v1, :cond_8

    if-nez v2, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/3Eh;

    invoke-direct {v2, v0}, LX/3Eh;-><init>(LX/1dO;)V

    iput-object v9, v2, LX/3Eh;->A07:[C

    iput v1, v2, LX/3Eh;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/3Eh;->A02:I

    :cond_7
    :try_start_1
    invoke-virtual {v2}, LX/3Eh;->A0F()[C

    move-result-object v9

    const/4 v11, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    add-int/lit8 v0, v11, 0x1

    aput-char v10, v9, v11

    add-int/lit8 v3, v3, 0x1

    move v11, v0

    if-lt v3, v7, :cond_0

    :cond_9
    if-nez v2, :cond_b

    invoke-static {v9, v5, v11}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1cn;->_quotedChars:[C

    :cond_a
    return-object v0

    :cond_b
    iput v11, v2, LX/3Eh;->A00:I

    :try_start_2
    invoke-virtual {v2}, LX/3Eh;->A0D()[C

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A0P()V
    .locals 3

    iget-object v2, p0, LX/fbS;->A02:LX/2oP;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v1, :cond_0

    iget v0, v2, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p0, v0}, LX/3Ff;->Gr7(LX/fbR;I)V

    :goto_0
    iget-object v1, p0, LX/fbS;->A02:LX/2oP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2oP;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/2oP;->A05:LX/2oP;

    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    return-void

    :cond_0
    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x5d

    aput-char v0, v2, v1

    goto :goto_0

    :cond_2
    const-string v1, "Current context not Array but "

    invoke-virtual {v2}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0Q()V
    .locals 3

    iget-object v2, p0, LX/fbS;->A02:LX/2oP;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v1, :cond_0

    iget v0, v2, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p0, v0}, LX/3Ff;->Gr8(LX/fbR;I)V

    :goto_0
    iget-object v1, p0, LX/fbS;->A02:LX/2oP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2oP;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/2oP;->A05:LX/2oP;

    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    return-void

    :cond_0
    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x7d

    aput-char v0, v2, v1

    goto :goto_0

    :cond_2
    const-string v1, "Current context not Object but "

    invoke-virtual {v2}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0R()V
    .locals 1

    const-string/jumbo v0, "write a null"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    invoke-direct {p0}, LX/2o7;->A03()V

    return-void
.end method

.method public A0S()V
    .locals 3

    const-string/jumbo v0, "start an array"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-object v0, p0, LX/fbS;->A02:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A07()LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    iget-object v1, p0, LX/3HD;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3Ff;->GrM(LX/fbR;)V

    return-void

    :cond_0
    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x5b

    aput-char v0, v2, v1

    return-void
.end method

.method public A0T()V
    .locals 3

    const-string/jumbo v0, "start an object"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-object v0, p0, LX/fbS;->A02:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A08()LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    iget-object v1, p0, LX/3HD;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3Ff;->GrN(LX/fbR;)V

    return-void

    :cond_0
    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x7b

    aput-char v0, v2, v1

    return-void
.end method

.method public A0U(C)V
    .locals 2

    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    invoke-static {p0, p1}, LX/2o7;->A06(LX/2o7;I)V

    return-void
.end method

.method public A0V(D)V
    .locals 2

    iget-boolean v0, p0, LX/fbS;->A04:Z

    if-nez v0, :cond_3

    sget-object v0, LX/2pg;->A04:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    sget-object v1, LX/1cj;->A0A:LX/1cj;

    iget v0, p0, LX/fbS;->A00:I

    iget v1, v1, LX/1cj;->_mask:I

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, p2, v0}, LX/2pg;->A09(DZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1cj;->A08:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/1cj;->A0A:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/2pg;->A09(DZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method

.method public A0W(F)V
    .locals 1

    iget-boolean v0, p0, LX/fbS;->A04:Z

    if-nez v0, :cond_2

    sget-object v0, LX/2pg;->A04:[Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/1cj;->A0A:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    invoke-static {p1, v0}, LX/2pg;->A0A(FZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1cj;->A08:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/1cj;->A0A:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    invoke-static {p1, v0}, LX/2pg;->A0A(FZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method

.method public A0Y(I)V
    .locals 4

    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/fbS;->A04:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0xd

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v3, p0, LX/2o7;->A00:C

    aput-char v3, v2, v1

    invoke-static {p1, v2, v0}, LX/2pg;->A00(I[CI)I

    move-result v2

    iget-object v1, p0, LX/2o7;->A04:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/2o7;->A03:I

    aput-char v3, v1, v2

    return-void

    :cond_1
    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0xb

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    iget-object v1, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    invoke-static {p1, v1, v0}, LX/2pg;->A00(I[CI)I

    move-result v0

    iput v0, p0, LX/2o7;->A03:I

    return-void
.end method

.method public A0b(J)V
    .locals 4

    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/fbS;->A04:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x17

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v3, p0, LX/2o7;->A00:C

    aput-char v3, v2, v1

    invoke-static {v2, v0, p1, p2}, LX/2pg;->A08([CIJ)I

    move-result v2

    iget-object v1, p0, LX/2o7;->A04:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/2o7;->A03:I

    aput-char v3, v1, v2

    return-void

    :cond_1
    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x15

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    iget-object v1, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    invoke-static {v1, v0, p1, p2}, LX/2pg;->A08([CIJ)I

    move-result v0

    iput v0, p0, LX/2o7;->A03:I

    return-void
.end method

.method public A0c(LX/2AB;Ljava/io/InputStream;I)V
    .locals 21

    const-string v18, "Too few bytes available: missing "

    const-string/jumbo v0, "write a binary value"

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget v0, v10, LX/2o7;->A03:I

    iget v11, v10, LX/2o7;->A01:I

    if-lt v0, v11, :cond_0

    invoke-direct {v10}, LX/2o7;->A02()V

    :cond_0
    iget-object v2, v10, LX/2o7;->A04:[C

    iget v1, v10, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/2o7;->A03:I

    iget-char v9, v10, LX/2o7;->A00:C

    aput-char v9, v2, v1

    iget-object v8, v10, LX/fbS;->A05:LX/1dP;

    invoke-virtual {v8}, LX/1dP;->A04()[B

    move-result-object v7

    move-object/from16 v12, p1

    move-object/from16 v20, p2

    move/from16 v19, p3

    if-gez p3, :cond_7

    :try_start_0
    add-int/lit8 v5, v11, -0x6

    iget v1, v12, LX/2AB;->_maxLineLength:I

    const/4 v3, 0x2

    shr-int/2addr v1, v3

    const/16 v16, 0x0

    const/4 v13, -0x3

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    const/4 v14, 0x3

    if-le v6, v13, :cond_3

    array-length v2, v7

    move-object/from16 v0, v20

    invoke-static {v0, v7, v6, v4, v2}, LX/2o7;->A00(Ljava/io/InputStream;[BIII)I

    move-result v4

    if-ge v4, v14, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v13, v4, -0x3

    const/4 v6, 0x0

    :cond_3
    iget v0, v10, LX/2o7;->A03:I

    if-le v0, v5, :cond_4

    invoke-direct {v10}, LX/2o7;->A02()V

    :cond_4
    add-int/lit8 v15, v6, 0x1

    aget-byte v0, v7, v6

    shl-int/lit8 v14, v0, 0x8

    add-int/lit8 v2, v6, 0x2

    aget-byte v0, v7, v15

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v14

    shl-int/lit8 v14, v0, 0x8

    add-int/lit8 v6, v6, 0x3

    aget-byte v0, v7, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v14, v0

    iget-object v2, v10, LX/2o7;->A04:[C

    iget v0, v10, LX/2o7;->A03:I

    invoke-virtual {v12, v14, v2, v0}, LX/2AB;->A03(I[CI)I

    move-result v14

    iput v14, v10, LX/2o7;->A03:I

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_1

    add-int/lit8 v1, v14, 0x1

    iput v1, v10, LX/2o7;->A03:I

    const/16 v0, 0x5c

    aput-char v0, v2, v14

    add-int/lit8 v0, v14, 0x2

    iput v0, v10, LX/2o7;->A03:I

    const/16 v0, 0x6e

    aput-char v0, v2, v1

    iget v1, v12, LX/2AB;->_maxLineLength:I

    shr-int/2addr v1, v3

    goto :goto_0

    :goto_1
    if-lez v4, :cond_10

    iget v0, v10, LX/2o7;->A03:I

    if-le v0, v5, :cond_5

    invoke-direct {v10}, LX/2o7;->A02()V

    :cond_5
    aget-byte v0, v7, v16

    shl-int/lit8 v2, v0, 0x10

    const/4 v0, 0x1

    if-ge v0, v4, :cond_6

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    :goto_2
    iget-object v1, v10, LX/2o7;->A04:[C

    iget v0, v10, LX/2o7;->A03:I

    invoke-virtual {v12, v1, v2, v3, v0}, LX/2AB;->A05([CIII)I

    move-result v0

    iput v0, v10, LX/2o7;->A03:I

    goto/16 :goto_6

    :cond_6
    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v13, v11, -0x6

    iget v14, v12, LX/2AB;->_maxLineLength:I

    const/4 v6, 0x2

    shr-int/2addr v14, v6

    const/16 v17, 0x0

    const/4 v15, -0x3

    move/from16 v5, v19

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_8
    :goto_3
    if-le v5, v6, :cond_b

    const/4 v1, 0x3

    if-le v4, v15, :cond_9

    move-object/from16 v0, v20

    invoke-static {v0, v7, v4, v3, v5}, LX/2o7;->A00(Ljava/io/InputStream;[BIII)I

    move-result v3

    const/4 v4, 0x0

    if-lt v3, v1, :cond_c

    add-int/lit8 v15, v3, -0x3

    :cond_9
    iget v0, v10, LX/2o7;->A03:I

    if-le v0, v13, :cond_a

    invoke-direct {v10}, LX/2o7;->A02()V

    :cond_a
    add-int/lit8 v16, v4, 0x1

    aget-byte v0, v7, v4

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v1, v4, 0x2

    aget-byte v0, v7, v16

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v4, v4, 0x3

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    add-int/lit8 v5, v5, -0x3

    iget-object v1, v10, LX/2o7;->A04:[C

    iget v0, v10, LX/2o7;->A03:I

    invoke-virtual {v12, v2, v1, v0}, LX/2AB;->A03(I[CI)I

    move-result v0

    iput v0, v10, LX/2o7;->A03:I

    add-int/lit8 v14, v14, -0x1

    if-gtz v14, :cond_8

    add-int/lit8 v2, v0, 0x1

    iput v2, v10, LX/2o7;->A03:I

    const/16 v14, 0x5c

    aput-char v14, v1, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, v10, LX/2o7;->A03:I

    const/16 v0, 0x6e

    aput-char v0, v1, v2

    iget v14, v12, LX/2AB;->_maxLineLength:I

    shr-int/2addr v14, v6

    goto :goto_3

    :cond_b
    if-lez v5, :cond_10

    :cond_c
    move-object/from16 v0, v20

    invoke-static {v0, v7, v4, v3, v5}, LX/2o7;->A00(Ljava/io/InputStream;[BIII)I

    move-result v1

    if-lez v1, :cond_f

    iget v0, v10, LX/2o7;->A03:I

    if-le v0, v13, :cond_d

    invoke-direct {v10}, LX/2o7;->A02()V

    :cond_d
    aget-byte v0, v7, v17

    shl-int/lit8 v2, v0, 0x10

    const/4 v0, 0x1

    if-ge v0, v1, :cond_e

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    :goto_4
    iget-object v1, v10, LX/2o7;->A04:[C

    iget v0, v10, LX/2o7;->A03:I

    invoke-virtual {v12, v1, v2, v6, v0}, LX/2AB;->A05([CIII)I

    move-result v0

    iput v0, v10, LX/2o7;->A03:I

    goto :goto_5

    :cond_e
    const/4 v6, 0x1

    goto :goto_4

    :goto_5
    sub-int/2addr v5, v6

    if-lez v5, :cond_10

    :cond_f
    const-string v3, " bytes (out of "

    const-string v2, ")"

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v1, v3, v2, v5, v0}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_6
    invoke-virtual {v8, v7}, LX/1dP;->A01([B)V

    iget v0, v10, LX/2o7;->A03:I

    if-lt v0, v11, :cond_11

    invoke-direct {v10}, LX/2o7;->A02()V

    :cond_11
    invoke-static {v10, v9}, LX/2o7;->A06(LX/2o7;I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v7}, LX/1dP;->A01([B)V

    throw v0
.end method

.method public A0d(LX/2AB;[BII)V
    .locals 10

    invoke-virtual {p0, p2, p3, p4}, LX/fbS;->A1H([BII)V

    const-string/jumbo v0, "write a binary value"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget v0, p0, LX/2o7;->A03:I

    iget v4, p0, LX/2o7;->A01:I

    if-lt v0, v4, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v1, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, LX/2o7;->A03:I

    iget-char v3, p0, LX/2o7;->A00:C

    aput-char v3, v1, v0

    add-int/2addr p4, p3

    add-int/lit8 v7, p4, -0x3

    add-int/lit8 v6, v4, -0x6

    iget v8, p1, LX/2AB;->_maxLineLength:I

    const/4 v5, 0x2

    :goto_0
    shr-int/2addr v8, v5

    :cond_1
    if-gt p3, v7, :cond_3

    if-le v9, v6, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    add-int/lit8 v9, p3, 0x1

    aget-byte v0, p2, p3

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v2, p3, 0x2

    aget-byte v0, p2, v9

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 p3, p3, 0x3

    aget-byte v0, p2, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    iget-object v2, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    invoke-virtual {p1, v1, v2, v0}, LX/2AB;->A03(I[CI)I

    move-result v9

    iput v9, p0, LX/2o7;->A03:I

    add-int/lit8 v8, v8, -0x1

    if-gtz v8, :cond_1

    add-int/lit8 v1, v9, 0x1

    iput v1, p0, LX/2o7;->A03:I

    const/16 v0, 0x5c

    aput-char v0, v2, v9

    add-int/lit8 v9, v9, 0x2

    iput v9, p0, LX/2o7;->A03:I

    const/16 v0, 0x6e

    aput-char v0, v2, v1

    iget v8, p1, LX/2AB;->_maxLineLength:I

    goto :goto_0

    :cond_3
    sub-int/2addr p4, p3

    if-lez p4, :cond_6

    if-le v9, v6, :cond_4

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_4
    add-int/lit8 v1, p3, 0x1

    aget-byte v0, p2, p3

    shl-int/lit8 v2, v0, 0x10

    if-ne p4, v5, :cond_5

    aget-byte v0, p2, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    :cond_5
    iget-object v1, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    invoke-virtual {p1, v1, v2, p4, v0}, LX/2AB;->A05([CIII)I

    move-result v9

    iput v9, p0, LX/2o7;->A03:I

    :cond_6
    if-lt v9, v4, :cond_7

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_7
    invoke-static {p0, v3}, LX/2o7;->A06(LX/2o7;I)V

    return-void
.end method

.method public A0h(LX/8Ct;)V
    .locals 8

    iget-object v1, p0, LX/fbS;->A02:LX/2oP;

    check-cast p1, LX/1cn;

    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2oP;->A06(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {v0, p0}, LX/3Ff;->GrE(LX/fbR;)V

    :goto_0
    invoke-static {p1}, LX/2o7;->A0C(LX/1cn;)[C

    move-result-object v3

    iget-boolean v0, p0, LX/3HD;->A02:Z

    if-nez v0, :cond_8

    iget v0, p0, LX/2o7;->A03:I

    iget v7, p0, LX/2o7;->A01:I

    if-lt v0, v7, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v6, p0, LX/2o7;->A00:C

    aput-char v6, v2, v1

    array-length v0, v3

    invoke-virtual {p0, v3, v0}, LX/fbR;->A17([CI)V

    iget v0, p0, LX/2o7;->A03:I

    :goto_1
    if-lt v0, v7, :cond_3

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_3
    invoke-static {p0, v6}, LX/2o7;->A06(LX/2o7;I)V

    return-void

    :cond_4
    invoke-interface {v0, p0}, LX/3Ff;->AWJ(LX/fbR;)V

    goto :goto_0

    :cond_5
    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v0, 0x1

    iget v7, p0, LX/2o7;->A01:I

    if-lt v0, v7, :cond_6

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x2c

    aput-char v0, v2, v1

    :cond_7
    iget-boolean v0, p0, LX/3HD;->A02:Z

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/2o7;->A0C(LX/1cn;)[C

    move-result-object v3

    :cond_8
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, LX/fbR;->A17([CI)V

    return-void

    :cond_9
    iget-object v5, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/2o7;->A03:I

    iget-char v6, p0, LX/2o7;->A00:C

    aput-char v6, v5, v0

    invoke-static {p1}, LX/2o7;->A0C(LX/1cn;)[C

    move-result-object v3

    array-length v2, v3

    add-int v1, v4, v2

    array-length v0, v5

    if-le v1, v0, :cond_b

    invoke-static {p1}, LX/2o7;->A0C(LX/1cn;)[C

    move-result-object v1

    array-length v0, v1

    invoke-virtual {p0, v1, v0}, LX/fbR;->A17([CI)V

    iget v0, p0, LX/2o7;->A03:I

    if-lt v0, v7, :cond_a

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_a
    invoke-static {p0, v6}, LX/2o7;->A06(LX/2o7;I)V

    return-void

    :cond_b
    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/2o7;->A03:I

    add-int/2addr v0, v2

    iput v0, p0, LX/2o7;->A03:I

    goto :goto_1
.end method

.method public A0i(LX/8Ct;)V
    .locals 6

    iget-object v5, p0, LX/2o7;->A04:[C

    iget v4, p0, LX/2o7;->A03:I

    check-cast p1, LX/1cn;

    iget-object v3, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int v1, v4, v2

    array-length v0, v5

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v5, v4}, Ljava/lang/String;->getChars(II[CI)V

    if-ltz v2, :cond_0

    iget v0, p0, LX/2o7;->A03:I

    add-int/2addr v0, v2

    iput v0, p0, LX/2o7;->A03:I

    return-void

    :cond_0
    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void
.end method

.method public A0k(LX/8Ct;)V
    .locals 8

    const-string/jumbo v0, "write a string"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget v0, p0, LX/2o7;->A03:I

    iget v5, p0, LX/2o7;->A01:I

    if-lt v0, v5, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v7, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/2o7;->A03:I

    iget-char v4, p0, LX/2o7;->A00:C

    aput-char v4, v7, v0

    check-cast p1, LX/1cn;

    invoke-static {p1}, LX/2o7;->A0C(LX/1cn;)[C

    move-result-object v3

    array-length v2, v3

    add-int v1, v6, v2

    array-length v0, v7

    if-le v1, v0, :cond_4

    invoke-static {p1}, LX/2o7;->A0C(LX/1cn;)[C

    move-result-object v3

    array-length v2, v3

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ge v2, v0, :cond_3

    iget v0, p0, LX/2o7;->A03:I

    sub-int v0, v5, v0

    if-le v2, v0, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    invoke-static {p0, v3, v1, v2}, LX/2o7;->A07(LX/2o7;Ljava/lang/Object;II)V

    :goto_0
    iget v0, p0, LX/2o7;->A03:I

    if-lt v0, v5, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    invoke-static {p0, v4}, LX/2o7;->A06(LX/2o7;I)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/2o7;->A02()V

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, v3, v1, v2}, Ljava/io/Writer;->write([CII)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v0, v7, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/2o7;->A03:I

    add-int/2addr v0, v2

    iput v0, p0, LX/2o7;->A03:I

    if-lt v0, v5, :cond_5

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_5
    invoke-static {p0, v4}, LX/2o7;->A06(LX/2o7;I)V

    return-void
.end method

.method public A0s(Ljava/lang/Object;)V
    .locals 3

    const-string/jumbo v0, "start an array"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-object v0, p0, LX/fbS;->A02:LX/2oP;

    invoke-virtual {v0, p1}, LX/2oP;->A09(Ljava/lang/Object;)LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    iget-object v1, p0, LX/3HD;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3Ff;->GrM(LX/fbR;)V

    return-void

    :cond_0
    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x5b

    aput-char v0, v2, v1

    return-void
.end method

.method public A0t(Ljava/lang/Object;)V
    .locals 5

    const-string/jumbo v0, "start an object"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-object v4, p0, LX/fbS;->A02:LX/2oP;

    iget-object v2, v4, LX/2oP;->A01:LX/2oP;

    const/4 v3, 0x2

    if-nez v2, :cond_2

    iget-object v0, v4, LX/2oP;->A00:LX/4zU;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/2oP;

    invoke-direct {v2, v0, v4, p1, v3}, LX/2oP;-><init>(LX/4zU;LX/2oP;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/2oP;->A01:LX/2oP;

    :cond_0
    :goto_1
    iget-object v1, p0, LX/3HD;->A05:LX/1dD;

    iget v0, v4, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iput-object v2, p0, LX/fbS;->A02:LX/2oP;

    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/3Ff;->GrN(LX/fbR;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput v3, v2, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v2, LX/hGt;->A00:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/2oP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/2oP;->A04:Z

    iput-object p1, v2, LX/2oP;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/2oP;->A00:LX/4zU;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    goto :goto_1

    :cond_3
    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_4

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_4
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x7b

    aput-char v0, v2, v1

    return-void
.end method

.method public A0v(Ljava/lang/Object;I)V
    .locals 3

    const-string/jumbo v0, "start an array"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-object v0, p0, LX/fbS;->A02:LX/2oP;

    invoke-virtual {v0, p1}, LX/2oP;->A09(Ljava/lang/Object;)LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    iget-object v1, p0, LX/3HD;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3Ff;->GrM(LX/fbR;)V

    return-void

    :cond_0
    iget v1, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x5b

    aput-char v0, v2, v1

    return-void
.end method

.method public A0w(Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/fbR;->A0t(Ljava/lang/Object;)V

    return-void
.end method

.method public A0y(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/fbS;->A02:LX/2oP;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, LX/2oP;->A04:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2oP;->A04:Z

    iput-object p1, v2, LX/2oP;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/2oP;->A00:LX/4zU;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/4zU;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/4zU;->A03:Ljava/lang/Object;

    const-string v1, "Duplicate field \'"

    const-string v0, "\'"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/fbR;

    if-eqz v0, :cond_0

    check-cast v2, LX/fbR;

    :goto_0
    new-instance v0, LX/gGM;

    invoke-direct {v0, v2, v1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v0, v2, LX/hGt;->A00:I

    const/4 v5, 0x1

    if-gez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    invoke-interface {v0, p0}, LX/3Ff;->GrE(LX/fbR;)V

    :goto_1
    iget-boolean v0, p0, LX/3HD;->A02:Z

    if-nez v0, :cond_9

    iget v0, p0, LX/2o7;->A03:I

    iget v4, p0, LX/2o7;->A01:I

    if-lt v0, v4, :cond_3

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_3
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v3, p0, LX/2o7;->A00:C

    aput-char v3, v2, v1

    invoke-direct {p0, p1}, LX/2o7;->A0A(Ljava/lang/String;)V

    iget v0, p0, LX/2o7;->A03:I

    if-lt v0, v4, :cond_4

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_4
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    aput-char v3, v2, v1

    return-void

    :cond_5
    invoke-interface {v0, p0}, LX/3Ff;->AWJ(LX/fbR;)V

    goto :goto_1

    :cond_6
    iget v3, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v3, 0x1

    iget v4, p0, LX/2o7;->A01:I

    if-lt v0, v4, :cond_7

    iget v2, p0, LX/2o7;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_7

    const/4 v0, 0x0

    iput v0, p0, LX/2o7;->A02:I

    iput v0, p0, LX/2o7;->A03:I

    iget-object v1, p0, LX/2o7;->A06:Ljava/io/Writer;

    iget-object v0, p0, LX/2o7;->A04:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_7
    if-eqz v5, :cond_8

    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    const/16 v0, 0x2c

    aput-char v0, v2, v1

    :cond_8
    iget-boolean v0, p0, LX/3HD;->A02:Z

    if-eqz v0, :cond_3

    :cond_9
    invoke-direct {p0, p1}, LX/2o7;->A0A(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0z(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/2o7;->A03()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/fbS;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/2o7;->A09(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void
.end method

.method public A10(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    iget v5, p0, LX/2o7;->A01:I

    iget v3, p0, LX/2o7;->A03:I

    sub-int v7, v5, v3

    if-nez v7, :cond_1

    iget v2, p0, LX/2o7;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/2o7;->A02:I

    iput v0, p0, LX/2o7;->A03:I

    iget-object v1, p0, LX/2o7;->A06:Ljava/io/Writer;

    iget-object v0, p0, LX/2o7;->A04:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_0
    iget v3, p0, LX/2o7;->A03:I

    sub-int v7, v5, v3

    :cond_1
    if-lt v7, v6, :cond_2

    iget-object v1, p0, LX/2o7;->A04:[C

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v6, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    iget v2, p0, LX/2o7;->A03:I

    add-int/2addr v2, v6

    :goto_0
    iput v2, p0, LX/2o7;->A03:I

    return-void

    :cond_2
    iget-object v0, p0, LX/2o7;->A04:[C

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v7, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    iget v3, p0, LX/2o7;->A03:I

    add-int/2addr v3, v7

    iput v3, p0, LX/2o7;->A03:I

    iget v2, p0, LX/2o7;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_3

    iput v4, p0, LX/2o7;->A02:I

    iput v4, p0, LX/2o7;->A03:I

    iget-object v1, p0, LX/2o7;->A06:Ljava/io/Writer;

    iget-object v0, p0, LX/2o7;->A04:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_3
    sub-int v2, v6, v7

    :goto_1
    iget-object v1, p0, LX/2o7;->A04:[C

    if-le v2, v5, :cond_4

    add-int v0, v7, v5

    invoke-virtual {p1, v7, v0, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    iput v4, p0, LX/2o7;->A02:I

    iput v5, p0, LX/2o7;->A03:I

    invoke-direct {p0}, LX/2o7;->A02()V

    sub-int/2addr v2, v5

    move v7, v0

    goto :goto_1

    :cond_4
    add-int v0, v7, v2

    invoke-virtual {p1, v7, v0, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    iput v4, p0, LX/2o7;->A02:I

    goto :goto_0
.end method

.method public A12(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "write a string"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/2o7;->A03()V

    return-void

    :cond_0
    iget v0, p0, LX/2o7;->A03:I

    iget v4, p0, LX/2o7;->A01:I

    if-lt v0, v4, :cond_1

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_1
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v3, p0, LX/2o7;->A00:C

    aput-char v3, v2, v1

    invoke-direct {p0, p1}, LX/2o7;->A0A(Ljava/lang/String;)V

    iget v0, p0, LX/2o7;->A03:I

    if-lt v0, v4, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    aput-char v3, v2, v1

    return-void
.end method

.method public A13(Ljava/math/BigDecimal;)V
    .locals 2

    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/2o7;->A03()V

    return-void

    :cond_0
    iget-boolean v1, p0, LX/fbS;->A04:Z

    invoke-virtual {p0, p1}, LX/fbS;->A1E(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, LX/2o7;->A09(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void
.end method

.method public A14(Ljava/math/BigInteger;)V
    .locals 2

    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/2o7;->A03()V

    return-void

    :cond_0
    iget-boolean v1, p0, LX/fbS;->A04:Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, LX/2o7;->A09(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void
.end method

.method public A15(S)V
    .locals 4

    const-string/jumbo v0, "write a number"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/fbS;->A04:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x8

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v3, p0, LX/2o7;->A00:C

    aput-char v3, v2, v1

    invoke-static {p1, v2, v0}, LX/2pg;->A00(I[CI)I

    move-result v2

    iget-object v1, p0, LX/2o7;->A04:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/2o7;->A03:I

    aput-char v3, v1, v2

    return-void

    :cond_1
    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x6

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    iget-object v1, p0, LX/2o7;->A04:[C

    iget v0, p0, LX/2o7;->A03:I

    invoke-static {p1, v1, v0}, LX/2pg;->A00(I[CI)I

    move-result v0

    iput v0, p0, LX/2o7;->A03:I

    return-void
.end method

.method public A16(Z)V
    .locals 5

    const-string/jumbo v0, "write a boolean value"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget v0, p0, LX/2o7;->A03:I

    add-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/2o7;->A01:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget v3, p0, LX/2o7;->A03:I

    iget-object v2, p0, LX/2o7;->A04:[C

    const/16 v4, 0x65

    if-eqz p1, :cond_1

    const/16 v0, 0x74

    aput-char v0, v2, v3

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x72

    aput-char v0, v2, v1

    add-int/lit8 v1, v3, 0x2

    const/16 v0, 0x75

    aput-char v0, v2, v1

    add-int/lit8 v0, v3, 0x3

    :goto_0
    aput-char v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2o7;->A03:I

    return-void

    :cond_1
    const/16 v0, 0x66

    aput-char v0, v2, v3

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x61

    aput-char v0, v2, v1

    add-int/lit8 v1, v3, 0x2

    const/16 v0, 0x6c

    aput-char v0, v2, v1

    add-int/lit8 v1, v3, 0x3

    const/16 v0, 0x73

    aput-char v0, v2, v1

    add-int/lit8 v0, v3, 0x4

    goto :goto_0
.end method

.method public A17([CI)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2}, LX/fbS;->A1I([CI)V

    const/16 v0, 0x20

    if-ge p2, v0, :cond_1

    iget v1, p0, LX/2o7;->A01:I

    iget v0, p0, LX/2o7;->A03:I

    sub-int/2addr v1, v0

    if-le p2, v1, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    invoke-static {p0, p1, v2, p2}, LX/2o7;->A07(LX/2o7;Ljava/lang/Object;II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/2o7;->A02()V

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, p1, v2, p2}, Ljava/io/Writer;->write([CII)V

    return-void
.end method

.method public A18([CII)V
    .locals 10

    const-string/jumbo v0, "write a string"

    invoke-virtual {p0, v0}, LX/2o7;->A1G(Ljava/lang/String;)V

    iget v0, p0, LX/2o7;->A03:I

    iget v5, p0, LX/2o7;->A01:I

    if-lt v0, v5, :cond_0

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_0
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    iget-char v4, p0, LX/2o7;->A00:C

    aput-char v4, v2, v1

    iget v9, p0, LX/3HD;->A00:I

    add-int/2addr p3, p2

    if-eqz v9, :cond_7

    iget-object v8, p0, LX/3HD;->A04:[I

    array-length v1, v8

    add-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge p2, p3, :cond_d

    move v3, p2

    :cond_1
    aget-char v2, p1, v3

    if-ge v2, v7, :cond_5

    aget v6, v8, v2

    if-eqz v6, :cond_6

    :goto_1
    sub-int v1, v3, p2

    const/16 v0, 0x20

    if-ge v1, v0, :cond_4

    iget v0, p0, LX/2o7;->A03:I

    add-int/2addr v0, v1

    if-le v0, v5, :cond_2

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_2
    if-lez v1, :cond_3

    invoke-static {p0, p1, p2, v1}, LX/2o7;->A07(LX/2o7;Ljava/lang/Object;II)V

    :cond_3
    :goto_2
    if-ge v3, p3, :cond_d

    add-int/lit8 p2, v3, 0x1

    invoke-direct {p0, v6, v2}, LX/2o7;->A04(IC)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/2o7;->A02()V

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, p1, p2, v1}, Ljava/io/Writer;->write([CII)V

    goto :goto_2

    :cond_5
    if-le v2, v9, :cond_6

    const/4 v6, -0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-lt v3, p3, :cond_1

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/3HD;->A04:[I

    array-length v2, v3

    :goto_3
    if-ge p2, p3, :cond_d

    move v6, p2

    :cond_8
    aget-char v0, p1, v6

    if-ge v0, v2, :cond_c

    aget v0, v3, v0

    if-eqz v0, :cond_c

    :goto_4
    sub-int v1, v6, p2

    const/16 v0, 0x20

    if-ge v1, v0, :cond_b

    iget v0, p0, LX/2o7;->A03:I

    add-int/2addr v0, v1

    if-le v0, v5, :cond_9

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_9
    if-lez v1, :cond_a

    invoke-static {p0, p1, p2, v1}, LX/2o7;->A07(LX/2o7;Ljava/lang/Object;II)V

    :cond_a
    :goto_5
    if-ge v6, p3, :cond_d

    add-int/lit8 p2, v6, 0x1

    aget-char v1, p1, v6

    aget v0, v3, v1

    invoke-direct {p0, v0, v1}, LX/2o7;->A04(IC)V

    goto :goto_3

    :cond_b
    invoke-direct {p0}, LX/2o7;->A02()V

    iget-object v0, p0, LX/2o7;->A06:Ljava/io/Writer;

    invoke-virtual {v0, p1, p2, v1}, Ljava/io/Writer;->write([CII)V

    goto :goto_5

    :cond_c
    add-int/lit8 v6, v6, 0x1

    if-lt v6, p3, :cond_8

    goto :goto_4

    :cond_d
    iget v0, p0, LX/2o7;->A03:I

    if-lt v0, v5, :cond_e

    invoke-direct {p0}, LX/2o7;->A02()V

    :cond_e
    invoke-static {p0, v4}, LX/2o7;->A06(LX/2o7;I)V

    return-void
.end method

.method public A1G(Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/fbS;->A02:LX/2oP;

    iget v0, v4, LX/hGt;->A02:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-boolean v0, v4, LX/2oP;->A04:Z

    if-nez v0, :cond_4

    const/4 v3, 0x5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v3}, LX/3HD;->A1K(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    if-eq v3, v2, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1

    invoke-virtual {p0, p1}, LX/3HD;->A1J(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/3HD;->A01:LX/8Ct;

    if-eqz v0, :cond_1

    check-cast v0, LX/1cn;

    iget-object v0, v0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-boolean v5, v4, LX/2oP;->A04:Z

    iget v0, v4, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hGt;->A00:I

    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    iget v1, v4, LX/hGt;->A00:I

    if-ne v0, v3, :cond_7

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/hGt;->A00:I

    if-gez v1, :cond_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/hGt;->A00:I

    if-eqz v0, :cond_6

    const/4 v3, 0x3

    goto :goto_0

    :cond_8
    const/16 v4, 0x2c

    goto :goto_1

    :cond_9
    const/16 v4, 0x3a

    :goto_1
    iget v3, p0, LX/2o7;->A03:I

    iget v0, p0, LX/2o7;->A01:I

    if-lt v3, v0, :cond_a

    iget v2, p0, LX/2o7;->A02:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_a

    iput v5, p0, LX/2o7;->A02:I

    iput v5, p0, LX/2o7;->A03:I

    iget-object v1, p0, LX/2o7;->A06:Ljava/io/Writer;

    iget-object v0, p0, LX/2o7;->A04:[C

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    :cond_a
    iget-object v2, p0, LX/2o7;->A04:[C

    iget v1, p0, LX/2o7;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2o7;->A03:I

    aput-char v4, v2, v1

    return-void
.end method

.method public close()V
    .locals 3

    invoke-super {p0}, LX/fbS;->close()V

    :try_start_0
    iget-object v0, p0, LX/2o7;->A04:[C

    if-eqz v0, :cond_1

    sget-object v0, LX/1cj;->A01:LX/1cj;

    iget v1, p0, LX/fbS;->A00:I

    iget v0, v0, LX/1cj;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/fbR;->A1D()LX/hGt;

    move-result-object v0

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbR;->A0P()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/fbR;->A0Q()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/2o7;->A02()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :goto_1
    const/4 v2, 0x0

    :goto_2
    const/4 v0, 0x0

    iput v0, p0, LX/2o7;->A02:I

    iput v0, p0, LX/2o7;->A03:I

    iget-object v1, p0, LX/2o7;->A06:Ljava/io/Writer;

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v0, p0, LX/fbS;->A05:LX/1dP;

    iget-boolean v0, v0, LX/1dP;->A0E:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1cj;->A02:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1cj;->A06:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    throw v0

    :cond_4
    :goto_3
    iget-object v1, p0, LX/2o7;->A04:[C

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iput-object v0, p0, LX/2o7;->A04:[C

    iget-object v0, p0, LX/fbS;->A05:LX/1dP;

    invoke-virtual {v0, v1}, LX/1dP;->A03([C)V

    :cond_5
    if-nez v2, :cond_6

    return-void

    :cond_6
    throw v2
.end method

.method public flush()V
    .locals 3

    invoke-direct {p0}, LX/2o7;->A02()V

    iget-object v2, p0, LX/2o7;->A06:Ljava/io/Writer;

    if-eqz v2, :cond_0

    sget-object v0, LX/1cj;->A06:LX/1cj;

    iget v1, p0, LX/fbS;->A00:I

    iget v0, v0, LX/1cj;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    :cond_0
    return-void
.end method
