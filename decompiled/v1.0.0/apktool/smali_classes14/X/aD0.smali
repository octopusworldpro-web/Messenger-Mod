.class public final LX/aD0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:Ljava/io/InputStream;

.field public A02:Ljava/nio/ByteBuffer;

.field public A03:Ljava/nio/charset/Charset;

.field public A04:Ljava/nio/charset/CharsetDecoder;

.field public A05:Z


# virtual methods
.method public final A00([CII)I
    .locals 11

    move v6, p2

    move v7, p3

    const/4 v5, 0x0

    const/4 v10, 0x0

    if-nez p3, :cond_0

    return v5

    :cond_0
    if-ltz p2, :cond_14

    array-length v1, p1

    if-ge p2, v1, :cond_14

    if-ltz p3, :cond_14

    add-int v0, p2, p3

    if-gt v0, v1, :cond_14

    iget-boolean v0, p0, LX/aD0;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-char v0, p0, LX/aD0;->A00:C

    aput-char v0, p1, p2

    add-int/lit8 v6, p2, 0x1

    add-int/lit8 v7, p3, -0x1

    iput-boolean v5, p0, LX/aD0;->A05:Z

    const/4 v0, 0x0

    if-nez v7, :cond_1

    return v4

    :cond_1
    const/4 v10, 0x1

    :cond_2
    if-ne v7, v4, :cond_9

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/aD0;->A05:Z

    iget-char v1, p0, LX/aD0;->A00:C

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    if-eqz v10, :cond_6

    return v10

    :cond_3
    const/4 v3, 0x2

    new-array v2, v3, [C

    invoke-virtual {p0, v2, v5, v3}, LX/aD0;->A00([CII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_8

    aget-char v0, v2, v4

    iput-char v0, p0, LX/aD0;->A00:C

    iput-boolean v4, p0, LX/aD0;->A05:Z

    :cond_4
    aget-char v1, v2, v5

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_0

    :cond_6
    return v0

    :cond_7
    int-to-char v0, v1

    aput-char v0, p1, v6

    add-int/lit8 v0, v10, 0x1

    return v0

    :cond_8
    const-string v0, "Unreachable state: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1, v6, v7}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    move-result-object v6

    :cond_a
    const/4 v9, 0x0

    :cond_b
    :goto_1
    iget-object v7, p0, LX/aD0;->A04:Ljava/nio/charset/CharsetDecoder;

    iget-object v8, p0, LX/aD0;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8, v6, v9}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v9, :cond_10

    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/aD0;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/4 v3, 0x0

    if-gt v4, v0, :cond_c

    sub-int v3, v0, v4

    :cond_c
    iget-object v2, p0, LX/aD0;->A01:Ljava/io/InputStream;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_d

    goto :goto_2

    :cond_d
    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gez v0, :cond_b

    goto :goto_3

    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_3
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {v7}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    const/4 v9, 0x1

    goto :goto_1

    :cond_f
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_11

    :cond_10
    invoke-virtual {v7}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    :cond_11
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, -0x1

    :goto_4
    add-int/2addr v0, v10

    return v0

    :cond_12
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->throwException()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    throw v0

    :cond_14
    const-string v3, "Unexpected arguments: "

    const-string v4, ", "

    array-length v8, p1

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
