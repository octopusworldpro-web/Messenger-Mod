.class public final LX/ADS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableSet;

.field public static final A04:[C

.field public static final A05:[C


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/ADS;->A04:[C

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0xa

    aput-char v0, v2, v1

    sput-object v2, LX/ADS;->A05:[C

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/ADS;->A03:Lcom/google/common/collect/ImmutableSet;

    return-void

    nop

    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/ADS;->A02:[B

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, LX/ADS;->A02:[B

    iput p1, p0, LX/ADS;->A00:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/ADS;->A02:[B

    .line 268435460
    .line 268435461
    array-length v0, p1

    .line 268435462
    iput v0, p0, LX/ADS;->A00:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method private A00(Ljava/nio/charset/Charset;[C)C
    .locals 11

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v2

    sget-object v0, LX/ADS;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Unsupported charset: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    const/4 v10, 0x0

    if-lt v2, v0, :cond_2

    invoke-static {p0, p1}, LX/ADS;->A02(LX/ADS;Ljava/nio/charset/Charset;)I

    move-result v7

    if-eqz v7, :cond_2

    ushr-int/lit8 v0, v7, 0x8

    int-to-long v2, v0

    const/16 v0, 0x20

    shr-long v8, v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "out of range: %s"

    invoke-static {v1, v0, v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v0

    if-nez v0, :cond_2

    int-to-long v2, v1

    long-to-int v0, v2

    int-to-char v4, v0

    int-to-long v5, v4

    cmp-long v0, v5, v2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "Out of range: %s"

    invoke-static {v1, v0, v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-char v0, p2, v1

    if-ne v0, v4, :cond_0

    iget v2, p0, LX/ADS;->A01:I

    and-int/lit16 v0, v7, 0xff

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/ADS;->A01:I

    return v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v10
.end method

.method public static A01(IIII)I
    .locals 11

    and-int/lit8 v0, p0, 0x7

    shl-int/lit8 v1, v0, 0x2

    and-int/lit8 v0, p1, 0x30

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    int-to-long v0, v1

    const/16 p0, 0x8

    shr-long v3, v0, p0

    const-wide/16 v9, 0x0

    cmp-long v2, v3, v9

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    const-string v7, "out of range: %s"

    invoke-static {v2, v7, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    long-to-int v2, v0

    int-to-byte v6, v2

    int-to-byte v0, p1

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v1, v0, 0x4

    int-to-byte v8, p2

    and-int/lit8 v0, v8, 0x3c

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v1, v0

    int-to-long v1, v1

    shr-long v3, v1, p0

    cmp-long v0, v3, v9

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0, v7, v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    long-to-int v0, v1

    int-to-byte v5, v0

    and-int/lit8 v0, v8, 0x3

    shl-int/lit8 v1, v0, 0x6

    int-to-byte v0, p3

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v1, v0

    int-to-long v3, v1

    shr-long v1, v3, p0

    cmp-long v0, v1, v9

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0, v7, v3, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    long-to-int v0, v3

    int-to-byte v2, v0

    const/4 v1, 0x0

    and-int/lit16 v0, v6, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    and-int/lit16 v0, v5, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0xff

    or-int/2addr v1, v0

    return v1
.end method

.method public static A02(LX/ADS;Ljava/nio/charset/Charset;)I
    .locals 13

    sget-object v4, LX/ADS;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "Unsupported charset: "

    invoke-static {v3, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v2

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    :goto_0
    if-lt v2, v0, :cond_d

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ADS;->A02:[B

    iget v0, p0, LX/ADS;->A01:I

    aget-byte v2, v2, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_c

    and-int/lit16 v7, v2, 0xff

    :goto_1
    shl-int/lit8 v0, v7, 0x8

    or-int/2addr v0, v1

    return v0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    const/4 v10, 0x2

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/ADS;->A02:[B

    iget v7, p0, LX/ADS;->A01:I

    aget-byte v4, v5, v7

    and-int/lit16 v0, v4, 0x80

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/16 v12, 0xe0

    and-int v2, v4, v12

    const/16 v0, 0xc0

    const/4 v3, 0x2

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    if-lt v0, v10, :cond_2

    add-int/lit8 v0, v7, 0x1

    aget-byte v11, v5, v0

    and-int/lit16 v2, v11, 0xc0

    const/16 v0, 0x80

    if-ne v2, v0, :cond_2

    :goto_2
    if-eq v3, v10, :cond_1

    and-int/lit8 v1, v4, 0xf

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v5, v0

    invoke-static {v8, v1, v11, v0}, LX/ADS;->A01(IIII)I

    move-result v7

    :goto_3
    move v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v8, v8, v4, v11}, LX/ADS;->A01(IIII)I

    move-result v7

    goto :goto_3

    :cond_2
    const/16 v9, 0xf0

    and-int v0, v4, v9

    const/4 v3, 0x3

    if-ne v0, v12, :cond_3

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    if-lt v0, v3, :cond_3

    add-int/lit8 v0, v7, 0x1

    aget-byte v11, v5, v0

    and-int/lit16 v0, v11, 0xc0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_3

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    and-int/lit16 v0, v4, 0xf8

    if-ne v0, v9, :cond_c

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v6, :cond_c

    add-int/lit8 v0, v7, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xc0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_c

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v2, :cond_c

    add-int/lit8 v0, v7, 0x3

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v2, :cond_c

    :cond_4
    if-eq v3, v1, :cond_5

    if-ne v3, v6, :cond_c

    add-int/lit8 v0, v7, 0x1

    aget-byte v2, v5, v0

    add-int/lit8 v0, v7, 0x2

    aget-byte v1, v5, v0

    add-int/lit8 v0, v7, 0x3

    aget-byte v0, v5, v0

    invoke-static {v4, v2, v1, v0}, LX/ADS;->A01(IIII)I

    move-result v7

    goto :goto_3

    :cond_5
    and-int/lit16 v7, v4, 0xff

    goto :goto_3

    :cond_6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_4
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iget-object v3, p0, LX/ADS;->A02:[B

    iget v2, p0, LX/ADS;->A01:I

    if-ne v5, v4, :cond_8

    aget-byte v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    :goto_5
    aget-byte v0, v3, v2

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    int-to-char v7, v1

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    if-lt v0, v6, :cond_a

    iget-object v3, p0, LX/ADS;->A02:[B

    iget v0, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v0, 0x2

    if-ne v5, v4, :cond_7

    aget-byte v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    :goto_6
    aget-byte v0, v3, v2

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    int-to-char v0, v1

    invoke-static {v7, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    const/4 v1, 0x4

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v0, v2, 0x1

    aget-byte v1, v3, v0

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v2, 0x1

    aget-byte v1, v3, v0

    goto :goto_5

    :cond_9
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4

    :cond_a
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    return v8

    :cond_d
    const-string v3, "position="

    iget v2, p0, LX/ADS;->A01:I

    const-string v1, ", limit="

    iget v0, p0, LX/ADS;->A00:I

    invoke-static {v2, v0, v3, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/ADS;)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget v4, p0, LX/ADS;->A01:I

    move v3, v4

    :goto_0
    iget v0, p0, LX/ADS;->A00:I

    if-ge v4, v0, :cond_2

    iget-object v0, p0, LX/ADS;->A02:[B

    aget-byte v0, v0, v4

    if-eq v0, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/ADS;->A02:[B

    sub-int v1, v4, v3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v4, p0, LX/ADS;->A01:I

    iget v0, p0, LX/ADS;->A00:I

    if-ge v4, v0, :cond_0

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/ADS;->A01:I

    return-object v5
.end method


# virtual methods
.method public A04()I
    .locals 2

    iget v1, p0, LX/ADS;->A00:I

    iget v0, p0, LX/ADS;->A01:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 6

    iget-object v5, p0, LX/ADS;->A02:[B

    iget v4, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v3, v4, 0x2

    iput v3, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    or-int/2addr v2, v1

    add-int/lit8 v1, v4, 0x3

    iput v1, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    return v0
.end method

.method public A06()I
    .locals 6

    iget-object v5, p0, LX/ADS;->A02:[B

    iget v4, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v4

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v3, v4, 0x2

    iput v3, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    or-int/2addr v2, v1

    add-int/lit8 v1, v4, 0x3

    iput v1, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v2, v0

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0
.end method

.method public A07()I
    .locals 2

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v1

    if-ltz v1, :cond_0

    return v1

    :cond_0
    const-string v0, "Top bit not zero: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08()I
    .locals 5

    iget-object v4, p0, LX/ADS;->A02:[B

    iget v3, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v3

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method public A09()I
    .locals 4

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v3

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v2

    shl-int/lit8 v1, v1, 0x15

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x7

    or-int/2addr v1, v0

    or-int/2addr v1, v2

    return v1
.end method

.method public A0A()I
    .locals 3

    iget-object v2, p0, LX/ADS;->A02:[B

    iget v1, p0, LX/ADS;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public A0B()I
    .locals 5

    iget-object v4, p0, LX/ADS;->A02:[B

    iget v3, p0, LX/ADS;->A01:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v1

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, LX/ADS;->A01:I

    return v1
.end method

.method public A0C()I
    .locals 6

    iget-object v5, p0, LX/ADS;->A02:[B

    iget v4, p0, LX/ADS;->A01:I

    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x10

    add-int/lit8 v2, v4, 0x2

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v0, v4, 0x3

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public A0D()I
    .locals 6

    iget-object v5, p0, LX/ADS;->A02:[B

    iget v4, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v3, v4, 0x2

    iput v3, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    or-int/2addr v2, v1

    add-int/lit8 v1, v4, 0x3

    iput v1, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v5, v1

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v2

    if-ltz v1, :cond_0

    return v1

    :cond_0
    const-string v0, "Top bit not zero: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0E()I
    .locals 5

    iget-object v4, p0, LX/ADS;->A02:[B

    iget v3, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public A0F()J
    .locals 9

    iget-object v7, p0, LX/ADS;->A02:[B

    iget v8, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v8, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v7, v8

    int-to-long v3, v0

    const-wide/16 v0, 0xff

    and-long/2addr v3, v0

    add-int/lit8 v6, v8, 0x2

    iput v6, p0, LX/ADS;->A01:I

    invoke-static {v7, v2}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v8, 0x3

    iput v5, p0, LX/ADS;->A01:I

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v6, v8, 0x4

    iput v6, p0, LX/ADS;->A01:I

    invoke-static {v7, v5}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v8, 0x5

    iput v5, p0, LX/ADS;->A01:I

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v6, v8, 0x6

    iput v6, p0, LX/ADS;->A01:I

    invoke-static {v7, v5}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v8, 0x7

    iput v5, p0, LX/ADS;->A01:I

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v8, 0x8

    iput v0, p0, LX/ADS;->A01:I

    invoke-static {v7, v5}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public A0G()J
    .locals 9

    iget-object v7, p0, LX/ADS;->A02:[B

    iget v8, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v8, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v7, v8

    int-to-long v3, v0

    const-wide/16 v0, 0xff

    and-long/2addr v3, v0

    add-int/lit8 v6, v8, 0x2

    iput v6, p0, LX/ADS;->A01:I

    invoke-static {v7, v2}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v8, 0x3

    iput v5, p0, LX/ADS;->A01:I

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v8, 0x4

    iput v0, p0, LX/ADS;->A01:I

    invoke-static {v7, v5}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public A0H()J
    .locals 9

    iget-object v7, p0, LX/ADS;->A02:[B

    iget v8, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v8, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v7, v8

    int-to-long v3, v0

    const-wide/16 v0, 0xff

    and-long/2addr v3, v0

    const/16 v0, 0x38

    shl-long/2addr v3, v0

    add-int/lit8 v6, v8, 0x2

    iput v6, p0, LX/ADS;->A01:I

    invoke-static {v7, v2}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v8, 0x3

    iput v5, p0, LX/ADS;->A01:I

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v6, v8, 0x4

    iput v6, p0, LX/ADS;->A01:I

    invoke-static {v7, v5}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v8, 0x5

    iput v5, p0, LX/ADS;->A01:I

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v6, v8, 0x6

    iput v6, p0, LX/ADS;->A01:I

    invoke-static {v7, v5}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v8, 0x7

    iput v5, p0, LX/ADS;->A01:I

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v1

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v8, 0x8

    iput v0, p0, LX/ADS;->A01:I

    invoke-static {v7, v5}, LX/8Oq;->A0A([BI)J

    move-result-wide v0

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public A0I()J
    .locals 11

    iget-object v7, p0, LX/ADS;->A02:[B

    iget v8, p0, LX/ADS;->A01:I

    add-int/lit8 v1, v8, 0x1

    iput v1, p0, LX/ADS;->A01:I

    aget-byte v0, v7, v8

    int-to-long v2, v0

    const-wide/16 v9, 0xff

    and-long/2addr v2, v9

    const/16 v0, 0x18

    shl-long/2addr v2, v0

    add-int/lit8 v6, v8, 0x2

    iput v6, p0, LX/ADS;->A01:I

    aget-byte v0, v7, v1

    int-to-long v4, v0

    and-long/2addr v4, v9

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v1, v8, 0x3

    iput v1, p0, LX/ADS;->A01:I

    aget-byte v0, v7, v6

    int-to-long v4, v0

    and-long/2addr v4, v9

    const/16 v0, 0x8

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v8, 0x4

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v7, v1

    int-to-long v0, v0

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public A0J()J
    .locals 5

    invoke-virtual {p0}, LX/ADS;->A0H()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    const-string v0, "Top bit not zero: "

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0K()J
    .locals 14

    iget-object v8, p0, LX/ADS;->A02:[B

    iget v7, p0, LX/ADS;->A01:I

    aget-byte v0, v8, v7

    int-to-long v2, v0

    const/4 v6, 0x7

    const/4 v12, 0x7

    :goto_0
    const/4 v5, 0x6

    const/4 v4, 0x1

    if-ltz v12, :cond_4

    shl-int v13, v4, v12

    int-to-long v0, v13

    and-long/2addr v0, v2

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-nez v9, :cond_0

    if-ge v12, v5, :cond_2

    sub-int/2addr v13, v4

    int-to-long v0, v13

    and-long/2addr v2, v0

    sub-int/2addr v6, v12

    if-eqz v6, :cond_4

    :goto_1
    if-ge v4, v6, :cond_3

    add-int v0, v7, v4

    aget-byte v9, v8, v0

    and-int/lit16 v1, v9, 0xc0

    const/16 v0, 0x80

    if-ne v1, v0, :cond_1

    shl-long/2addr v2, v5

    and-int/lit8 v0, v9, 0x3f

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "Invalid UTF-8 sequence continuation byte: "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-ne v12, v6, :cond_4

    const/4 v6, 0x1

    :cond_3
    add-int/2addr v7, v6

    iput v7, p0, LX/ADS;->A01:I

    return-wide v2

    :cond_4
    const-string v0, "Invalid UTF-8 sequence first byte: "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0L(I)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string v4, ""

    return-object v4

    :cond_0
    iget v3, p0, LX/ADS;->A01:I

    add-int v0, v3, p1

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, LX/ADS;->A00:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/ADS;->A02:[B

    aget-byte v0, v0, v1

    add-int/lit8 v2, p1, -0x1

    if-eqz v0, :cond_2

    :cond_1
    move v2, p1

    :cond_2
    iget-object v1, p0, LX/ADS;->A02:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/ADS;->A01:I

    add-int/2addr v0, p1

    iput v0, p0, LX/ADS;->A01:I

    return-object v4
.end method

.method public A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/ADS;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "Unsupported charset: "

    invoke-static {v1, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A0O()Ljava/nio/charset/Charset;

    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v1}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    :goto_0
    iget v3, p0, LX/ADS;->A01:I

    :goto_1
    iget v1, p0, LX/ADS;->A00:I

    add-int/lit8 v0, v4, -0x1

    sub-int v0, v1, v0

    if-ge v3, v0, :cond_b

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/ADS;->A02:[B

    aget-byte v1, v0, v3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_2
    iget v0, p0, LX/ADS;->A01:I

    sub-int/2addr v3, v0

    invoke-virtual {p0, p1, v3}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/ADS;->A01:I

    iget v0, p0, LX/ADS;->A00:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/ADS;->A04:[C

    invoke-direct {p0, p1, v0}, LX/ADS;->A00(Ljava/nio/charset/Charset;[C)C

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    sget-object v0, LX/ADS;->A05:[C

    invoke-direct {p0, p1, v0}, LX/ADS;->A00(Ljava/nio/charset/Charset;[C)C

    return-object v2

    :cond_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, p0, LX/ADS;->A02:[B

    aget-byte v0, v1, v3

    if-nez v0, :cond_9

    add-int/lit8 v0, v3, 0x1

    aget-byte v1, v1, v0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-ne v1, v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/ADS;->A02:[B

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v1, v0

    if-nez v0, :cond_a

    aget-byte v1, v1, v3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_a
    add-int/2addr v3, v4

    goto :goto_1

    :cond_b
    move v3, v1

    goto :goto_2
.end method

.method public A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/ADS;->A02:[B

    iget v0, p0, LX/ADS;->A01:I

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0, p2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/ADS;->A01:I

    add-int/2addr v0, p2

    iput v0, p0, LX/ADS;->A01:I

    return-object v1
.end method

.method public A0O()Ljava/nio/charset/Charset;
    .locals 5

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v3, p0, LX/ADS;->A02:[B

    iget v2, p0, LX/ADS;->A01:I

    aget-byte v1, v3, v2

    const/16 v0, -0x11

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v1, v3, v0

    const/16 v0, -0x45

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x2

    aget-byte v1, v3, v0

    const/16 v0, -0x41

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x3

    iput v0, p0, LX/ADS;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    :cond_1
    iget-object v4, p0, LX/ADS;->A02:[B

    iget v3, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v4, v0

    if-ne v0, v2, :cond_3

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/ADS;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object v0

    :cond_2
    if-ne v0, v2, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v4, v0

    if-ne v0, v1, :cond_3

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/ADS;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0P()S
    .locals 5

    iget-object v4, p0, LX/ADS;->A02:[B

    iget v3, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v3

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public A0Q()S
    .locals 5

    iget-object v4, p0, LX/ADS;->A02:[B

    iget v3, p0, LX/ADS;->A01:I

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public A0R(I)V
    .locals 2

    iget-object v1, p0, LX/ADS;->A02:[B

    array-length v0, v1

    if-le p1, v0, :cond_0

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/ADS;->A02:[B

    :cond_0
    return-void
.end method

.method public A0S(I)V
    .locals 2

    iget-object v1, p0, LX/ADS;->A02:[B

    array-length v0, v1

    if-ge v0, p1, :cond_0

    new-array v1, p1, [B

    :cond_0
    iput-object v1, p0, LX/ADS;->A02:[B

    iput p1, p0, LX/ADS;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/ADS;->A01:I

    return-void
.end method

.method public A0T(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/ADS;->A02:[B

    array-length v1, v0

    const/4 v0, 0x1

    if-le p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput p1, p0, LX/ADS;->A00:I

    return-void
.end method

.method public A0U(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LX/ADS;->A00:I

    if-gt p1, v0, :cond_0

    iput p1, p0, LX/ADS;->A01:I

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0V(I)V
    .locals 2

    iget v1, p0, LX/ADS;->A01:I

    add-int/2addr v1, p1

    if-ltz v1, :cond_0

    iget v0, p0, LX/ADS;->A00:I

    if-gt v1, v0, :cond_0

    iput v1, p0, LX/ADS;->A01:I

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0W([BI)V
    .locals 1

    iput-object p1, p0, LX/ADS;->A02:[B

    iput p2, p0, LX/ADS;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/ADS;->A01:I

    return-void
.end method

.method public A0X([BII)V
    .locals 2

    iget-object v1, p0, LX/ADS;->A02:[B

    iget v0, p0, LX/ADS;->A01:I

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/ADS;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/ADS;->A01:I

    return-void
.end method
