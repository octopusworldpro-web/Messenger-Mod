.class public final LX/fho;
.super LX/hRW;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/hRW;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/fho;->A02(LX/fho;I)V

    return-void
.end method

.method private final A00(I)I
    .locals 7

    iget v5, p0, LX/hRW;->A00:I

    and-int/2addr p1, v5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/hRW;->A04:[J

    invoke-static {v0, p1}, LX/19z;->A0A([JI)J

    move-result-wide v3

    not-long v1, v3

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long/2addr v3, v1

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr p1, v0

    and-int/2addr p1, v5

    return p1

    :cond_0
    add-int/lit8 v6, v6, 0x8

    add-int/2addr p1, v6

    and-int/2addr p1, v5

    goto :goto_0
.end method

.method public static final A01(LX/fho;Ljava/lang/Object;)I
    .locals 37

    move-object/from16 v10, p1

    invoke-static {v10}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const p1, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, p1

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v34, v1, 0x7

    and-int/lit8 v9, v1, 0x7f

    move-object/from16 v8, p0

    iget v7, v8, LX/hRW;->A00:I

    and-int v6, v34, v7

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v8, LX/hRW;->A04:[J

    invoke-static {v0, v6}, LX/19z;->A0A([JI)J

    move-result-wide v4

    int-to-long v0, v9

    move-wide/from16 v16, v0

    const-wide v13, 0x101010101010101L

    mul-long/2addr v0, v13

    xor-long v2, v4, v0

    sub-long v11, v2, v13

    not-long v0, v2

    and-long/2addr v0, v11

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v3, v6, v2

    and-int/2addr v3, v7

    iget-object v2, v8, LX/hRW;->A06:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-static {v0, v1}, LX/fap;->A0H(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    and-long/2addr v0, v13

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    move/from16 v0, v34

    invoke-direct {v8, v0}, LX/fho;->A00(I)I

    move-result v5

    iget v0, v8, LX/fho;->A00:I

    const-wide/16 v3, 0xff

    if-nez v0, :cond_18

    iget-object v0, v8, LX/hRW;->A04:[J

    invoke-static {v0, v5}, LX/faq;->A0Q([JI)J

    move-result-wide v1

    const-wide/16 v32, 0xfe

    cmp-long v0, v1, v32

    if-eqz v0, :cond_18

    iget v1, v8, LX/hRW;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_f

    iget v0, v8, LX/hRW;->A01:I

    invoke-static {v0, v1}, LX/hHF;->A00(II)I

    move-result v0

    if-gtz v0, :cond_f

    iget-object v7, v8, LX/hRW;->A04:[J

    iget v15, v8, LX/hRW;->A00:I

    iget-object v13, v8, LX/hRW;->A06:[Ljava/lang/Object;

    iget-object v14, v8, LX/hRW;->A05:[J

    new-array v6, v15, [J

    const/16 p0, 0x0

    const-wide v30, 0x7fffffff7fffffffL

    move-wide/from16 v0, v30

    move/from16 v2, p0

    invoke-static {v6, v2, v15, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v0, v15, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-static {v7, v0}, LX/faq;->A1U([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v15, v15, 0x8

    add-int/2addr v6, v15

    and-int/2addr v6, v7

    goto/16 :goto_0

    :cond_3
    array-length v0, v7

    add-int/lit8 v36, v0, -0x1

    add-int/lit8 v2, v36, -0x1

    aget-wide v9, v7, v2

    const-wide v0, 0xffffffffffffffL

    and-long/2addr v9, v0

    const-wide/high16 v0, -0x100000000000000L

    or-long/2addr v9, v0

    aput-wide v9, v7, v2

    aget-wide v0, v7, p0

    aput-wide v0, v7, v36

    const/4 v5, 0x0

    :goto_3
    if-eq v5, v15, :cond_a

    shr-int/lit8 v35, v5, 0x3

    aget-wide v1, v7, v35

    and-int/lit8 v0, v5, 0x7

    shl-int/lit8 v29, v0, 0x3

    shr-long v1, v1, v29

    and-long/2addr v1, v3

    const-wide/16 v27, 0x80

    cmp-long v0, v1, v27

    if-eqz v0, :cond_5

    cmp-long v0, v1, v32

    if-nez v0, :cond_5

    aget-object v0, v13, v5

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v11

    ushr-int/lit8 v0, v11, 0x10

    xor-int/2addr v11, v0

    mul-int v11, v11, p1

    ushr-int/lit8 v0, v11, 0x10

    xor-int/2addr v11, v0

    ushr-int/lit8 v9, v11, 0x7

    invoke-direct {v8, v9}, LX/fho;->A00(I)I

    move-result v2

    and-int/2addr v9, v15

    sub-int v0, v2, v9

    and-int/2addr v0, v15

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v5, v9

    and-int/2addr v0, v15

    div-int/lit8 v0, v0, 0x8

    const/16 v26, 0x20

    if-ne v1, v0, :cond_6

    and-int/lit8 v0, v11, 0x7f

    int-to-long v0, v0

    aget-wide v18, v7, v35

    shl-long v11, v3, v29

    not-long v9, v11

    and-long v18, v18, v9

    shl-long v0, v0, v29

    or-long v0, v0, v18

    aput-wide v0, v7, v35

    aget-wide v1, v6, v5

    cmp-long v0, v1, v30

    if-nez v0, :cond_4

    int-to-long v0, v5

    shl-long v9, v0, v26

    or-long/2addr v0, v9

    aput-wide v0, v6, v5

    :cond_4
    :goto_4
    aget-wide v0, v7, p0

    aput-wide v0, v7, v36

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    shr-int/lit8 v25, v2, 0x3

    aget-wide v23, v7, v25

    and-int/lit8 v0, v2, 0x7

    shl-int/lit8 v22, v0, 0x3

    shr-long v9, v23, v22

    and-long/2addr v9, v3

    const-wide v20, -0x100000000L

    const-wide v18, 0xffffffffL

    cmp-long v1, v9, v27

    and-int/lit8 v0, v11, 0x7f

    if-nez v1, :cond_8

    int-to-long v0, v0

    shl-long v11, v3, v22

    not-long v9, v11

    and-long v23, v23, v9

    shl-long v0, v0, v22

    or-long v23, v23, v0

    aput-wide v23, v7, v25

    aget-wide v11, v7, v35

    shl-long v9, v3, v29

    not-long v0, v9

    and-long/2addr v11, v0

    shl-long v27, v27, v29

    or-long v11, v11, v27

    aput-wide v11, v7, v35

    aget-object v0, v13, v5

    aput-object v0, v13, v2

    const/4 v0, 0x0

    aput-object v0, v13, v5

    aget-wide v0, v14, v5

    aput-wide v0, v14, v2

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v0, v14, v5

    aget-wide v0, v6, v5

    shr-long v0, v0, v26

    and-long v0, v0, v18

    long-to-int v9, v0

    const v0, 0x7fffffff

    if-eq v9, v0, :cond_7

    aget-wide v10, v6, v9

    and-long v10, v10, v20

    int-to-long v0, v2

    or-long/2addr v10, v0

    aput-wide v10, v6, v9

    aget-wide v9, v6, v5

    and-long v9, v9, v18

    or-long v9, v9, v20

    :goto_5
    aput-wide v9, v6, v5

    int-to-long v0, v5

    shl-long v0, v0, v26

    const-wide/32 v9, 0x7fffffff

    or-long/2addr v9, v0

    aput-wide v9, v6, v2

    goto :goto_4

    :cond_7
    const-wide/32 v9, 0x7fffffff

    shl-long v9, v9, v26

    int-to-long v0, v2

    or-long/2addr v9, v0

    goto :goto_5

    :cond_8
    int-to-long v0, v0

    shl-long v11, v3, v22

    not-long v9, v11

    and-long v23, v23, v9

    shl-long v0, v0, v22

    or-long v0, v0, v23

    aput-wide v0, v7, v25

    aget-object v1, v13, v2

    aget-object v0, v13, v5

    aput-object v0, v13, v2

    aput-object v1, v13, v5

    aget-wide v9, v14, v2

    aget-wide v0, v14, v5

    aput-wide v0, v14, v2

    aput-wide v9, v14, v5

    aget-wide v0, v6, v5

    shr-long v0, v0, v26

    and-long v0, v0, v18

    long-to-int v9, v0

    const v0, 0x7fffffff

    if-eq v9, v0, :cond_9

    aget-wide v10, v6, v9

    and-long v10, v10, v20

    int-to-long v0, v2

    or-long/2addr v10, v0

    aput-wide v10, v6, v9

    aget-wide v10, v6, v5

    shl-long v0, v0, v26

    and-long v10, v10, v18

    or-long/2addr v10, v0

    aput-wide v10, v6, v5

    :goto_6
    int-to-long v0, v9

    shl-long v0, v0, v26

    int-to-long v9, v5

    or-long/2addr v0, v9

    aput-wide v0, v6, v2

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_4

    :cond_9
    int-to-long v0, v2

    shl-long v9, v0, v26

    or-long/2addr v0, v9

    aput-wide v0, v6, v5

    move v9, v5

    goto :goto_6

    :cond_a
    iget v1, v8, LX/hRW;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    invoke-static {v1}, LX/19z;->A00(I)I

    move-result v1

    iget v0, v8, LX/hRW;->A01:I

    sub-int/2addr v1, v0

    iput v1, v8, LX/fho;->A00:I

    iget-object v7, v8, LX/hRW;->A05:[J

    array-length v13, v7

    const/4 v5, 0x0

    :goto_7
    const-wide v9, 0xffffffffL

    const v2, 0x7fffffff

    if-ge v5, v13, :cond_d

    aget-wide v18, v7, v5

    const/16 v15, 0x1f

    shr-long v11, v18, v15

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v11, v0

    long-to-int v14, v11

    and-long v0, v0, v18

    long-to-int v11, v0

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    and-long v18, v18, v0

    if-ne v14, v2, :cond_c

    const v12, 0x7fffffff

    :goto_8
    int-to-long v0, v12

    or-long v18, v18, v0

    shl-long v18, v18, v15

    if-eq v11, v2, :cond_b

    aget-wide v0, v6, v11

    and-long/2addr v9, v0

    long-to-int v2, v9

    :cond_b
    int-to-long v0, v2

    or-long v0, v0, v18

    aput-wide v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    aget-wide v0, v6, v14

    and-long/2addr v0, v9

    long-to-int v12, v0

    goto :goto_8

    :cond_d
    iget v0, v8, LX/hRW;->A02:I

    if-eq v0, v2, :cond_e

    aget-wide v0, v6, v0

    and-long/2addr v0, v9

    long-to-int v5, v0

    iput v5, v8, LX/hRW;->A02:I

    :cond_e
    iget v0, v8, LX/hRW;->A03:I

    if-eq v0, v2, :cond_17

    aget-wide v1, v6, v0

    and-long/2addr v1, v9

    long-to-int v0, v1

    iput v0, v8, LX/hRW;->A03:I

    goto/16 :goto_c

    :cond_f
    iget v15, v8, LX/hRW;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v1, 0x6

    if-eqz v15, :cond_10

    mul-int/lit8 v0, v15, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_10
    iget-object v0, v8, LX/hRW;->A04:[J

    move-object/from16 v26, v0

    iget-object v0, v8, LX/hRW;->A06:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/hRW;->A05:[J

    move-object/from16 v23, v0

    new-array v14, v15, [I

    invoke-static {v8, v1}, LX/fho;->A02(LX/fho;I)V

    iget-object v13, v8, LX/hRW;->A04:[J

    iget-object v0, v8, LX/hRW;->A06:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/hRW;->A05:[J

    move-object/from16 v21, v0

    iget v0, v8, LX/hRW;->A00:I

    move/from16 v25, v0

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v15, :cond_12

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/faq;->A0Q([JI)J

    move-result-wide v5

    const-wide/16 v1, 0x80

    cmp-long v0, v5, v1

    if-gez v0, :cond_11

    aget-object v20, v24, v7

    invoke-static/range {v20 .. v20}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    mul-int v1, v1, p1

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-direct {v8, v0}, LX/fho;->A00(I)I

    move-result v2

    and-int/lit8 v0, v1, 0x7f

    int-to-long v11, v0

    shr-int/lit8 v19, v2, 0x3

    and-int/lit8 v0, v2, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v9, v13, v19

    shl-long v5, v3, v18

    not-long v0, v5

    and-long/2addr v9, v0

    shl-long v11, v11, v18

    or-long/2addr v9, v11

    aput-wide v9, v13, v19

    move/from16 v0, v25

    invoke-static {v13, v2, v0, v9, v10}, LX/faq;->A1V([JIIJ)V

    aput-object v20, v22, v2

    aget-wide v0, v23, v7

    aput-wide v0, v21, v2

    aput v2, v14, v7

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_12
    iget-object v9, v8, LX/hRW;->A05:[J

    array-length v7, v9

    const/4 v2, 0x0

    :goto_a
    const v10, 0x7fffffff

    if-ge v2, v7, :cond_15

    aget-wide v18, v9, v2

    const/16 v12, 0x1f

    shr-long v5, v18, v12

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v5, v0

    long-to-int v11, v5

    and-long v0, v0, v18

    long-to-int v5, v0

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    and-long v18, v18, v0

    if-ne v11, v10, :cond_14

    const v0, 0x7fffffff

    :goto_b
    int-to-long v0, v0

    or-long v18, v18, v0

    shl-long v18, v18, v12

    if-eq v5, v10, :cond_13

    aget v10, v14, v5

    :cond_13
    int-to-long v0, v10

    or-long v18, v18, v0

    aput-wide v18, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    aget v0, v14, v11

    goto :goto_b

    :cond_15
    iget v0, v8, LX/hRW;->A02:I

    if-eq v0, v10, :cond_16

    aget v0, v14, v0

    iput v0, v8, LX/hRW;->A02:I

    :cond_16
    iget v0, v8, LX/hRW;->A03:I

    if-eq v0, v10, :cond_17

    aget v0, v14, v0

    iput v0, v8, LX/hRW;->A03:I

    :cond_17
    :goto_c
    move/from16 v0, v34

    invoke-direct {v8, v0}, LX/fho;->A00(I)I

    move-result v5

    :cond_18
    iget v0, v8, LX/hRW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/hRW;->A01:I

    iget v11, v8, LX/fho;->A00:I

    iget-object v9, v8, LX/hRW;->A04:[J

    shr-int/lit8 v14, v5, 0x3

    aget-wide v12, v9, v14

    and-int/lit8 v0, v5, 0x7

    shl-int/lit8 v10, v0, 0x3

    shr-long v6, v12, v10

    and-long/2addr v6, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    sub-int/2addr v11, v0

    iput v11, v8, LX/fho;->A00:I

    iget v2, v8, LX/hRW;->A00:I

    shl-long/2addr v3, v10

    not-long v0, v3

    and-long/2addr v0, v12

    shl-long v16, v16, v10

    or-long v0, v0, v16

    aput-wide v0, v9, v14

    invoke-static {v9, v5, v2, v0, v1}, LX/faq;->A1V([JIIJ)V

    return v5
.end method

.method public static final A02(LX/fho;I)V
    .locals 5

    invoke-static {p1}, LX/faq;->A0B(I)I

    move-result v4

    iput v4, p0, LX/hRW;->A00:I

    invoke-static {v4}, LX/faq;->A1a(I)[J

    move-result-object v0

    iput-object v0, p0, LX/hRW;->A04:[J

    invoke-static {v4, v0}, LX/19z;->A0l(I[J)V

    iget v1, p0, LX/hRW;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    invoke-static {v1}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/hRW;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/fho;->A00:I

    if-nez v4, :cond_1

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/hRW;->A06:[Ljava/lang/Object;

    if-nez v4, :cond_0

    sget-object v3, LX/gz5;->A00:[J

    :goto_1
    iput-object v3, p0, LX/hRW;->A05:[J

    return-void

    :cond_0
    new-array v3, v4, [J

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    goto :goto_1

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/hRW;->A01:I

    iget-object v3, p0, LX/hRW;->A04:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, p0, LX/hRW;->A04:[J

    iget v0, p0, LX/hRW;->A00:I

    invoke-static {v0, v1}, LX/19z;->A0l(I[J)V

    :cond_0
    iget-object v1, p0, LX/hRW;->A06:[Ljava/lang/Object;

    iget v0, p0, LX/hRW;->A00:I

    invoke-static {v1, v4, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget-object v3, p0, LX/hRW;->A05:[J

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    const v0, 0x7fffffff

    iput v0, p0, LX/hRW;->A02:I

    iput v0, p0, LX/hRW;->A03:I

    iget v0, p0, LX/hRW;->A00:I

    invoke-static {v0}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/hRW;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/fho;->A00:I

    return-void
.end method

.method public final A06(I)V
    .locals 11

    iget v0, p0, LX/hRW;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hRW;->A01:I

    iget-object v1, p0, LX/hRW;->A04:[J

    iget v0, p0, LX/hRW;->A00:I

    invoke-static {v1, p1, v0}, LX/1A0;->A0M([JII)V

    iget-object v1, p0, LX/hRW;->A06:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, p1

    iget-object v4, p0, LX/hRW;->A05:[J

    aget-wide v0, v4, p1

    const/16 v10, 0x1f

    shr-long v2, v0, v10

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v2, v8

    long-to-int v7, v2

    and-long/2addr v0, v8

    long-to-int v5, v0

    const v6, 0x7fffffff

    if-eq v7, v6, :cond_1

    aget-wide v2, v4, v7

    const-wide/32 v0, -0x80000000

    and-long/2addr v2, v0

    int-to-long v0, v5

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    aput-wide v2, v4, v7

    :goto_0
    if-eq v5, v6, :cond_0

    aget-wide v2, v4, v5

    const-wide v0, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v2, v0

    int-to-long v0, v7

    and-long/2addr v0, v8

    shl-long/2addr v0, v10

    or-long/2addr v0, v2

    aput-wide v0, v4, v5

    :goto_1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v0, v4, p1

    return-void

    :cond_0
    iput v7, p0, LX/hRW;->A03:I

    goto :goto_1

    :cond_1
    iput v5, p0, LX/hRW;->A02:I

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Object;)Z
    .locals 4

    iget v3, p0, LX/hRW;->A01:I

    invoke-static {p0, p1}, LX/fho;->A01(LX/fho;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0, p1, v2}, LX/hRW;->A03(LX/hRW;Ljava/lang/Object;I)I

    move-result v1

    iput v2, p0, LX/hRW;->A02:I

    iget v0, p0, LX/hRW;->A03:I

    if-ne v0, v1, :cond_0

    iput v2, p0, LX/hRW;->A03:I

    :cond_0
    iget v0, p0, LX/hRW;->A01:I

    if-eq v0, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A08(Ljava/lang/Object;)Z
    .locals 12

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    invoke-static {v1, v0}, LX/faq;->A0C(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x7f

    iget v7, p0, LX/hRW;->A00:I

    ushr-int/lit8 v6, v0, 0x7

    and-int/2addr v6, v7

    const/4 v11, 0x0

    :goto_0
    iget-object v0, p0, LX/hRW;->A04:[J

    invoke-static {v0, v6}, LX/19z;->A0A([JI)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/faq;->A0M(IJ)J

    move-result-wide v1

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v9

    :goto_1
    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v6, v7}, LX/faq;->A0F(JII)I

    move-result v5

    iget-object v0, p0, LX/hRW;->A06:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v5, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v5}, LX/fho;->A06(I)V

    return v0

    :cond_0
    invoke-static {v1, v2}, LX/fap;->A0H(J)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, LX/faq;->A0N(J)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v6, v11

    and-int/2addr v6, v7

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A09(Ljava/util/Collection;)Z
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v9, v12, LX/hRW;->A06:[Ljava/lang/Object;

    iget v8, v12, LX/hRW;->A01:I

    iget-object v7, v12, LX/hRW;->A04:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v17, v7, v5

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    aget-object v0, v9, v1

    invoke-static {v11, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, LX/fho;->A06(I)V

    :cond_0
    shr-long v17, v17, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget v0, v12, LX/hRW;->A01:I

    if-eq v8, v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    return v10
.end method
