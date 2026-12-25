.class public final LX/1cp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1cp;

.field public static final A01:[B

.field public static final A02:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, LX/1cq;->A02(Z)[C

    move-result-object v0

    sput-object v0, LX/1cp;->A02:[C

    invoke-static {v1}, LX/1cq;->A01(Z)[B

    move-result-object v0

    sput-object v0, LX/1cp;->A01:[B

    new-instance v0, LX/1cp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1cp;->A00:LX/1cp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(II)I
    .locals 5

    const v0, 0xdc00

    if-lt p1, v0, :cond_0

    const v0, 0xdfff

    if-gt p1, v0, :cond_0

    shl-int/lit8 v1, p0, 0xa

    add-int/2addr v1, p1

    const v0, -0x35fdc00

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v4, "Broken surrogate pair: first char 0x"

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ", second 0x"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "; illegal combination"

    invoke-static {v4, v3, v2, v1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/String;)[B
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v1, v8, 0x6

    shr-int/lit8 v0, v8, 0x1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x7d00

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v4, v7, [B

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v8, :cond_2

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_1
    const/16 v0, 0x7f

    if-gt v3, v0, :cond_4

    if-lt v1, v7, :cond_1

    if-nez v5, :cond_0

    new-instance v5, LX/8qV;

    invoke-direct {v5, v4, v1}, LX/8qV;-><init>([BI)V

    :cond_0
    invoke-static {v5}, LX/8qV;->A00(LX/8qV;)V

    iget-object v4, v5, LX/8qV;->A01:[B

    array-length v7, v4

    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v3

    aput-byte v0, v4, v1

    if-lt v10, v8, :cond_3

    move v1, v2

    :cond_2
    if-nez v5, :cond_d

    invoke-static {v4, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v10, v0

    move v1, v2

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, LX/8qV;

    invoke-direct {v5, v4, v1}, LX/8qV;-><init>([BI)V

    :cond_5
    if-lt v1, v7, :cond_6

    invoke-static {v5}, LX/8qV;->A00(LX/8qV;)V

    iget-object v4, v5, LX/8qV;->A01:[B

    array-length v7, v4

    const/4 v1, 0x0

    :cond_6
    const/16 v0, 0x800

    if-ge v3, v0, :cond_8

    add-int/lit8 v9, v1, 0x1

    shr-int/lit8 v0, v3, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    :goto_2
    move v2, v10

    :goto_3
    if-lt v9, v7, :cond_7

    invoke-static {v5}, LX/8qV;->A00(LX/8qV;)V

    iget-object v4, v5, LX/8qV;->A01:[B

    array-length v7, v4

    const/4 v9, 0x0

    :cond_7
    add-int/lit8 v1, v9, 0x1

    and-int/lit8 v0, v3, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v9

    goto :goto_0

    :cond_8
    const v0, 0xd800

    if-lt v3, v0, :cond_b

    const v0, 0xdfff

    if-gt v3, v0, :cond_b

    const v0, 0xdbff

    if-gt v3, v0, :cond_e

    if-ge v10, v8, :cond_e

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3, v0}, LX/1cp;->A00(II)I

    move-result v3

    const v0, 0x10ffff

    if-gt v3, v0, :cond_e

    add-int/lit8 v9, v1, 0x1

    shr-int/lit8 v0, v3, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    if-lt v9, v7, :cond_9

    invoke-static {v5}, LX/8qV;->A00(LX/8qV;)V

    iget-object v4, v5, LX/8qV;->A01:[B

    array-length v7, v4

    const/4 v9, 0x0

    :cond_9
    add-int/lit8 v1, v9, 0x1

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v9

    if-lt v1, v7, :cond_a

    invoke-static {v5}, LX/8qV;->A00(LX/8qV;)V

    iget-object v4, v5, LX/8qV;->A01:[B

    array-length v7, v4

    const/4 v1, 0x0

    :cond_a
    add-int/lit8 v9, v1, 0x1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    goto :goto_3

    :cond_b
    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    if-lt v2, v7, :cond_c

    invoke-static {v5}, LX/8qV;->A00(LX/8qV;)V

    iget-object v4, v5, LX/8qV;->A01:[B

    array-length v7, v4

    const/4 v2, 0x0

    :cond_c
    add-int/lit8 v9, v2, 0x1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    goto/16 :goto_2

    :cond_d
    iput v1, v5, LX/8qV;->A00:I

    invoke-virtual {v5}, LX/8qV;->A05()[B

    move-result-object v0

    return-object v0

    :cond_e
    const v1, 0x10ffff

    const-string v0, "Illegal character point (0x"

    if-le v3, v1, :cond_f

    invoke-static {v3, v0}, LX/19z;->A0a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") to output; max is 0x10FFFF as per RFC 4627"

    :goto_4
    invoke-static {v1, v0}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0xdbff

    const-string v1, ")"

    if-gt v3, v0, :cond_10

    const-string v0, "Unmatched first part of surrogate pair (0x"

    :goto_5
    invoke-static {v3, v0}, LX/19z;->A0a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_10
    const-string v0, "Unmatched second part of surrogate pair (0x"

    goto :goto_5
.end method


# virtual methods
.method public A02(Ljava/lang/String;)[B
    .locals 11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v1, v5, 0x6

    shr-int/lit8 v0, v5, 0x1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x7d00

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v2, v0, [B

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v5, :cond_3

    sget-object v10, LX/1cq;->A07:[I

    :cond_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7f

    if-gt v6, v9, :cond_4

    aget v0, v10, v6

    if-nez v0, :cond_4

    array-length v0, v2

    if-lt v8, v0, :cond_2

    if-nez v3, :cond_1

    new-instance v3, LX/8qV;

    invoke-direct {v3, v2, v8}, LX/8qV;-><init>([BI)V

    :cond_1
    invoke-static {v3}, LX/8qV;->A00(LX/8qV;)V

    iget-object v2, v3, LX/8qV;->A01:[B

    const/4 v8, 0x0

    :cond_2
    add-int/lit8 v1, v8, 0x1

    int-to-byte v0, v6

    aput-byte v0, v2, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v1

    if-lt v7, v5, :cond_0

    :cond_3
    if-nez v3, :cond_10

    invoke-static {v2, v4, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LX/8qV;

    invoke-direct {v3, v2, v8}, LX/8qV;-><init>([BI)V

    :cond_5
    array-length v0, v2

    if-lt v8, v0, :cond_6

    invoke-static {v3}, LX/8qV;->A00(LX/8qV;)V

    iget-object v2, v3, LX/8qV;->A01:[B

    const/4 v8, 0x0

    :cond_6
    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v6, v9, :cond_8

    aget v2, v10, v6

    iput v8, v3, LX/8qV;->A00:I

    const/16 v0, 0x5c

    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    int-to-byte v0, v2

    if-gez v2, :cond_7

    const/16 v0, 0x75

    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    sget-object v2, LX/1cp;->A01:[B

    shr-int/lit8 v0, v6, 0x4

    aget-byte v0, v2, v0

    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    and-int/lit8 v0, v6, 0xf

    aget-byte v0, v2, v0

    :cond_7
    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    iget v8, v3, LX/8qV;->A00:I

    iget-object v2, v3, LX/8qV;->A01:[B

    :goto_1
    move v7, v1

    goto :goto_0

    :cond_8
    const/16 v0, 0x7ff

    if-gt v6, v0, :cond_a

    add-int/lit8 v7, v8, 0x1

    shr-int/lit8 v0, v6, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    :goto_2
    and-int/lit8 v0, v6, 0x3f

    or-int/lit16 v0, v0, 0x80

    :goto_3
    array-length v6, v2

    if-lt v7, v6, :cond_9

    invoke-static {v3}, LX/8qV;->A00(LX/8qV;)V

    iget-object v2, v3, LX/8qV;->A01:[B

    const/4 v7, 0x0

    :cond_9
    add-int/lit8 v8, v7, 0x1

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    goto :goto_1

    :cond_a
    const v0, 0xd800

    if-lt v6, v0, :cond_e

    const v0, 0xdfff

    if-gt v6, v0, :cond_e

    const v0, 0xdbff

    if-gt v6, v0, :cond_11

    if-ge v1, v5, :cond_11

    add-int/lit8 v9, v7, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v6, v0}, LX/1cp;->A00(II)I

    move-result v6

    const v0, 0x10ffff

    if-le v6, v0, :cond_b

    const-string v0, "Illegal character point (0x"

    invoke-static {v6, v0}, LX/19z;->A0a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") to output; max is 0x10FFFF as per RFC 4627"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    add-int/lit8 v7, v8, 0x1

    shr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    array-length v0, v2

    if-lt v7, v0, :cond_c

    invoke-static {v3}, LX/8qV;->A00(LX/8qV;)V

    iget-object v2, v3, LX/8qV;->A01:[B

    const/4 v7, 0x0

    :cond_c
    add-int/lit8 v1, v7, 0x1

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    array-length v0, v2

    if-lt v1, v0, :cond_d

    invoke-static {v3}, LX/8qV;->A00(LX/8qV;)V

    iget-object v2, v3, LX/8qV;->A01:[B

    const/4 v1, 0x0

    :cond_d
    add-int/lit8 v7, v1, 0x1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    and-int/lit8 v0, v6, 0x3f

    or-int/lit16 v0, v0, 0x80

    move v1, v9

    goto :goto_3

    :cond_e
    add-int/lit8 v9, v8, 0x1

    shr-int/lit8 v0, v6, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    array-length v0, v2

    if-lt v9, v0, :cond_f

    invoke-static {v3}, LX/8qV;->A00(LX/8qV;)V

    iget-object v2, v3, LX/8qV;->A01:[B

    const/4 v9, 0x0

    :cond_f
    add-int/lit8 v7, v9, 0x1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v9

    goto/16 :goto_2

    :cond_10
    iput v8, v3, LX/8qV;->A00:I

    invoke-virtual {v3}, LX/8qV;->A05()[B

    move-result-object v0

    return-object v0

    :cond_11
    const-string v1, ")"

    if-gt v6, v0, :cond_12

    const-string v0, "Unmatched first part of surrogate pair (0x"

    :goto_4
    invoke-static {v6, v0}, LX/19z;->A0a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Unmatched second part of surrogate pair (0x"

    goto :goto_4
.end method
