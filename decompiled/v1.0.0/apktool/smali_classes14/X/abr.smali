.class public abstract LX/abr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v7, 0x0

    :goto_0
    const/16 v5, 0x80

    if-ge v7, v4, :cond_0

    :try_start_0
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v5, :cond_0

    add-int v1, v2, v7

    int-to-byte v0, v0

    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ne v7, v4, :cond_1

    add-int v0, v2, v7

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    add-int/2addr v2, v7

    :goto_1
    if-ge v7, v4, :cond_7

    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_4

    const/16 v0, 0x800

    if-ge v6, v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v6, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    const v0, 0xd800

    if-lt v6, v0, :cond_3

    const v0, 0xdfff

    if-lt v0, v6, :cond_3

    add-int/lit8 v3, v7, 0x1

    if-eq v3, v4, :cond_6
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v0, v7, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v2, 0x2

    ushr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {p1, v6, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    add-int/lit8 v2, v2, 0x3

    invoke-static {v7}, LX/Yoh;->A00(I)B

    move-result v0

    :try_start_5
    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v7, v3

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_3
    :try_start_6
    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v6, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    add-int/lit8 v2, v2, 0x2

    invoke-static {v6}, LX/Yoh;->A00(I)B

    move-result v0

    :try_start_7
    invoke-virtual {p1, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v5

    :cond_4
    int-to-byte v0, v6

    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_3

    :goto_2
    move v2, v1

    :goto_3
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_0
    move v7, v3

    move v2, v1

    goto :goto_4

    :cond_5
    move v7, v3

    :cond_6
    :try_start_8
    new-instance v0, LX/Zyo;

    invoke-direct {v0, v7, v4}, LX/Zyo;-><init>(II)V

    throw v0
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_1
    move v2, v1

    goto :goto_4

    :cond_7
    :try_start_9
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_2
    move v2, v6

    :catch_3
    move v7, v3

    :catch_4
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed writing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/CharSequence;[BII)I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v2, p3

    move/from16 v8, p4

    instance-of v0, v0, LX/ZVh;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_d

    int-to-long v4, v2

    int-to-long v6, v8

    add-long/2addr v6, v4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-string v12, " at index "

    if-gt v9, v8, :cond_c

    array-length v0, v10

    sub-int v0, v0, p4

    if-lt v0, v2, :cond_c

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

    invoke-static {v10, v0, v4, v5}, LX/avX;->A06([BBJ)V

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

    invoke-static {v10, v0, v4, v5}, LX/avX;->A06([BBJ)V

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

    invoke-static {v10, v0, v4, v5}, LX/avX;->A06([BBJ)V

    add-long v4, v4, v20

    :goto_3
    and-int/lit8 v0, v14, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    invoke-static {v10, v0, v2, v3}, LX/avX;->A06([BBJ)V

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

    invoke-static {v10, v2, v4, v5}, LX/avX;->A06([BBJ)V

    add-long v2, v4, v20

    invoke-static {v14}, LX/Yoh;->A00(I)B

    move-result v13

    invoke-static {v10, v13, v0, v1}, LX/avX;->A06([BBJ)V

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

    invoke-static {v10, v2, v4, v5}, LX/avX;->A06([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v14, v15, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v0, v1}, LX/avX;->A06([BBJ)V

    add-long v0, v4, v18

    invoke-static {v15}, LX/Yoh;->A00(I)B

    move-result v14

    invoke-static {v10, v14, v2, v3}, LX/avX;->A06([BBJ)V

    add-long v4, v4, v16

    and-int/lit8 v2, v15, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v10, v2, v0, v1}, LX/avX;->A06([BBJ)V

    move v15, v13

    goto/16 :goto_2

    :cond_7
    move v15, v13

    :cond_8
    add-int/lit8 v1, v15, -0x1

    new-instance v0, LX/Zyo;

    invoke-direct {v0, v1, v9}, LX/Zyo;-><init>(II)V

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
    new-instance v0, LX/Zyo;

    invoke-direct {v0, v15, v9}, LX/Zyo;-><init>(II)V

    throw v0

    :cond_b
    const/16 v0, 0x2e

    invoke-static {v0, v14}, LX/Yoi;->A0k(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v4, v5}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    add-int/lit8 v0, v9, -0x1

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int v2, p3, p4

    const/16 v0, 0x25

    invoke-static {v0, v1}, LX/Yoi;->A0k(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int v8, p4, p3

    const/4 v6, 0x0

    :goto_4
    const/16 v7, 0x80

    if-ge v6, v5, :cond_e

    add-int v1, v6, p3

    if-ge v1, v8, :cond_e

    invoke-interface {v11, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v7, :cond_e

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    if-ne v6, v5, :cond_f

    add-int v2, p3, v5

    return v2

    :cond_f
    add-int v2, p3, v6

    :goto_5
    if-ge v6, v5, :cond_1a

    invoke-interface {v11, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v7, :cond_10

    if-ge v2, v8, :cond_11

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v4

    aput-byte v0, p2, v2

    move v2, v1

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    const/16 v0, 0x800

    if-ge v4, v0, :cond_12

    :cond_11
    add-int/lit8 v0, v8, -0x2

    if-gt v2, v0, :cond_12

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v4, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v2, v2, 0x2

    :goto_7
    and-int/lit8 v0, v4, 0x3f

    invoke-static {v0, v10, v7, v1}, LX/Yog;->A16(I[BII)V

    goto :goto_6

    :cond_12
    const v3, 0xdfff

    const v1, 0xd800

    if-lt v4, v1, :cond_13

    if-ge v3, v4, :cond_14

    :cond_13
    add-int/lit8 v0, v8, -0x3

    if-gt v2, v0, :cond_14

    invoke-static {v10, v2, v4}, LX/Yoj;->A04([BII)I

    move-result v1

    add-int/lit8 v2, v2, 0x3

    goto :goto_7

    :cond_14
    add-int/lit8 v0, v8, -0x4

    if-gt v2, v0, :cond_17

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_16

    invoke-interface {v11, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10, v4, v1, v2}, LX/5NC;->A07([BCCI)I

    move-result v2

    move v6, v3

    goto :goto_6

    :cond_15
    move v6, v3

    :cond_16
    add-int/lit8 v0, v6, -0x1

    new-instance v1, LX/Zyo;

    invoke-direct {v1, v0, v5}, LX/Zyo;-><init>(II)V

    throw v1

    :cond_17
    if-gt v1, v4, :cond_19

    if-gt v4, v3, :cond_19

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_18

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    new-instance v1, LX/Zyo;

    invoke-direct {v1, v6, v5}, LX/Zyo;-><init>(II)V

    throw v1

    :cond_19
    const/16 v0, 0x25

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed writing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    return v2
.end method

.method public A02([BII)I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v2, p3

    instance-of v0, v0, LX/ZVh;

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    or-int v3, p2, p3

    array-length v1, v7

    sub-int v0, v1, p3

    or-int/2addr v3, v0

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-ltz v3, :cond_1c

    int-to-long v4, v4

    int-to-long v0, v2

    sub-long/2addr v0, v4

    long-to-int v10, v0

    const/16 v0, 0x10

    const-wide/16 v20, 0x1

    if-ge v10, v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    sub-int/2addr v10, v3

    int-to-long v0, v3

    add-long/2addr v4, v0

    :cond_1
    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-lez v10, :cond_d

    add-long v14, v4, v20

    sget-object v2, LX/avX;->A02:LX/anY;

    sget-wide v0, LX/avX;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v9

    if-ltz v9, :cond_f

    add-int/lit8 v10, v10, -0x1

    move-wide v4, v14

    goto :goto_2

    :cond_2
    move-wide v14, v4

    const/4 v3, 0x0

    :cond_3
    add-long v8, v14, v20

    sget-object v2, LX/avX;->A02:LX/anY;

    sget-wide v0, LX/avX;->A00:J

    add-long/2addr v0, v14

    invoke-virtual {v2, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    move-wide v14, v8

    if-lt v3, v10, :cond_3

    move v3, v10

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v4, v2, :cond_5

    aget-byte v0, p1, v4

    if-ltz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    if-lt v4, v2, :cond_6

    return v9

    :cond_6
    :goto_4
    if-ge v4, v2, :cond_e

    add-int/lit8 v5, v4, 0x1

    aget-byte v8, p1, v4

    if-gez v8, :cond_c

    const/16 v10, -0x20

    const/16 v3, -0x41

    if-ge v8, v10, :cond_8

    if-ge v5, v2, :cond_19

    const/16 v0, -0x3e

    if-lt v8, v0, :cond_7

    add-int/lit8 v4, v4, 0x2

    :goto_5
    aget-byte v0, p1, v5

    :goto_6
    if-le v0, v3, :cond_6

    :cond_7
    :goto_7
    const/4 v9, -0x1

    return v9

    :cond_8
    const/16 v0, -0x10

    if-ge v8, v0, :cond_b

    add-int/lit8 v0, p3, -0x1

    if-ge v5, v0, :cond_18

    add-int/lit8 v6, v4, 0x2

    aget-byte v5, p1, v5

    if-gt v5, v3, :cond_7

    const/16 v1, -0x60

    if-ne v8, v10, :cond_a

    if-lt v5, v1, :cond_7

    :cond_9
    :goto_8
    add-int/lit8 v4, v4, 0x3

    aget-byte v0, p1, v6

    goto :goto_6

    :cond_a
    const/16 v0, -0x13

    if-ne v8, v0, :cond_9

    if-ge v5, v1, :cond_7

    goto :goto_8

    :cond_b
    add-int/lit8 v0, p3, -0x2

    if-ge v5, v0, :cond_18

    add-int/lit8 v1, v4, 0x2

    aget-byte v0, p1, v5

    if-gt v0, v3, :cond_7

    invoke-static {v8, v0}, LX/Yog;->A02(II)I

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v5, v4, 0x3

    aget-byte v0, p1, v1

    if-gt v0, v3, :cond_7

    add-int/lit8 v4, v4, 0x4

    goto :goto_5

    :cond_c
    move v4, v5

    goto :goto_4

    :cond_d
    if-nez v10, :cond_10

    const/4 v9, 0x0

    :cond_e
    return v9

    :cond_f
    move-wide v4, v14

    :cond_10
    add-int/lit8 v1, v10, -0x1

    const/16 v14, -0x20

    const/4 v8, -0x1

    const/16 v6, -0x41

    if-ge v9, v14, :cond_11

    if-eqz v1, :cond_e

    add-int/lit8 v10, v10, -0x2

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_19

    add-long v14, v4, v20

    sget-object v2, LX/avX;->A02:LX/anY;

    sget-wide v0, LX/avX;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v6, :cond_19

    move-wide v4, v14

    goto/16 :goto_1

    :cond_11
    const/16 v0, -0x10

    const-wide/16 v18, 0x2

    if-ge v9, v0, :cond_14

    if-lt v1, v12, :cond_15

    add-int/lit8 v10, v10, -0x3

    add-long v16, v4, v20

    sget-object v11, LX/avX;->A02:LX/anY;

    sget-wide v2, LX/avX;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v11, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v15

    if-gt v15, v6, :cond_19

    const/16 v1, -0x60

    if-ne v9, v14, :cond_13

    if-lt v15, v1, :cond_19

    :cond_12
    :goto_9
    add-long v4, v4, v18

    add-long v2, v2, v16

    :goto_a
    invoke-virtual {v11, v7, v2, v3}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-le v0, v6, :cond_1

    return v8

    :cond_13
    const/16 v0, -0x13

    if-ne v9, v0, :cond_12

    if-ge v15, v1, :cond_19

    goto :goto_9

    :cond_14
    if-lt v1, v13, :cond_15

    add-int/lit8 v10, v10, -0x4

    add-long v16, v4, v20

    sget-object v11, LX/avX;->A02:LX/anY;

    sget-wide v2, LX/avX;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v11, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v6, :cond_19

    invoke-static {v9, v0}, LX/Yog;->A02(II)I

    move-result v0

    if-nez v0, :cond_19

    add-long v14, v4, v18

    add-long v0, v2, v16

    invoke-virtual {v11, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v6, :cond_19

    const-wide/16 v0, 0x3

    add-long/2addr v4, v0

    add-long/2addr v2, v14

    goto :goto_a

    :cond_15
    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    if-ne v1, v12, :cond_1d

    sget-object v10, LX/avX;->A02:LX/anY;

    sget-wide v2, LX/avX;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v10, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v8

    add-long v4, v4, v20

    add-long/2addr v2, v4

    invoke-virtual {v10, v7, v2, v3}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/aop;->A00:LX/abr;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-gt v8, v6, :cond_7

    if-gt v1, v6, :cond_7

    shl-int/lit8 v0, v8, 0x8

    xor-int/2addr v9, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_b
    xor-int/2addr v9, v0

    return v9

    :cond_16
    sget-object v2, LX/avX;->A02:LX/anY;

    sget-wide v0, LX/avX;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1}, LX/anY;->A01(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/aop;->A00:LX/abr;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-gt v1, v6, :cond_7

    shl-int/lit8 v0, v1, 0x8

    goto :goto_b

    :cond_17
    move v8, v9

    sget-object v0, LX/aop;->A00:LX/abr;

    const/16 v0, -0xc

    if-le v9, v0, :cond_19

    goto/16 :goto_7

    :cond_18
    sget-object v0, LX/aop;->A00:LX/abr;

    add-int/lit8 v0, v5, -0x1

    aget-byte v9, p1, v0

    sub-int v2, p3, v5

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1e

    aget-byte v2, p1, v5

    add-int/lit8 v0, v5, 0x1

    aget-byte v1, p1, v0

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-gt v2, v3, :cond_7

    if-gt v1, v3, :cond_7

    shl-int/lit8 v0, v2, 0x8

    xor-int/2addr v9, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_c
    xor-int v8, v9, v0

    :cond_19
    return v8

    :cond_1a
    aget-byte v1, p1, v5

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-gt v1, v3, :cond_7

    shl-int/lit8 v0, v1, 0x8

    goto :goto_c

    :cond_1b
    const/16 v0, -0xc

    if-le v9, v0, :cond_e

    goto/16 :goto_7

    :cond_1c
    invoke-static {v1, v4, v2}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Array length=%d, index=%d, limit=%d"

    invoke-static {v0, v1}, LX/Yoi;->A0L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
