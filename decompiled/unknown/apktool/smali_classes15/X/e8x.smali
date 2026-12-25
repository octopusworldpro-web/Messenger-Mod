.class public final LX/e8x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:[I

.field public static final A0D:[I

.field public static final A0E:[I

.field public static final A0F:[I

.field public static final A0G:[B

.field public static final A0H:[B

.field public static final A0I:[B

.field public static final A0J:[B


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/media/MediaCodec$BufferInfo;

.field public A03:Landroid/media/MediaCodec;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/ArrayList;

.field public A06:LX/1Ls;

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Z

.field public volatile A0B:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v6, 0x8

    const/4 v5, 0x0

    new-array v0, v5, [B

    sput-object v0, LX/e8x;->A0H:[B

    const-string v0, "OggS"

    sget-object v4, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/e8x;->A0G:[B

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "OpusHead"

    invoke-static {v0, v1, v4}, LX/cHo;->A1T(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x138

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v0, 0x5dc0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sput-object v0, LX/e8x;->A0I:[B

    const-string v0, "HatchKit"

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    add-int/lit8 v0, v2, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "OpusTags"

    invoke-static {v0, v1, v4}, LX/cHo;->A1T(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sput-object v0, LX/e8x;->A0J:[B

    const/16 v1, 0x780

    const/16 v0, 0xb40

    const/16 v3, 0x1e0

    const/16 v2, 0x3c0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/e8x;->A0F:[I

    filled-new-array {v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/e8x;->A0D:[I

    const/16 v1, 0x78

    const/16 v0, 0xf0

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/e8x;->A0C:[I

    const/16 v5, 0x100

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    shl-int/lit8 v2, v3, 0x18

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, -0x80000000

    and-int/2addr v0, v2

    shl-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_1

    const v0, 0x4c11db7

    xor-int/2addr v2, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_0

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput-object v4, LX/e8x;->A0E:[I

    return-void
.end method

.method public static final A00(LX/e8x;I)V
    .locals 13

    iget-object v6, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    move v7, p1

    invoke-virtual {v6, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/e8x;->A06:LX/1Ls;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKC;

    iget-object v3, v0, LX/dKC;->A01:[B

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    array-length v2, v3

    iget v0, p0, LX/e8x;->A07:I

    invoke-static {v2, v0, v1}, LX/cHo;->A05(III)I

    move-result v1

    invoke-virtual {v4, v3, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/e8x;->A07:I

    add-int/2addr v0, v1

    iput v0, p0, LX/e8x;->A07:I

    iget v0, p0, LX/e8x;->A0B:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/e8x;->A0B:I

    iget v0, p0, LX/e8x;->A07:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v5}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/e8x;->A07:I

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v9

    iget-wide v10, p0, LX/e8x;->A01:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v10, v0

    const-wide/16 v0, 0x5dc0

    div-long/2addr v10, v0

    const/4 v8, 0x0

    move v12, v8

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v2, p0, LX/e8x;->A01:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/e8x;->A01:J

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e8x;[B)V
    .locals 5

    iget-object v4, p0, LX/e8x;->A06:LX/1Ls;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/dKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dKC;->A01:[B

    iput-wide v2, v1, LX/dKC;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget v1, p0, LX/e8x;->A0B:I

    array-length v0, p1

    add-int/2addr v1, v0

    iput v1, p0, LX/e8x;->A0B:I

    return-void
.end method

.method private final A02(I)Z
    .locals 5

    iget-object v4, p0, LX/e8x;->A02:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_0

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/e8x;->A05:Ljava/util/ArrayList;

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/e8x;J)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    iget-object v3, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    iget-object v2, p0, LX/e8x;->A02:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0, v0}, LX/e8x;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8x;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/dYz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/e8x;)[B
    .locals 6

    :cond_0
    :goto_0
    iget-object v1, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    iget-object v0, p0, LX/e8x;->A02:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_1

    if-ltz v0, :cond_0

    invoke-direct {p0, v0}, LX/e8x;->A02(I)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v4, p0, LX/e8x;->A06:LX/1Ls;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {p0, v0}, LX/e8x;->A00(LX/e8x;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    iget-object v0, p0, LX/e8x;->A02:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v4}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKC;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/dKC;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8x;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/dYz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-ltz v0, :cond_2

    invoke-direct {p0, v0}, LX/e8x;->A02(I)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/e8x;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_5

    sget-object v0, LX/e8x;->A0H:[B

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/e8x;->A05(LX/e8x;Z)[B

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/e8x;Z)[B
    .locals 19

    move-object/from16 v7, p0

    iget-object v6, v7, LX/e8x;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/e8x;->A0H:[B

    return-object v0

    :cond_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-boolean v0, v7, LX/e8x;->A0A:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/e8x;->A0A:Z

    sget-object v0, LX/e8x;->A0I:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, LX/e8x;->A06(Ljava/util/List;I)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, LX/e8x;->A0J:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v2}, LX/e8x;->A06(Ljava/util/List;I)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, Ljava/util/List;

    iget-wide v2, v7, LX/e8x;->A09:J

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    array-length v11, v13

    const/4 v15, 0x0

    if-nez v11, :cond_3

    const/4 v9, 0x0

    :goto_2
    add-int/2addr v12, v9

    goto :goto_1

    :cond_3
    aget-byte v1, v13, v15

    and-int/lit16 v0, v1, 0xff

    ushr-int/lit8 v14, v0, 0x3

    const/16 v0, 0xc

    const/4 v10, 0x1

    if-ge v14, v0, :cond_7

    sget-object v9, LX/e8x;->A0F:[I

    :goto_3
    and-int/lit8 v0, v14, 0x3

    :goto_4
    aget v9, v9, v0

    and-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v10, :cond_5

    if-eq v1, v0, :cond_5

    if-le v11, v10, :cond_4

    aget-byte v0, v13, v10

    and-int/lit8 v15, v0, 0x3f

    :cond_4
    :goto_5
    mul-int/2addr v9, v15

    goto :goto_2

    :cond_5
    const/4 v15, 0x2

    goto :goto_5

    :cond_6
    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    const/16 v0, 0x10

    if-ge v14, v0, :cond_8

    sget-object v9, LX/e8x;->A0D:[I

    and-int/lit8 v0, v14, 0x1

    goto :goto_4

    :cond_8
    sget-object v9, LX/e8x;->A0C:[I

    goto :goto_3

    :cond_9
    int-to-long v0, v12

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/e8x;->A09:J

    if-eqz p1, :cond_a

    invoke-static/range {p0 .. p0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v8, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-direct {v7, v4, v0}, LX/e8x;->A06(Ljava/util/List;I)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    move/from16 v8, v17

    goto :goto_0

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A06(Ljava/util/List;I)[B
    .locals 8

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    const/16 v1, 0xff

    div-int v0, v2, v1

    :goto_1
    if-ge v4, v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    rem-int/2addr v2, v1

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v2, v3

    add-int/lit8 v6, v2, 0x1b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    add-int/2addr v6, v1

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v0, LX/e8x;->A0G:[B

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, p2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, LX/e8x;->A09:J

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/e8x;->A00:I

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, p0, LX/e8x;->A08:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/e8x;->A08:I

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v4, v5, :cond_4

    aget-byte v0, v6, v4

    shl-int/lit8 v3, v1, 0x8

    sget-object v2, LX/e8x;->A0E:[I

    ushr-int/lit8 v1, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget v1, v2, v0

    xor-int/2addr v1, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    const/16 v0, 0x16

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A07()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/e8x;->A03:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Opus encoder release failed"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
