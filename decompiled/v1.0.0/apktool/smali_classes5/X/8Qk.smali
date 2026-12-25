.class public abstract LX/8Qk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "0123456789abcdef"

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/8Qk;->A00:[B

    const/16 v0, 0x14

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/8Qk;->A01:[J

    return-void

    :array_0
    .array-data 8
        -0x1
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x2540be3ffL
        0x174876e7ffL
        0xe8d4a50fffL
        0x9184e729fffL
        0x5af3107a3fffL
        0x38d7ea4c67fffL
        0x2386f26fc0ffffL
        0x16345785d89ffffL
        0xde0b6b3a763ffffL
        0x7fffffffffffffffL
    .end array-data
.end method

.method public static final A00(LX/8QV;LX/8Qg;Z)I
    .locals 14

    iget-object v8, p0, LX/8QV;->A01:LX/8QZ;

    const/4 p0, -0x2

    const/4 v7, -0x1

    if-nez v8, :cond_0

    if-nez p2, :cond_a

    return v7

    :cond_0
    iget-object v5, v8, LX/8QZ;->A06:[B

    iget v2, v8, LX/8QZ;->A01:I

    iget v4, v8, LX/8QZ;->A00:I

    iget-object v9, p1, LX/8Qg;->A00:[I

    move-object v3, v8

    const/4 v1, 0x0

    const/4 v13, -0x1

    :goto_0
    add-int/lit8 v0, v1, 0x1

    aget v11, v9, v1

    add-int/lit8 v10, v1, 0x2

    aget v0, v9, v0

    if-eq v0, v7, :cond_1

    move v13, v0

    :cond_1
    if-eqz v3, :cond_9

    const/4 v12, 0x0

    if-gez v11, :cond_7

    neg-int v0, v11

    add-int v11, v10, v0

    :goto_1
    add-int/lit8 v6, v2, 0x1

    aget-byte v0, v5, v2

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v1, v10, 0x1

    aget v0, v9, v10

    if-ne v2, v0, :cond_b

    const/4 v0, 0x0

    if-ne v1, v11, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-ne v6, v4, :cond_6

    iget-object v3, v3, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, v3, LX/8QZ;->A01:I

    iget-object v5, v3, LX/8QZ;->A06:[B

    iget v4, v3, LX/8QZ;->A00:I

    if-ne v3, v8, :cond_6

    if-eqz v0, :cond_9

    move-object v3, v12

    :cond_3
    aget v0, v9, v1

    :cond_4
    :goto_2
    if-ltz v0, :cond_5

    return v0

    :cond_5
    neg-int v1, v0

    move v2, v6

    goto :goto_0

    :cond_6
    if-nez v0, :cond_3

    move v2, v6

    move v10, v1

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v2, 0x1

    aget-byte v0, v5, v2

    and-int/lit16 v2, v0, 0xff

    add-int v1, v10, v11

    :goto_3
    if-eq v10, v1, :cond_b

    aget v0, v9, v10

    if-ne v2, v0, :cond_8

    add-int/2addr v10, v11

    aget v0, v9, v10

    if-ne v6, v4, :cond_4

    iget-object v3, v3, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, v3, LX/8QZ;->A01:I

    iget-object v5, v3, LX/8QZ;->A06:[B

    iget v4, v3, LX/8QZ;->A00:I

    if-ne v3, v8, :cond_4

    move-object v3, v12

    goto :goto_2

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_b

    :cond_a
    return p0

    :cond_b
    return v13
.end method

.method public static final A01(LX/8QV;LX/8Qc;IJJ)J
    .locals 22

    move-wide/from16 v2, p3

    move-wide/from16 v0, p5

    const/16 v21, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/8Qc;->A06()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v15, 0x0

    move/from16 v12, p2

    int-to-long v6, v12

    move-wide v13, v4

    move-wide/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/8Qa;->A01(JJJ)V

    const-wide/16 v19, 0x0

    cmp-long v4, p3, v15

    if-ltz v4, :cond_d

    cmp-long v4, p3, p5

    if-gtz v4, :cond_c

    move-object/from16 v10, p0

    iget-wide v4, v10, LX/8QV;->A00:J

    cmp-long v9, p5, v4

    if-lez v9, :cond_0

    move-wide v0, v4

    :cond_0
    const-wide/16 v17, -0x1

    cmp-long v9, p3, v0

    if-eqz v9, :cond_b

    iget-object v9, v10, LX/8QV;->A01:LX/8QZ;

    if-eqz v9, :cond_b

    sub-long v15, v4, p3

    const-wide/16 v13, 0x1

    cmp-long v11, v15, p3

    if-gez v11, :cond_5

    move-wide/from16 v19, v4

    :goto_0
    cmp-long v4, v19, p3

    if-lez v4, :cond_1

    iget-object v9, v9, LX/8QZ;->A03:LX/8QZ;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v5, v9, LX/8QZ;->A00:I

    iget v4, v9, LX/8QZ;->A01:I

    sub-int/2addr v5, v4

    int-to-long v4, v5

    sub-long v19, v19, v4

    goto :goto_0

    :cond_1
    iget-object v8, v8, LX/8Qc;->data:[B

    aget-byte v11, v8, v21

    iget-wide v4, v10, LX/8QV;->A00:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v13

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_1
    cmp-long v0, v19, v14

    if-gez v0, :cond_b

    iget-object v10, v9, LX/8QZ;->A06:[B

    iget v1, v9, LX/8QZ;->A00:I

    iget v0, v9, LX/8QZ;->A01:I

    int-to-long v6, v0

    add-long v4, v6, v14

    sub-long v4, v4, v19

    int-to-long v0, v1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    add-long/2addr v6, v2

    sub-long v6, v6, v19

    long-to-int v3, v6

    :goto_2
    if-ge v3, v4, :cond_4

    aget-byte v0, v10, v3

    if-ne v0, v11, :cond_3

    add-int/lit8 v13, v3, 0x1

    move-object v7, v9

    const/4 v6, 0x1

    iget v2, v9, LX/8QZ;->A00:I

    move-object v5, v10

    :goto_3
    if-ge v6, v12, :cond_a

    if-ne v13, v2, :cond_2

    iget-object v7, v7, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v7, LX/8QZ;->A06:[B

    iget v13, v7, LX/8QZ;->A01:I

    iget v2, v7, LX/8QZ;->A00:I

    :cond_2
    aget-byte v1, v5, v13

    aget-byte v0, v8, v6

    if-ne v1, v0, :cond_3

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget v1, v9, LX/8QZ;->A00:I

    iget v0, v9, LX/8QZ;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v19, v19, v0

    iget-object v9, v9, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-wide/from16 v2, v19

    goto :goto_1

    :cond_5
    :goto_4
    iget v5, v9, LX/8QZ;->A00:I

    iget v4, v9, LX/8QZ;->A01:I

    sub-int/2addr v5, v4

    int-to-long v4, v5

    add-long v4, v4, v19

    cmp-long v11, v4, p3

    if-gtz v11, :cond_6

    iget-object v9, v9, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-wide/from16 v19, v4

    goto :goto_4

    :cond_6
    iget-object v8, v8, LX/8Qc;->data:[B

    aget-byte v11, v8, v21

    iget-wide v4, v10, LX/8QV;->A00:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v13

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_5
    cmp-long v0, v19, v14

    if-gez v0, :cond_b

    iget-object v10, v9, LX/8QZ;->A06:[B

    iget v1, v9, LX/8QZ;->A00:I

    iget v0, v9, LX/8QZ;->A01:I

    int-to-long v6, v0

    add-long v4, v6, v14

    sub-long v4, v4, v19

    int-to-long v0, v1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    add-long/2addr v6, v2

    sub-long v6, v6, v19

    long-to-int v3, v6

    :goto_6
    if-ge v3, v4, :cond_9

    aget-byte v0, v10, v3

    if-ne v0, v11, :cond_8

    add-int/lit8 v13, v3, 0x1

    move-object v7, v9

    const/4 v6, 0x1

    iget v2, v9, LX/8QZ;->A00:I

    iget-object v5, v9, LX/8QZ;->A06:[B

    :goto_7
    if-ge v6, v12, :cond_a

    if-ne v13, v2, :cond_7

    iget-object v7, v7, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v7, LX/8QZ;->A06:[B

    iget v13, v7, LX/8QZ;->A01:I

    iget v2, v7, LX/8QZ;->A00:I

    :cond_7
    aget-byte v1, v5, v13

    aget-byte v0, v8, v6

    if-ne v1, v0, :cond_8

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    iget v1, v9, LX/8QZ;->A00:I

    iget v0, v9, LX/8QZ;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v19, v19, v0

    iget-object v9, v9, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-wide/from16 v2, v19

    goto :goto_5

    :cond_a
    iget v0, v9, LX/8QZ;->A01:I

    sub-int/2addr v3, v0

    int-to-long v0, v3

    add-long v0, v0, v19

    return-wide v0

    :cond_b
    return-wide v17

    :cond_c
    const-string v4, "fromIndex > toIndex: "

    const-string v5, " > "

    move-wide v6, v2

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "fromIndex < 0: "

    invoke-static {v0, v2, v3}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8QV;J)Ljava/lang/String;
    .locals 6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sub-long v1, p1, v3

    invoke-virtual {p0, v1, v2}, LX/8QV;->A04(J)B

    move-result v5

    const/16 v0, 0xd

    if-ne v5, v0, :cond_0

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, p0, v1, v2}, LX/8QV;->A00(Ljava/nio/charset/Charset;LX/8QV;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/8QV;->Gch(J)V

    return-object v2

    :cond_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, p0, p1, p2}, LX/8QV;->A00(Ljava/nio/charset/Charset;LX/8QV;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v4}, LX/8QV;->Gch(J)V

    return-object v2
.end method
