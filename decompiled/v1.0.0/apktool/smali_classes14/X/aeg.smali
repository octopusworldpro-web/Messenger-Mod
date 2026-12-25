.class public abstract LX/aeg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 12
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

    or-int v1, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    or-int/2addr v1, v0

    const/4 v2, 0x0

    if-ltz v1, :cond_7

    add-int v3, p1, p2

    new-array v6, p2, [C

    const/4 v4, 0x0

    :goto_0
    if-ge p1, v3, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v4

    move v4, v1

    goto :goto_0

    :cond_0
    :goto_1
    move v11, v4

    :goto_2
    if-ge p1, v3, :cond_6

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-ltz v7, :cond_2

    add-int/lit8 v5, v11, 0x1

    int-to-char v0, v7

    aput-char v0, v6, v11

    :goto_3
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v5

    move v5, v1

    goto :goto_3

    :cond_1
    move v11, v5

    move p1, v4

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    if-ge v7, v0, :cond_3

    if-ge v4, v3, :cond_5

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v4, v11, 0x1

    invoke-static {v6, v7, v0, v11}, LX/YtZ;->A02([CBBI)V

    goto :goto_1

    :cond_3
    const/16 v0, -0x10

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v3, -0x1

    if-ge v4, v0, :cond_5

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v4, v11, 0x1

    invoke-static {v6, v7, v1, v0, v11}, LX/YtZ;->A01([CBBBI)V

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v3, -0x2

    if-ge v4, v0, :cond_5

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    invoke-static/range {v6 .. v11}, LX/YtZ;->A00([CBBBBI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_5
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v2, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_7
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, p1, p2}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v1}, LX/Yoi;->A0L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/CharSequence;[BII)I
    .locals 25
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

    move/from16 v3, p3

    int-to-long v4, v3

    move/from16 v2, p4

    int-to-long v6, v2

    add-long/2addr v6, v4

    move-object/from16 v11, p1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-string v12, " at index "

    const-string v24, "Failed writing "

    if-gt v9, v2, :cond_c

    move-object/from16 v10, p2

    array-length v0, v10

    sub-int v0, v0, p4

    if-lt v0, v3, :cond_c

    const/4 v15, 0x0

    :goto_0
    const-wide/16 v22, 0x1

    const/16 v8, 0x80

    if-ge v15, v9, :cond_0

    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v8, :cond_0

    add-long v22, v22, v4

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v4, v22

    goto :goto_0

    :cond_0
    if-ne v15, v9, :cond_2

    :cond_1
    long-to-int v0, v4

    return v0

    :cond_2
    :goto_1
    if-ge v15, v9, :cond_1

    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ge v14, v8, :cond_3

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    add-long v1, v4, v22

    int-to-byte v0, v14

    invoke-static {v10, v0, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    move-wide v4, v1

    :goto_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    const-wide/16 v20, 0x2

    if-ge v14, v0, :cond_4

    sub-long v1, v6, v20

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    add-long v2, v4, v22

    ushr-int/lit8 v0, v14, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    add-long v4, v4, v20

    :goto_3
    and-int/lit8 v0, v14, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    invoke-static {v10, v0, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    goto :goto_2

    :cond_4
    const v13, 0xdfff

    const v3, 0xd800

    const-wide/16 v18, 0x3

    if-lt v14, v3, :cond_5

    if-ge v13, v14, :cond_6

    :cond_5
    sub-long v1, v6, v18

    cmp-long v0, v4, v1

    if-gtz v0, :cond_6

    add-long v0, v4, v22

    ushr-int/lit8 v2, v14, 0xc

    or-int/lit16 v2, v2, 0x1e0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    add-long v2, v4, v20

    invoke-static {v14}, LX/Yoh;->A00(I)B

    move-result v13

    invoke-static {v10, v13, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    add-long v4, v4, v18

    goto :goto_3

    :cond_6
    const-wide/16 v16, 0x4

    sub-long v1, v6, v16

    cmp-long v0, v4, v1

    if-gtz v0, :cond_9

    add-int/lit8 v13, v15, 0x1

    if-eq v13, v9, :cond_8

    invoke-interface {v11, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v15

    add-long v0, v4, v22

    ushr-int/lit8 v2, v15, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v14, v15, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    add-long v0, v4, v18

    invoke-static {v15}, LX/Yoh;->A00(I)B

    move-result v14

    invoke-static {v10, v14, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    add-long v4, v4, v16

    and-int/lit8 v2, v15, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v10, v2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    move v15, v13

    goto/16 :goto_2

    :cond_7
    move v15, v13

    :cond_8
    add-int/lit8 v1, v15, -0x1

    new-instance v0, LX/Zyq;

    invoke-direct {v0, v1, v9}, LX/Zyq;-><init>(II)V

    throw v0

    :cond_9
    if-gt v3, v14, :cond_b

    if-gt v14, v13, :cond_b

    add-int/lit8 v0, v15, 0x1

    if-eq v0, v9, :cond_a

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LX/Zyq;

    invoke-direct {v0, v15, v9}, LX/Zyq;-><init>(II)V

    throw v0

    :cond_b
    invoke-static/range {v24 .. v24}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v4, v5}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    add-int/lit8 v0, v9, -0x1

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int v3, p3, p4

    move-object/from16 v0, v24

    invoke-static {v0, v12, v1, v3}, LX/0PJ;->A0g(Ljava/lang/String;Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A02([BII)I
    .locals 17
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

    move/from16 v4, p2

    move/from16 v3, p3

    or-int v2, p2, p3

    move-object/from16 v8, p1

    array-length v1, v8

    sub-int v0, v1, p3

    or-int/2addr v2, v0

    if-ltz v2, :cond_12

    int-to-long v5, v4

    int-to-long v0, v3

    sub-long/2addr v0, v5

    long-to-int v7, v0

    move-wide v14, v5

    const/16 v0, 0x10

    const/4 v9, 0x0

    if-lt v7, v0, :cond_3

    long-to-int v0, v5

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v3, v0, 0x8

    :goto_0
    const-wide/16 v12, 0x1

    if-ge v9, v3, :cond_0

    add-long/2addr v12, v14

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v14

    invoke-virtual {v2, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    move-wide v14, v12

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v9, 0x8

    if-gt v3, v7, :cond_1

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v14

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v2, v8, v0, v1}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x8

    add-long/2addr v14, v0

    move v9, v3

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v9, v7, :cond_2

    add-long v3, v14, v12

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v14

    invoke-virtual {v2, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    move-wide v14, v3

    goto :goto_2

    :cond_2
    move v9, v7

    :cond_3
    sub-int/2addr v7, v9

    int-to-long v0, v9

    add-long/2addr v5, v0

    :cond_4
    :goto_3
    const/4 v9, 0x0

    :goto_4
    const-wide/16 v15, 0x1

    if-lez v7, :cond_5

    add-long v3, v5, v15

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v5

    invoke-virtual {v2, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v9

    if-ltz v9, :cond_7

    add-int/lit8 v7, v7, -0x1

    move-wide v5, v3

    goto :goto_4

    :cond_5
    if-nez v7, :cond_8

    const/4 v9, 0x0

    :cond_6
    return v9

    :cond_7
    move-wide v5, v3

    :cond_8
    add-int/lit8 v1, v7, -0x1

    const/16 v12, -0x20

    const/16 v4, -0x41

    if-ge v9, v12, :cond_9

    if-eqz v1, :cond_6

    add-int/lit8 v7, v7, -0x2

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_b

    add-long/2addr v15, v5

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v5

    invoke-virtual {v2, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v4, :cond_b

    move-wide v5, v15

    goto :goto_3

    :cond_9
    const/16 v0, -0x10

    const-wide/16 v13, 0x2

    if-ge v9, v0, :cond_d

    const/4 v0, 0x2

    if-lt v1, v0, :cond_e

    add-int/lit8 v7, v7, -0x3

    add-long/2addr v15, v5

    sget-object v10, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v2, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long v0, v2, v5

    invoke-virtual {v10, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v11

    if-gt v11, v4, :cond_b

    const/16 v1, -0x60

    if-ne v9, v12, :cond_c

    if-lt v11, v1, :cond_b

    :cond_a
    :goto_5
    add-long/2addr v5, v13

    :goto_6
    add-long/2addr v2, v15

    invoke-virtual {v10, v8, v2, v3}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-le v0, v4, :cond_4

    :cond_b
    :goto_7
    const/4 v9, -0x1

    return v9

    :cond_c
    const/16 v0, -0x13

    if-ne v9, v0, :cond_a

    if-ge v11, v1, :cond_b

    goto :goto_5

    :cond_d
    const/4 v0, 0x3

    if-lt v1, v0, :cond_e

    add-int/lit8 v7, v7, -0x4

    add-long v11, v15, v5

    sget-object v10, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v2, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long v0, v2, v5

    invoke-virtual {v10, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v4, :cond_b

    invoke-static {v9, v0}, LX/Yog;->A02(II)I

    move-result v0

    if-nez v0, :cond_b

    add-long v15, v13, v5

    add-long v0, v2, v11

    invoke-virtual {v10, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v4, :cond_b

    const-wide/16 v0, 0x3

    add-long/2addr v5, v0

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    sget-object v10, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v2, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long v0, v2, v5

    invoke-virtual {v10, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v7

    add-long/2addr v5, v15

    add-long/2addr v2, v5

    invoke-virtual {v10, v8, v2, v3}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_b

    if-gt v7, v4, :cond_b

    if-gt v1, v4, :cond_b

    shl-int/lit8 v0, v7, 0x8

    xor-int/2addr v9, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_8
    xor-int/2addr v9, v0

    return v9

    :cond_f
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v5

    invoke-virtual {v2, v8, v0, v1}, LX/Ysr;->A01(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_b

    if-gt v1, v4, :cond_b

    shl-int/lit8 v0, v1, 0x8

    goto :goto_8

    :cond_10
    sget-object v0, LX/6Vj;->A00:LX/aeg;

    const/16 v0, -0xc

    if-le v9, v0, :cond_6

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_12
    invoke-static {v1, v4, v3}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Array length=%d, index=%d, limit=%d"

    invoke-static {v0, v1}, LX/Yoi;->A0L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 26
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

    move/from16 v4, p2

    move/from16 v6, p3

    or-int v1, p2, p3

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int v0, v0, p2

    sub-int v0, v0, p3

    or-int/2addr v1, v0

    const/4 v12, 0x0

    if-ltz v1, :cond_7

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A00:J

    invoke-virtual {v11, v2, v0, v1}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v2

    int-to-long v0, v4

    add-long/2addr v2, v0

    int-to-long v4, v6

    add-long/2addr v4, v2

    new-array v10, v6, [C

    const/4 v8, 0x0

    :goto_0
    const-wide/16 v18, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    invoke-virtual {v11, v2, v3}, LX/Ysr;->A00(J)B

    move-result v0

    if-ltz v0, :cond_0

    add-long v2, v2, v18

    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v0

    aput-char v0, v10, v8

    move v8, v1

    goto :goto_0

    :cond_0
    :goto_1
    move v9, v8

    :goto_2
    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    add-long v7, v2, v18

    invoke-virtual {v11, v2, v3}, LX/Ysr;->A00(J)B

    move-result v6

    if-ltz v6, :cond_2

    add-int/lit8 v2, v9, 0x1

    int-to-char v0, v6

    aput-char v0, v10, v9

    :goto_3
    cmp-long v0, v7, v4

    if-gez v0, :cond_1

    invoke-virtual {v11, v7, v8}, LX/Ysr;->A00(J)B

    move-result v0

    if-ltz v0, :cond_1

    add-long v7, v7, v18

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v10, v2

    move v2, v1

    goto :goto_3

    :cond_1
    move v9, v2

    move-wide v2, v7

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    invoke-static {v6, v0}, LX/5NA;->A1S(II)Z

    move-result v13

    const-wide/16 v0, 0x2

    if-eqz v13, :cond_3

    cmp-long v13, v7, v4

    if-gez v13, :cond_5

    add-long/2addr v2, v0

    invoke-virtual {v11, v7, v8}, LX/Ysr;->A00(J)B

    move-result v0

    add-int/lit8 v8, v9, 0x1

    invoke-static {v10, v6, v0, v9}, LX/YtZ;->A02([CBBI)V

    goto :goto_1

    :cond_3
    const/16 v13, -0x10

    invoke-static {v6, v13}, LX/5NA;->A1S(II)Z

    move-result v13

    const-wide/16 v16, 0x3

    if-eqz v13, :cond_4

    sub-long v14, v4, v18

    cmp-long v13, v7, v14

    if-gez v13, :cond_5

    add-long/2addr v0, v2

    invoke-virtual {v11, v7, v8}, LX/Ysr;->A00(J)B

    move-result v7

    add-long v2, v2, v16

    invoke-virtual {v11, v0, v1}, LX/Ysr;->A00(J)B

    move-result v0

    add-int/lit8 v8, v9, 0x1

    invoke-static {v10, v6, v7, v0, v9}, LX/YtZ;->A01([CBBBI)V

    goto :goto_1

    :cond_4
    sub-long v14, v4, v0

    cmp-long v13, v7, v14

    if-gez v13, :cond_5

    add-long/2addr v0, v2

    invoke-virtual {v11, v7, v8}, LX/Ysr;->A00(J)B

    move-result v22

    add-long v7, v2, v16

    invoke-virtual {v11, v0, v1}, LX/Ysr;->A00(J)B

    move-result v23

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    invoke-virtual {v11, v7, v8}, LX/Ysr;->A00(J)B

    move-result v24

    move-object/from16 v20, v10

    move/from16 v21, v6

    move/from16 v25, v9

    invoke-static/range {v20 .. v25}, LX/YtZ;->A00([CBBBBI)V

    add-int/lit8 v9, v9, 0x2

    goto/16 :goto_2

    :cond_5
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v12, v9}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_7
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, v4, v6}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v1}, LX/Yoi;->A0L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public A04([BII)Ljava/lang/String;
    .locals 3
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

    sget-object v1, LX/6UC;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, p1, p2, p3}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\ufffd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_0
    return-object v2
.end method
