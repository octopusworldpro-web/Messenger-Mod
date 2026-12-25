.class public final LX/6Vk;
.super LX/aeg;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/CharSequence;[BII)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "in",
            "out",
            "offset",
            "length"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr p4, p3

    const/4 v6, 0x0

    :goto_0
    const/16 v4, 0x80

    if-ge v6, v2, :cond_0

    add-int v1, v6, p3

    if-ge v1, p4, :cond_0

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ne v6, v2, :cond_2

    add-int/2addr p3, v2

    :cond_1
    return p3

    :cond_2
    add-int/2addr p3, v6

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ge v5, v4, :cond_3

    if-ge p3, p4, :cond_4

    add-int/lit8 v1, p3, 0x1

    int-to-byte v0, v5

    aput-byte v0, p2, p3

    move p3, v1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v5, v0, :cond_5

    :cond_4
    add-int/lit8 v0, p4, -0x2

    if-gt p3, v0, :cond_5

    add-int/lit8 v3, p3, 0x1

    ushr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x2

    :goto_3
    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    goto :goto_2

    :cond_5
    const v3, 0xdfff

    const v1, 0xd800

    if-lt v5, v1, :cond_6

    if-ge v3, v5, :cond_7

    :cond_6
    add-int/lit8 v0, p4, -0x3

    if-gt p3, v0, :cond_7

    add-int/lit8 v1, p3, 0x1

    ushr-int/lit8 v0, v5, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 v3, p3, 0x2

    ushr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 p3, p3, 0x3

    goto :goto_3

    :cond_7
    add-int/lit8 v0, p4, -0x4

    if-gt p3, v0, :cond_a

    add-int/lit8 v3, v6, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_9

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v1, p3, 0x1

    ushr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 v5, p3, 0x2

    ushr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, p3, 0x3

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    add-int/lit8 p3, p3, 0x4

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    move v6, v3

    goto/16 :goto_2

    :cond_8
    move v6, v3

    :cond_9
    add-int/lit8 v0, v6, -0x1

    new-instance v1, LX/Zyq;

    invoke-direct {v1, v0, v2}, LX/Zyq;-><init>(II)V

    throw v1

    :cond_a
    if-gt v1, v5, :cond_c

    if-gt v5, v3, :cond_c

    add-int/lit8 v1, v6, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v1, LX/Zyq;

    invoke-direct {v1, v6, v2}, LX/Zyq;-><init>(II)V

    throw v1

    :cond_c
    const-string v1, "Failed writing "

    const-string v0, " at index "

    invoke-static {v1, v0, v5, p3}, LX/0PJ;->A0g(Ljava/lang/String;Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public A02([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "state",
            "bytes",
            "index",
            "limit"
        }
    .end annotation

    :goto_0
    if-ge p2, p3, :cond_0

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-lt p2, p3, :cond_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    :goto_1
    if-ge p2, p3, :cond_1

    add-int/lit8 v1, p2, 0x1

    aget-byte v6, p1, p2

    if-gez v6, :cond_9

    const/16 v7, -0x20

    const/4 v4, -0x1

    const/16 v5, -0x41

    if-ge v6, v7, :cond_4

    if-lt v1, p3, :cond_8

    return v6

    :cond_4
    const/16 v0, -0x10

    if-ge v6, v0, :cond_7

    add-int/lit8 v0, p3, -0x1

    if-ge v1, v0, :cond_a

    add-int/lit8 v3, p2, 0x2

    aget-byte v2, p1, v1

    if-gt v2, v5, :cond_2

    const/16 v1, -0x60

    if-ne v6, v7, :cond_6

    if-lt v2, v1, :cond_2

    :cond_5
    :goto_2
    add-int/lit8 p2, p2, 0x3

    aget-byte v0, p1, v3

    goto :goto_4

    :cond_6
    const/16 v0, -0x13

    if-ne v6, v0, :cond_5

    if-ge v2, v1, :cond_2

    goto :goto_2

    :cond_7
    add-int/lit8 v0, p3, -0x2

    if-ge v1, v0, :cond_a

    add-int/lit8 v2, p2, 0x2

    aget-byte v0, p1, v1

    if-gt v0, v5, :cond_2

    shl-int/lit8 v1, v6, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_2

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v2

    if-gt v0, v5, :cond_2

    add-int/lit8 p2, p2, 0x4

    goto :goto_3

    :cond_8
    const/16 v0, -0x3e

    if-lt v6, v0, :cond_2

    add-int/lit8 p2, p2, 0x2

    :goto_3
    aget-byte v0, p1, v1

    :goto_4
    if-le v0, v5, :cond_3

    return v4

    :cond_9
    move p2, v1

    goto :goto_1

    :cond_a
    sget-object v0, LX/6Vj;->A00:LX/aeg;

    add-int/lit8 v0, v1, -0x1

    aget-byte v4, p1, v0

    sub-int/2addr p3, v1

    if-eqz p3, :cond_c

    const/4 v0, 0x1

    if-eq p3, v0, :cond_b

    const/4 v0, 0x2

    if-ne p3, v0, :cond_e

    aget-byte v2, p1, v1

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p1, v0

    const/16 v0, -0xc

    if-gt v4, v0, :cond_d

    if-gt v2, v5, :cond_d

    if-gt v1, v5, :cond_d

    shl-int/lit8 v0, v2, 0x8

    xor-int/2addr v4, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_5
    xor-int/2addr v4, v0

    return v4

    :cond_b
    aget-byte v1, p1, v1

    const/16 v0, -0xc

    if-gt v4, v0, :cond_d

    if-gt v1, v5, :cond_d

    shl-int/lit8 v0, v1, 0x8

    goto :goto_5

    :cond_c
    const/16 v0, -0xc

    if-le v4, v0, :cond_2

    :cond_d
    const/4 v4, -0x1

    return v4

    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "index",
            "size"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/aeg;->A00(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A04([BII)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "index",
            "size"
        }
    .end annotation

    or-int v2, p2, p3

    array-length v1, p1

    sub-int v0, v1, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v5, 0x0

    if-ltz v2, :cond_9

    add-int v6, p2, p3

    new-array v4, p3, [C

    const/4 v10, 0x0

    :goto_0
    if-ge p2, v6, :cond_2

    aget-byte v0, p1, p2

    if-ltz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v10, 0x1

    int-to-char v0, v0

    aput-char v0, v4, v10

    move v10, v1

    goto :goto_0

    :cond_0
    const/16 v0, -0x10

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v6, -0x1

    if-ge v3, v0, :cond_8

    add-int/lit8 v0, p2, 0x2

    aget-byte v9, p1, v3

    add-int/lit8 p2, p2, 0x3

    aget-byte v8, p1, v0

    add-int/lit8 v10, v7, 0x1

    const/16 v3, -0x41

    if-gt v9, v3, :cond_8

    const/16 v0, -0x20

    const/16 v2, -0x60

    if-ne v1, v0, :cond_5

    if-lt v9, v2, :cond_8

    :cond_1
    :goto_1
    if-gt v8, v3, :cond_8

    and-int/lit8 v0, v1, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v4, v7

    :cond_2
    :goto_2
    move v7, v10

    :goto_3
    if-ge p2, v6, :cond_7

    add-int/lit8 v3, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_4

    add-int/lit8 v2, v7, 0x1

    int-to-char v0, v1

    aput-char v0, v4, v7

    :goto_4
    if-ge v3, v6, :cond_3

    aget-byte v0, p1, v3

    if-ltz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v4, v2

    move v2, v1

    goto :goto_4

    :cond_3
    move v7, v2

    move p2, v3

    goto :goto_3

    :cond_4
    const/16 v0, -0x20

    if-ge v1, v0, :cond_0

    if-ge v3, v6, :cond_8

    add-int/lit8 p2, p2, 0x2

    aget-byte v0, p1, v3

    add-int/lit8 v10, v7, 0x1

    invoke-static {v4, v1, v0, v7}, LX/YtZ;->A02([CBBI)V

    goto :goto_2

    :cond_5
    const/16 v0, -0x13

    if-ne v1, v0, :cond_1

    if-ge v9, v2, :cond_8

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v6, -0x2

    if-ge v3, v0, :cond_8

    add-int/lit8 v2, p2, 0x2

    aget-byte v10, p1, v3

    add-int/lit8 v0, p2, 0x3

    aget-byte v8, p1, v2

    add-int/lit8 p2, p2, 0x4

    aget-byte v2, p1, v0

    const/16 v9, -0x41

    if-gt v10, v9, :cond_8

    shl-int/lit8 v3, v1, 0x1c

    add-int/lit8 v0, v10, 0x70

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x1e

    if-nez v0, :cond_8

    if-gt v8, v9, :cond_8

    if-gt v2, v9, :cond_8

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v3, v0, 0x12

    and-int/lit8 v0, v10, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v3, v0

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v3, v0

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v3, v0

    ushr-int/lit8 v1, v3, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v4, v7

    add-int/lit8 v2, v7, 0x1

    and-int/lit16 v1, v3, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v4, v2

    add-int/lit8 v7, v7, 0x2

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v5, v7}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_8
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, p2, p3}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
