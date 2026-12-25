.class public final LX/gGK;
.super LX/fbS;
.source ""


# static fields
.field public static final A0F:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/1dD;

.field public A06:LX/gGI;

.field public A07:Ljava/io/OutputStream;

.field public A08:Ljava/util/HashMap;

.field public A09:Z

.field public A0A:Z

.field public A0B:[B

.field public A0C:[C

.field public A0D:[I

.field public A0E:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/gGK;->A0F:[I

    return-void
.end method

.method private A00(I[BII)I
    .locals 3

    sget-object v0, LX/gdK;->A01:LX/gdK;

    iget v1, p0, LX/gGK;->A02:I

    iget v0, v0, LX/gdK;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    add-int/lit8 v1, p4, 0x1

    const/16 v0, -0x11

    aput-byte v0, p2, p4

    add-int/lit8 v2, p4, 0x2

    const/16 v0, -0x41

    aput-byte v0, p2, v1

    add-int/lit8 v1, p4, 0x3

    const/16 v0, -0x43

    aput-byte v0, p2, v2

    return v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid surrogate pair, starts with valid high surrogate (0x%04X) but ends with invalid low surrogate (0x%04X), not in valid range [0xDC00, 0xDFFF]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A01(I[BII)I
    .locals 3

    const v0, 0xd800

    sub-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0xa

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    const v0, 0xdc00

    sub-int/2addr p2, v0

    add-int/2addr p0, p2

    add-int/lit8 v2, p3, 0x1

    shr-int/lit8 v0, p0, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p1, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v0, p0, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, p3, 0x3

    shr-int/lit8 v0, p0, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p3, 0x4

    and-int/lit8 v0, p0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    return v1
.end method

.method public static A02(LX/gGK;[BIII)I
    .locals 3

    add-int/lit8 v1, p2, 0x2

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 v2, p2, 0x3

    iput v2, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x4

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    return v1
.end method

.method public static final A03(LX/gGK;[CII)I
    .locals 9

    const/16 v6, 0x78

    const/16 v1, 0x17

    if-gt p3, v1, :cond_1

    const/16 v0, 0x47

    invoke-direct {p0, v0}, LX/gGK;->A06(I)V

    iget v0, p0, LX/gGK;->A04:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p3, p2

    invoke-direct {p0, p1, v0, p2, p3}, LX/gGK;->A05([CIII)I

    move-result v5

    iget-object v4, p0, LX/gGK;->A0B:[B

    iget v3, p0, LX/gGK;->A04:I

    if-gt v5, v1, :cond_0

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v5, 0x60

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    :goto_0
    add-int/2addr v1, v5

    iput v1, p0, LX/gGK;->A04:I

    return v5

    :cond_0
    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v0, v3, 0x2

    invoke-static {v4, v2, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/16 v8, 0x79

    const/16 v1, 0xff

    if-gt p3, v1, :cond_3

    const/16 v0, 0x300

    invoke-direct {p0, v0}, LX/gGK;->A06(I)V

    iget v0, p0, LX/gGK;->A04:I

    add-int/lit8 v0, v0, 0x2

    add-int/2addr p3, p2

    invoke-direct {p0, p1, v0, p2, p3}, LX/gGK;->A05([CIII)I

    move-result v5

    iget-object v4, p0, LX/gGK;->A0B:[B

    iget v3, p0, LX/gGK;->A04:I

    if-gt v5, v1, :cond_2

    add-int/lit8 v2, v3, 0x1

    :goto_1
    aput-byte v6, v4, v3

    add-int/lit8 v1, v3, 0x2

    :goto_2
    int-to-byte v0, v5

    aput-byte v0, v4, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v3, 0x2

    add-int/lit8 v0, v3, 0x3

    invoke-static {v4, v1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_3
    const/16 v5, 0xf9c

    if-gt p3, v5, :cond_4

    const/16 v0, 0x2ed7

    invoke-direct {p0, v0}, LX/gGK;->A06(I)V

    iget v3, p0, LX/gGK;->A04:I

    add-int/lit8 v0, v3, 0x3

    add-int/2addr p3, p2

    invoke-direct {p0, p1, v0, p2, p3}, LX/gGK;->A05([CIII)I

    move-result v5

    iget-object v4, p0, LX/gGK;->A0B:[B

    :goto_3
    add-int/lit8 v1, v3, 0x1

    aput-byte v8, v4, v3

    add-int/lit8 v2, v3, 0x2

    shr-int/lit8 v0, v5, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v3, 0x3

    goto :goto_2

    :cond_4
    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/gGK;->A0A(LX/gGK;B)V

    :goto_4
    const/16 v7, 0xf9c

    if-le p3, v5, :cond_6

    const/16 v0, 0x2ed7

    invoke-direct {p0, v0}, LX/gGK;->A06(I)V

    iget v6, p0, LX/gGK;->A04:I

    add-int/lit16 v2, p2, 0xf9c

    add-int/lit16 v0, p2, 0xf9b

    aget-char v1, p1, v0

    const v0, 0xd800

    if-lt v1, v0, :cond_5

    const v0, 0xdbff

    if-gt v1, v0, :cond_5

    add-int/lit16 v2, p2, 0xf9b

    const/16 v7, 0xf9b

    :cond_5
    add-int/lit8 v0, v6, 0x3

    invoke-direct {p0, p1, v0, p2, v2}, LX/gGK;->A05([CIII)I

    move-result v4

    iget-object v3, p0, LX/gGK;->A0B:[B

    add-int/lit8 v1, v6, 0x1

    aput-byte v8, v3, v6

    add-int/lit8 v2, v6, 0x2

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v6, 0x3

    int-to-byte v0, v4

    aput-byte v0, v3, v2

    add-int/2addr v1, v4

    iput v1, p0, LX/gGK;->A04:I

    add-int/2addr p2, v7

    sub-int/2addr p3, v7

    goto :goto_4

    :cond_6
    if-lez p3, :cond_7

    invoke-static {p0, p1, p2, p3}, LX/gGK;->A03(LX/gGK;[CII)I

    :cond_7
    const/4 v5, -0x1

    invoke-static {p0, v5}, LX/gGK;->A0A(LX/gGK;B)V

    return v5
.end method

.method private A04([BII)I
    .locals 3

    sget-object v0, LX/gdK;->A01:LX/gdK;

    iget v1, p0, LX/gGK;->A02:I

    iget v0, v0, LX/gdK;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    add-int/lit8 v1, p3, 0x1

    const/16 v0, -0x11

    aput-byte v0, p1, p3

    add-int/lit8 v2, p3, 0x2

    const/16 v0, -0x41

    aput-byte v0, p1, v1

    add-int/lit8 v1, p3, 0x3

    const/16 v0, -0x43

    aput-byte v0, p1, v2

    return v1

    :cond_0
    const v0, 0xdbff

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    if-gt p2, v0, :cond_1

    const-string v0, "Unmatched surrogate pair, starts with valid high surrogate (0x%04X) but ends without low surrogate"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid surrogate pair, starts with invalid high surrogate (0x%04X), not in valid range [0xD800, 0xDBFF]"

    goto :goto_0
.end method

.method private final A05([CIII)I
    .locals 8

    iget-object v5, p0, LX/gGK;->A0B:[B

    move v4, p2

    :goto_0
    aget-char v0, p1, p3

    const/16 v6, 0x7f

    if-gt v0, v6, :cond_1

    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    add-int/lit8 p3, p3, 0x1

    if-lt p3, p4, :cond_0

    sub-int/2addr v1, p2

    return v1

    :cond_0
    move v4, v1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p3, p4, :cond_7

    add-int/lit8 v3, p3, 0x1

    aget-char v2, p1, p3

    if-gt v2, v6, :cond_2

    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, v2

    aput-byte v0, v5, v4

    move v4, v1

    :goto_2
    move p3, v3

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v2, v0, :cond_3

    add-int/lit8 v7, v4, 0x1

    shr-int/lit8 v0, v2, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    add-int/lit8 v4, v4, 0x2

    :goto_3
    and-int/lit8 v0, v2, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    goto :goto_2

    :cond_3
    const v0, 0xd800

    if-lt v2, v0, :cond_4

    const v7, 0xdfff

    if-gt v2, v7, :cond_4

    const v0, 0xdbff

    if-gt v2, v0, :cond_6

    if-ge v3, p4, :cond_6

    aget-char v1, p1, v3

    if-gt v1, v7, :cond_5

    const v0, 0xdc00

    if-lt v1, v0, :cond_5

    add-int/lit8 p3, p3, 0x2

    invoke-static {v2, v5, v1, v4}, LX/gGK;->A01(I[BII)I

    move-result v4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v2, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    add-int/lit8 v7, v4, 0x2

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_5
    invoke-direct {p0, v2, v5, v1, v4}, LX/gGK;->A00(I[BII)I

    move-result v4

    goto :goto_2

    :cond_6
    invoke-direct {p0, v5, v2, v4}, LX/gGK;->A04([BII)I

    move-result v4

    goto :goto_2

    :cond_7
    sub-int v1, v4, p2

    return v1
.end method

.method private final A06(I)V
    .locals 2

    iget v0, p0, LX/gGK;->A04:I

    add-int/2addr v0, p1

    add-int/lit8 v1, v0, 0x3

    iget v0, p0, LX/gGK;->A03:I

    if-le v1, v0, :cond_0

    invoke-static {p0}, LX/gGK;->A07(LX/gGK;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/gGK;)V
    .locals 4

    iget v3, p0, LX/gGK;->A04:I

    if-lez v3, :cond_0

    iget v0, p0, LX/gGK;->A0E:I

    add-int/2addr v0, v3

    iput v0, p0, LX/gGK;->A0E:I

    iget-object v2, p0, LX/gGK;->A07:Ljava/io/OutputStream;

    iget-object v1, p0, LX/gGK;->A0B:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/gGK;->A04:I

    :cond_0
    return-void
.end method

.method public static final A08(LX/gGK;)V
    .locals 3

    iget-object v2, p0, LX/gGK;->A0D:[I

    array-length v1, v2

    iget v0, p0, LX/gGK;->A01:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v1, 0xa

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LX/gGK;->A0D:[I

    :cond_0
    iget v1, p0, LX/gGK;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/gGK;->A01:I

    iget v0, p0, LX/gGK;->A00:I

    aput v0, v2, v1

    return-void
.end method

.method public static final A09(LX/gGK;)V
    .locals 4

    iget v1, p0, LX/gGK;->A00:I

    const/4 v3, 0x1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/gGK;->A06:LX/gGI;

    invoke-virtual {v0}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s size mismatch: expected %d more elements"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/gGK;->A0A(LX/gGK;B)V

    :cond_1
    iget v1, p0, LX/gGK;->A01:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/gGK;->A0D:[I

    sub-int/2addr v1, v3

    iput v1, p0, LX/gGK;->A01:I

    aget v2, v0, v1

    :cond_2
    iput v2, p0, LX/gGK;->A00:I

    return-void
.end method

.method public static final A0A(LX/gGK;B)V
    .locals 3

    iget v1, p0, LX/gGK;->A04:I

    iget v0, p0, LX/gGK;->A03:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/gGK;->A07(LX/gGK;)V

    :cond_0
    iget-object v2, p0, LX/gGK;->A0B:[B

    iget v1, p0, LX/gGK;->A04:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/gGK;->A04:I

    aput-byte p1, v2, v1

    return-void
.end method

.method public static final A0B(LX/gGK;D)V
    .locals 7

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/gGK;->A0D(LX/gGK;I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    iget-object v5, p0, LX/gGK;->A0B:[B

    iget v4, p0, LX/gGK;->A04:I

    add-int/lit8 v3, v4, 0x1

    iput v3, p0, LX/gGK;->A04:I

    const/4 v0, -0x5

    aput-byte v0, v5, v4

    invoke-static {v1, v2}, LX/fap;->A07(J)I

    move-result v0

    invoke-static {p0, v5, v4, v0, v3}, LX/gGK;->A02(LX/gGK;[BIII)I

    move-result v3

    add-int/lit8 v6, v4, 0x5

    iput v6, p0, LX/gGK;->A04:I

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    long-to-int v3, v1

    add-int/lit8 v1, v4, 0x6

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, v3, 0x18

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    add-int/lit8 v2, v4, 0x7

    iput v2, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v4, 0x8

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v0, v4, 0x9

    iput v0, p0, LX/gGK;->A04:I

    int-to-byte v0, v3

    aput-byte v0, v5, v1

    return-void
.end method

.method public static final A0C(LX/gGK;F)V
    .locals 5

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/gGK;->A0D(LX/gGK;I)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v2, p0, LX/gGK;->A04:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/gGK;->A04:I

    const/4 v0, -0x6

    aput-byte v0, v3, v2

    invoke-static {p0, v3, v2, v4, v1}, LX/gGK;->A02(LX/gGK;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    iput v0, p0, LX/gGK;->A04:I

    int-to-byte v0, v4

    aput-byte v0, v3, v1

    return-void
.end method

.method public static final A0D(LX/gGK;I)V
    .locals 2

    iget v1, p0, LX/gGK;->A04:I

    add-int/2addr v1, p1

    iget v0, p0, LX/gGK;->A03:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/gGK;->A07(LX/gGK;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/gGK;II)V
    .locals 7

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/gGK;->A0D(LX/gGK;I)V

    if-ltz p2, :cond_1

    const/16 v0, 0x18

    if-ge p2, v0, :cond_0

    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v2, p0, LX/gGK;->A04:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/gGK;->A04:I

    add-int/2addr p1, p2

    int-to-byte v0, p1

    :goto_0
    aput-byte v0, v3, v2

    return-void

    :cond_0
    const/16 v0, 0xff

    if-gt p2, v0, :cond_3

    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v1, p0, LX/gGK;->A04:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/gGK;->A04:I

    add-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/gGK;->A04:I

    int-to-byte v0, p2

    goto :goto_0

    :cond_1
    int-to-byte v5, p2

    shr-int/lit8 v6, p2, 0x8

    :cond_2
    iget-object v4, p0, LX/gGK;->A0B:[B

    iget v2, p0, LX/gGK;->A04:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/gGK;->A04:I

    add-int/lit8 v0, p1, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    invoke-static {p0, v4, v2, v6, v1}, LX/fbR;->A0H(LX/gGK;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    goto :goto_1

    :cond_3
    int-to-byte v5, p2

    shr-int/lit8 v6, p2, 0x8

    if-gt v6, v0, :cond_2

    iget-object v4, p0, LX/gGK;->A0B:[B

    iget v3, p0, LX/gGK;->A04:I

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/gGK;->A04:I

    add-int/lit8 v0, p1, 0x19

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v1, v3, 0x2

    iput v1, p0, LX/gGK;->A04:I

    int-to-byte v0, v6

    aput-byte v0, v4, v2

    add-int/lit8 v0, v3, 0x3

    :goto_1
    iput v0, p0, LX/gGK;->A04:I

    aput-byte v5, v4, v1

    return-void
.end method

.method public static final A0F(LX/gGK;II)V
    .locals 7

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/gGK;->A0D(LX/gGK;I)V

    const/16 v0, 0x18

    if-ge p2, v0, :cond_0

    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v2, p0, LX/gGK;->A04:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/gGK;->A04:I

    add-int/2addr p1, p2

    int-to-byte v0, p1

    :goto_0
    aput-byte v0, v3, v2

    return-void

    :cond_0
    const/16 v0, 0xff

    if-gt p2, v0, :cond_1

    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v1, p0, LX/gGK;->A04:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/gGK;->A04:I

    add-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/gGK;->A04:I

    int-to-byte v0, p2

    goto :goto_0

    :cond_1
    int-to-byte v5, p2

    shr-int/lit8 v6, p2, 0x8

    iget-object v4, p0, LX/gGK;->A0B:[B

    iget v3, p0, LX/gGK;->A04:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/gGK;->A04:I

    if-gt v6, v0, :cond_2

    add-int/lit8 v0, p1, 0x19

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v2, v3, 0x2

    iput v2, p0, LX/gGK;->A04:I

    int-to-byte v0, v6

    aput-byte v0, v4, v1

    add-int/lit8 v0, v3, 0x3

    :goto_1
    iput v0, p0, LX/gGK;->A04:I

    aput-byte v5, v4, v2

    return-void

    :cond_2
    add-int/lit8 v0, p1, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v2, v3, 0x2

    iput v2, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v3, 0x3

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v3, 0x4

    iput v2, p0, LX/gGK;->A04:I

    int-to-byte v0, v6

    aput-byte v0, v4, v1

    add-int/lit8 v0, v3, 0x5

    goto :goto_1
.end method

.method public static final A0G(LX/gGK;J)V
    .locals 8

    iget-boolean v0, p0, LX/gGK;->A0A:Z

    const/16 v5, 0x20

    const-wide/16 v6, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const-wide v1, 0x100000000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v1, 0x0

    long-to-int v0, p1

    invoke-static {p0, v1, v0}, LX/gGK;->A0E(LX/gGK;II)V

    return-void

    :cond_0
    const-wide v1, -0x100000000L

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    neg-long v1, p1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {p0, v5, v0}, LX/gGK;->A0E(LX/gGK;II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/gGK;->A0D(LX/gGK;I)V

    cmp-long v0, p1, v3

    iget-object v4, p0, LX/gGK;->A0B:[B

    if-gez v0, :cond_2

    add-long/2addr p1, v6

    neg-long p1, p1

    iget v1, p0, LX/gGK;->A04:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/gGK;->A04:I

    const/16 v0, 0x3b

    :goto_0
    aput-byte v0, v4, v1

    shr-long v0, p1, v5

    long-to-int v2, v0

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, v2, 0x18

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    invoke-static {p0, v4, v3, v2, v1}, LX/fbR;->A0H(LX/gGK;[BIII)I

    move-result v1

    long-to-int v0, p1

    invoke-static {p0, v4, v3, v0, v1}, LX/fbR;->A0K(LX/gGK;[BIII)V

    return-void

    :cond_2
    iget v1, p0, LX/gGK;->A04:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/gGK;->A04:I

    const/16 v0, 0x1b

    goto :goto_0
.end method

.method public static final A0L(LX/gGK;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/gGK;->A0A(LX/gGK;B)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/gGK;->A08:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v0, 0xf9c

    if-gt v3, v0, :cond_9

    invoke-static {p1, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/fbR;->A0J(LX/gGK;Ljava/lang/Number;)V

    return-void

    :cond_2
    const/16 v5, 0x17

    if-gt v3, v5, :cond_9

    const/16 v0, 0x47

    invoke-direct {p0, v0}, LX/gGK;->A06(I)V

    iget v0, p0, LX/gGK;->A04:I

    add-int/lit8 v12, v0, 0x1

    iget-object v6, p0, LX/gGK;->A0B:[B

    move v4, v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_b

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v9, 0x7f

    if-le v0, v9, :cond_8

    iget-object v8, p0, LX/gGK;->A0B:[B

    :goto_1
    if-ge v10, v3, :cond_b

    add-int/lit8 v7, v10, 0x1

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v6, v9, :cond_3

    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, v6

    aput-byte v0, v8, v4

    move v4, v1

    :goto_2
    move v10, v7

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v6, v0, :cond_4

    add-int/lit8 v10, v4, 0x1

    shr-int/lit8 v0, v6, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v8, v4

    add-int/lit8 v4, v4, 0x2

    :goto_3
    and-int/lit8 v0, v6, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v8, v10

    goto :goto_2

    :cond_4
    const v0, 0xd800

    if-lt v6, v0, :cond_5

    const v11, 0xdfff

    if-gt v6, v11, :cond_5

    const v0, 0xdbff

    if-gt v6, v0, :cond_7

    if-ge v7, v3, :cond_7

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v1, v11, :cond_6

    const v0, 0xdc00

    if-lt v1, v0, :cond_6

    add-int/lit8 v10, v10, 0x2

    invoke-static {v6, v8, v1, v4}, LX/gGK;->A01(I[BII)I

    move-result v4

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v6, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v8, v4

    add-int/lit8 v10, v4, 0x2

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v8, v1

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_6
    invoke-direct {p0, v6, v8, v1, v4}, LX/gGK;->A00(I[BII)I

    move-result v4

    goto :goto_2

    :cond_7
    invoke-direct {p0, v8, v6, v4}, LX/gGK;->A04([BII)I

    move-result v4

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    add-int/lit8 v10, v10, 0x1

    move v4, v1

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/gGK;->A0C:[C

    array-length v0, v1

    if-le v3, v0, :cond_a

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [C

    iput-object v1, p0, LX/gGK;->A0C:[C

    :cond_a
    invoke-virtual {p1, v4, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    invoke-static {p0, v1, v4, v3}, LX/gGK;->A03(LX/gGK;[CII)I

    move-result v1

    if-ltz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {p1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_b
    sub-int/2addr v4, v12

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {p1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_c
    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v1, p0, LX/gGK;->A04:I

    add-int/lit8 v2, v1, 0x1

    if-gt v4, v5, :cond_d

    add-int/lit8 v0, v4, 0x60

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/2addr v2, v4

    :goto_4
    iput v2, p0, LX/gGK;->A04:I

    return-void

    :cond_d
    add-int/lit8 v0, v1, 0x2

    invoke-static {v3, v2, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x78

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x2

    int-to-byte v0, v4

    aput-byte v0, v3, v2

    add-int v2, v1, v4

    goto :goto_4
.end method

.method public static A0M(LX/gGK;Ljava/math/BigInteger;)V
    .locals 7

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-gez v0, :cond_3

    const/16 v0, -0x3d

    invoke-static {p0, v0}, LX/gGK;->A0A(LX/gGK;B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v6

    array-length v5, v6

    iget-object v4, p0, LX/gGK;->A08:Ljava/util/HashMap;

    const/16 v3, 0x40

    const/4 v2, 0x0

    if-nez v4, :cond_1

    invoke-static {p0, v3, v5}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-static {p0, v6, v2, v5}, LX/gGK;->A0N(LX/gGK;[BII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/fbR;->A0J(LX/gGK;Ljava/lang/Number;)V

    return-void

    :cond_2
    invoke-static {p0, v3, v5}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-static {p0, v6, v2, v5}, LX/gGK;->A0N(LX/gGK;[BII)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_3
    const/16 v0, -0x3e

    invoke-static {p0, v0}, LX/gGK;->A0A(LX/gGK;B)V

    goto :goto_0
.end method

.method public static final A0N(LX/gGK;[BII)V
    .locals 4

    if-eqz p3, :cond_2

    iget v1, p0, LX/gGK;->A04:I

    add-int v0, v1, p3

    iget v3, p0, LX/gGK;->A03:I

    if-lt v0, v3, :cond_1

    if-lt v1, v3, :cond_0

    :goto_0
    invoke-static {p0}, LX/gGK;->A07(LX/gGK;)V

    :cond_0
    iget v2, p0, LX/gGK;->A04:I

    invoke-static {v3, v2, p3}, LX/cHo;->A05(III)I

    move-result v1

    iget-object v0, p0, LX/gGK;->A0B:[B

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/gGK;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/gGK;->A04:I

    sub-int/2addr p3, v1

    if-eqz p3, :cond_2

    add-int/2addr p2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/gGK;->A0B:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/gGK;->A04:I

    add-int/2addr v0, p3

    iput v0, p0, LX/gGK;->A04:I

    :cond_2
    return-void
.end method


# virtual methods
.method public A1D()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/gGK;->A06:LX/gGI;

    return-object v0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, LX/fbS;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/gGK;->A0B:[B

    if-eqz v0, :cond_1

    sget-object v0, LX/1cj;->A01:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/gGK;->A06:LX/gGI;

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
    invoke-static {p0}, LX/gGK;->A07(LX/gGK;)V

    iget-object v4, p0, LX/fbS;->A05:LX/1dP;

    iget-boolean v0, v4, LX/1dP;->A0E:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1cj;->A02:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1cj;->A06:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/gGK;->A07:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_2
    :goto_1
    iget-object v3, p0, LX/gGK;->A0B:[B

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iput-object v2, p0, LX/gGK;->A0B:[B

    iget-object v0, v4, LX/1dP;->A03:[B

    if-eq v3, v0, :cond_4

    array-length v1, v3

    array-length v0, v0

    if-ge v1, v0, :cond_4

    const/16 v0, 0x2de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/gGK;->A07:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :cond_4
    iput-object v2, v4, LX/1dP;->A03:[B

    iget-object v1, v4, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/1dO;->A00(I[B)V

    :cond_5
    iget-object v0, p0, LX/gGK;->A0C:[C

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/gGK;->A0C:[C

    invoke-virtual {v4, v0}, LX/1dP;->A03([C)V

    :cond_6
    invoke-super {p0}, LX/fbS;->close()V

    :cond_7
    return-void
.end method
