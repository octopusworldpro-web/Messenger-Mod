.class public abstract LX/aFl;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/String;)I
    .locals 7

    instance-of v0, p0, LX/Ywg;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/Ywg;->A00:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_1
    if-ge v2, v3, :cond_7

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x800

    if-ge v0, v4, :cond_2

    rsub-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v0, LX/ahT;->A00:LX/aFl;

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, v4, :cond_3

    rsub-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v6, v0

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x2

    const v0, 0xd800

    if-gt v0, v1, :cond_4

    const v0, 0xdfff

    if-gt v1, v0, :cond_4

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/high16 v0, 0x10000

    if-lt v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const-string v1, "Unpaired surrogate at index "

    const-string v0, " of "

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zxo;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LX/Zxo; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    return v0

    :cond_6
    add-int/2addr v5, v6

    :cond_7
    if-lt v5, v3, :cond_8

    return v5

    :cond_8
    int-to-long v2, v5

    const-wide v0, 0x100000000L

    add-long/2addr v2, v0

    const-string v0, "UTF-8 length does not fit in int: "

    invoke-static {v0, v2, v3}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/String;[BII)I
    .locals 9

    instance-of v0, p0, LX/Ywe;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int v6, p3, p4

    const/4 v5, 0x0

    :goto_0
    const/16 v4, 0x80

    if-ge v5, v7, :cond_0

    add-int v1, v5, p3

    if-ge v1, v6, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int v3, p3, v5

    if-ne v5, v7, :cond_2

    add-int v3, p3, v7

    :cond_1
    return v3

    :cond_2
    :goto_1
    if-ge v5, v7, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v4, :cond_3

    if-ge v3, v6, :cond_4

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v2

    aput-byte v0, p2, v3

    move v3, v1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v2, v0, :cond_5

    :cond_4
    add-int/lit8 v0, v6, -0x2

    if-gt v3, v0, :cond_5

    add-int/lit8 v8, v3, 0x1

    ushr-int/lit8 v0, v2, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v3, v3, 0x2

    :goto_3
    and-int/lit8 v0, v2, 0x3f

    invoke-static {v0, p2, v4, v8}, LX/Yog;->A16(I[BII)V

    goto :goto_2

    :cond_5
    const v8, 0xdfff

    const v1, 0xd800

    if-lt v2, v1, :cond_6

    if-ge v8, v2, :cond_7

    :cond_6
    add-int/lit8 v0, v6, -0x3

    if-gt v3, v0, :cond_7

    invoke-static {p2, v3, v2}, LX/Yoj;->A04([BII)I

    move-result v8

    add-int/lit8 v3, v3, 0x3

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v6, -0x4

    if-gt v3, v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v7, :cond_9

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-int/lit8 v8, v3, 0x1

    ushr-int/lit8 v0, v2, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v1, v3, 0x2

    ushr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v0, p2, v4, v8}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v8, v3, 0x3

    ushr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v0, p2, v4, v1}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_3

    :cond_8
    if-gt v1, v2, :cond_a

    if-gt v2, v8, :cond_a

    add-int/lit8 v0, v5, 0x1

    if-eq v0, v7, :cond_9

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    sub-int v0, v1, p3

    if-le v0, p4, :cond_c

    const-string v1, "Not enough space in output buffer to encode UTF-8 string"

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Not enough space in output buffer to encode UTF-8 string"

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    sub-int v0, v1, p3

    if-le v0, p4, :cond_c

    const-string v1, "Not enough space in output buffer to encode UTF-8 string"

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v2, v0, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v3, p3, v1

    return v3
.end method

.method public A02([BII)Ljava/lang/String;
    .locals 13

    move/from16 v3, p3

    instance-of v0, p0, LX/Ywh;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, p1, p2, v3}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v2

    const v0, 0xfffd

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int v3, p3, p2

    invoke-static {p1, p2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_0
    return-object v2

    :cond_1
    or-int v2, p2, p3

    array-length v1, p1

    sub-int v0, v1, p2

    sub-int v0, v0, p3

    or-int/2addr v2, v0

    const/4 v4, 0x0

    if-ltz v2, :cond_f

    add-int v5, p2, p3

    new-array v3, v3, [C

    const/4 v2, 0x0

    :goto_0
    if-ge p2, v5, :cond_2

    aget-byte v0, p1, p2

    if-ltz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v2

    move v2, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge p2, v5, :cond_e

    add-int/lit8 v6, p2, 0x1

    aget-byte v11, p1, p2

    if-ltz v11, :cond_3

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v11

    aput-char v0, v3, v2

    move v2, v1

    move p2, v6

    :goto_2
    if-ge p2, v5, :cond_2

    aget-byte v0, p1, p2

    if-ltz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v2

    move v2, v1

    goto :goto_2

    :cond_3
    const/16 v9, -0x20

    const-string v12, "Protocol message had invalid UTF-8."

    if-ge v11, v9, :cond_4

    if-ge v6, v5, :cond_9

    add-int/lit8 p2, p2, 0x2

    aget-byte v1, p1, v6

    add-int/lit8 v10, v2, 0x1

    const/16 v0, -0x3e

    if-lt v11, v0, :cond_8

    const/16 v0, -0x41

    if-gt v1, v0, :cond_8

    and-int/lit8 v0, v11, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v1, 0x3f

    :goto_3
    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v2

    move v2, v10

    goto :goto_1

    :cond_4
    const/16 v0, -0x10

    if-ge v11, v0, :cond_7

    add-int/lit8 v0, v5, -0x1

    if-ge v6, v0, :cond_b

    add-int/lit8 v0, p2, 0x2

    aget-byte v8, p1, v6

    add-int/lit8 p2, p2, 0x3

    aget-byte v7, p1, v0

    add-int/lit8 v10, v2, 0x1

    const/16 v6, -0x41

    if-gt v8, v6, :cond_a

    const/16 v1, -0x60

    if-ne v11, v9, :cond_6

    if-lt v8, v1, :cond_a

    :cond_5
    :goto_4
    if-gt v7, v6, :cond_a

    and-int/lit8 v0, v11, 0xf

    shl-int/lit8 v6, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v1, v0, 0x6

    or-int/2addr v1, v6

    and-int/lit8 v0, v7, 0x3f

    goto :goto_3

    :cond_6
    const/16 v0, -0x13

    if-ne v11, v0, :cond_5

    if-ge v8, v1, :cond_a

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v5, -0x2

    if-ge v6, v0, :cond_d

    add-int/lit8 v1, p2, 0x2

    aget-byte v9, p1, v6

    add-int/lit8 v0, p2, 0x3

    aget-byte v8, p1, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v7, p1, v0

    add-int/lit8 v10, v2, 0x1

    const/16 v6, -0x41

    if-gt v9, v6, :cond_c

    shl-int/lit8 v1, v11, 0x1c

    add-int/lit8 v0, v9, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_c

    if-gt v8, v6, :cond_c

    if-gt v7, v6, :cond_c

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v1, v0, 0x12

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v6, v0, 0xc

    or-int/2addr v6, v1

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v6, v0

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v6, v0

    ushr-int/lit8 v1, v6, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v2

    and-int/lit16 v1, v6, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v10

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_f
    invoke-static {v1, p2, v3}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoi;->A0L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
