.class public abstract LX/XQq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JLjava/nio/ByteBuffer;I)I
    .locals 5

    :goto_0
    const-wide/16 v3, -0x80

    and-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    add-int/lit8 v4, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p0

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    invoke-virtual {p2, p3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v0, 0x7

    ushr-long/2addr p0, v0

    move p3, v4

    goto :goto_0

    :cond_0
    long-to-int v0, p0

    int-to-byte v0, v0

    invoke-virtual {p2, p3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return v4
.end method

.method public static final A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I
    .locals 8

    int-to-long v0, p2

    invoke-static {v0, v1, p0, p1}, LX/XQq;->A00(JLjava/nio/ByteBuffer;I)I

    move-result v2

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x80

    if-ge v4, v3, :cond_0

    add-int/lit8 v0, v2, 0x1

    int-to-byte v1, v4

    :goto_1
    invoke-virtual {p0, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v2, v0

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    if-ge v4, v0, :cond_1

    add-int/lit8 v5, v2, 0x1

    shr-int/lit8 v0, v4, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    invoke-virtual {p0, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    :goto_3
    and-int/lit8 v0, v4, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {p0, v5, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_1
    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    const/16 v1, 0x3f

    if-eqz v0, :cond_2

    add-int/lit8 v5, v6, 0x1

    if-ge v5, v7, :cond_2

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-virtual {p0, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v2, 0x2

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {p0, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v2, 0x3

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {p0, v4, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {p0, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v6, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v4, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    invoke-virtual {p0, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v2, 0x2

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {p0, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_3

    :cond_4
    return v2
.end method
