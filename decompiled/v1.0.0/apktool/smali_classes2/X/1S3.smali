.class public final LX/1S3;
.super LX/3HI;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/1S3;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/3HI;-><init>()V

    if-ltz p1, :cond_1

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    invoke-static {p0, p1}, LX/1S3;->A02(LX/1S3;I)V

    return-void

    :cond_0
    add-int/lit8 v0, p1, -0x1

    div-int/2addr v0, v1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_1
    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(I)I
    .locals 11

    iget v5, p0, LX/3HI;->A00:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, LX/3HI;->A03:[J

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v3, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v3, v0

    int-to-long v6, v1

    neg-long v1, v6

    const/16 v0, 0x3f

    shr-long/2addr v1, v0

    and-long/2addr v3, v1

    or-long/2addr v3, v8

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
    add-int/lit8 v10, v10, 0x8

    add-int/2addr p1, v10

    and-int/2addr p1, v5

    goto :goto_0
.end method

.method public static final A01(LX/1S3;J)I
    .locals 35

    const/16 v34, 0x20

    ushr-long v0, p1, v34

    xor-long v2, p1, v0

    long-to-int v1, v2

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v33, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v33

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v32, v1, 0x7

    and-int/lit8 v9, v1, 0x7f

    move-object/from16 v8, p0

    iget v7, v8, LX/3HI;->A00:I

    and-int v21, v32, v7

    move/from16 v20, v21

    const/16 v19, 0x0

    :goto_0
    iget-object v6, v8, LX/3HI;->A03:[J

    shr-int/lit8 v2, v21, 0x3

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v6, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v6, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    const/16 v12, 0x3f

    shr-long/2addr v0, v12

    and-long/2addr v2, v0

    or-long/2addr v2, v10

    int-to-long v13, v9

    const-wide v15, 0x101010101010101L

    mul-long v0, v13, v15

    xor-long v4, v2, v0

    sub-long v10, v4, v15

    not-long v0, v4

    and-long/2addr v0, v10

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v17

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v4, v0, v15

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v5, v4, 0x3

    add-int v5, v5, v21

    and-int/2addr v5, v7

    iget-object v4, v8, LX/3HI;->A02:[J

    aget-wide v10, v4, v5

    cmp-long v4, v10, p1

    if-nez v4, :cond_0

    return v5

    :cond_0
    const-wide/16 v10, 0x1

    sub-long v4, v0, v10

    and-long/2addr v0, v4

    goto :goto_1

    :cond_1
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long v0, v0, v17

    cmp-long v2, v0, v15

    if-eqz v2, :cond_3

    const/4 v11, 0x0

    :goto_2
    shr-int/lit8 v2, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v9, v6, v2

    ushr-long/2addr v9, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v6, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    shr-long/2addr v0, v12

    and-long/2addr v4, v0

    or-long/2addr v4, v9

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long v4, v4, v17

    cmp-long v0, v4, v15

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v20, v20, v0

    and-int v20, v20, v7

    iget v0, v8, LX/1S3;->A00:I

    const-wide/16 v4, 0xff

    if-nez v0, :cond_d

    shr-int/lit8 v0, v20, 0x3

    aget-wide v1, v6, v0

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v4

    const-wide/16 v30, 0xfe

    cmp-long v0, v1, v30

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    if-le v7, v0, :cond_8

    iget v0, v8, LX/3HI;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x20

    mul-long/2addr v0, v2

    int-to-long v2, v7

    const-wide/16 v6, 0x19

    mul-long/2addr v2, v6

    const-wide/high16 v6, -0x8000000000000000L

    xor-long/2addr v0, v6

    xor-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v6, v8, LX/3HI;->A03:[J

    iget v7, v8, LX/3HI;->A00:I

    iget-object v10, v8, LX/3HI;->A02:[J

    add-int/lit8 v0, v7, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/16 v29, 0x0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_4

    invoke-static {v6, v0}, LX/19z;->A1Q([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x8

    add-int v20, v20, v11

    and-int v20, v20, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v19, v19, 0x8

    add-int v21, v21, v19

    and-int v21, v21, v7

    goto/16 :goto_0

    :cond_4
    array-length v0, v6

    add-int/lit8 v15, v0, -0x1

    invoke-static {v6, v15}, LX/19z;->A0B([JI)J

    move-result-wide v27

    const/4 v9, 0x0

    :goto_4
    if-eq v9, v7, :cond_b

    shr-int/lit8 v26, v9, 0x3

    aget-wide v1, v6, v26

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v25, v0, 0x3

    shr-long v1, v1, v25

    and-long/2addr v1, v4

    const-wide/16 v23, 0x80

    cmp-long v0, v1, v23

    if-eqz v0, :cond_5

    cmp-long v0, v1, v30

    if-nez v0, :cond_5

    aget-wide v0, v10, v9

    ushr-long v2, v0, v34

    xor-long/2addr v0, v2

    long-to-int v11, v0

    ushr-int/lit8 v0, v11, 0x10

    xor-int/2addr v11, v0

    mul-int v11, v11, v33

    ushr-int/lit8 v0, v11, 0x10

    xor-int/2addr v11, v0

    ushr-int/lit8 v2, v11, 0x7

    invoke-direct {v8, v2}, LX/1S3;->A00(I)I

    move-result v22

    and-int/2addr v2, v7

    sub-int v0, v22, v2

    and-int/2addr v0, v7

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v9, v2

    and-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x8

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v1, v0, :cond_6

    and-int/lit8 v0, v11, 0x7f

    int-to-long v2, v0

    aget-wide v16, v6, v26

    shl-long v11, v4, v25

    not-long v0, v11

    and-long v0, v0, v16

    shl-long v2, v2, v25

    or-long/2addr v2, v0

    aput-wide v2, v6, v26

    :goto_5
    aget-wide v0, v6, v29

    and-long v0, v0, v27

    or-long v0, v0, v20

    aput-wide v0, v6, v15

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    shr-int/lit8 v19, v22, 0x3

    aget-wide v17, v6, v19

    and-int/lit8 v0, v22, 0x7

    shl-int/lit8 v16, v0, 0x3

    shr-long v2, v17, v16

    and-long/2addr v2, v4

    cmp-long v1, v2, v23

    and-int/lit8 v0, v11, 0x7f

    if-nez v1, :cond_7

    int-to-long v0, v0

    shl-long v11, v4, v16

    not-long v2, v11

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v6, v19

    aget-wide v11, v6, v26

    shl-long v2, v4, v25

    not-long v0, v2

    and-long/2addr v11, v0

    shl-long v23, v23, v25

    or-long v11, v11, v23

    aput-wide v11, v6, v26

    aget-wide v0, v10, v9

    aput-wide v0, v10, v22

    const-wide/16 v0, 0x0

    aput-wide v0, v10, v9

    goto :goto_5

    :cond_7
    int-to-long v0, v0

    shl-long v11, v4, v16

    not-long v2, v11

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v6, v19

    aget-wide v2, v10, v22

    aget-wide v0, v10, v9

    aput-wide v0, v10, v22

    aput-wide v2, v10, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    :cond_8
    iget v12, v8, LX/3HI;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x6

    if-eqz v12, :cond_9

    mul-int/lit8 v0, v12, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_9
    iget-object v0, v8, LX/3HI;->A03:[J

    move-object/from16 v24, v0

    iget-object v0, v8, LX/3HI;->A02:[J

    move-object/from16 v23, v0

    invoke-static {v8, v1}, LX/1S3;->A02(LX/1S3;I)V

    iget-object v6, v8, LX/3HI;->A03:[J

    iget-object v15, v8, LX/3HI;->A02:[J

    iget v7, v8, LX/3HI;->A00:I

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_c

    shr-int/lit8 v0, v11, 0x3

    aget-wide v9, v24, v0

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v9, v0

    and-long/2addr v9, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v9, v1

    if-gez v0, :cond_a

    aget-wide v21, v23, v11

    ushr-long v2, v21, v34

    xor-long v0, v21, v2

    long-to-int v2, v0

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    mul-int v2, v2, v33

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x7

    invoke-direct {v8, v0}, LX/1S3;->A00(I)I

    move-result v20

    and-int/lit8 v0, v2, 0x7f

    int-to-long v2, v0

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v6, v19

    shl-long v9, v4, v18

    not-long v0, v9

    and-long v16, v16, v0

    shl-long v2, v2, v18

    or-long v16, v16, v2

    aput-wide v16, v6, v19

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v7

    and-int/lit8 v0, v7, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v16, v6, v0

    aput-wide v21, v15, v20

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    invoke-static {v7}, LX/19z;->A00(I)I

    move-result v1

    iget v0, v8, LX/3HI;->A01:I

    sub-int/2addr v1, v0

    iput v1, v8, LX/1S3;->A00:I

    :cond_c
    move/from16 v0, v32

    invoke-direct {v8, v0}, LX/1S3;->A00(I)I

    move-result v20

    :cond_d
    iget v0, v8, LX/3HI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/3HI;->A01:I

    iget v12, v8, LX/1S3;->A00:I

    shr-int/lit8 v17, v20, 0x3

    aget-wide v15, v6, v17

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v11, v0, 0x3

    shr-long v9, v15, v11

    and-long/2addr v9, v4

    const-wide/16 v2, 0x80

    cmp-long v1, v9, v2

    const/4 v0, 0x0

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    sub-int/2addr v12, v0

    iput v12, v8, LX/1S3;->A00:I

    shl-long/2addr v4, v11

    not-long v1, v4

    and-long/2addr v1, v15

    shl-long/2addr v13, v11

    or-long/2addr v1, v13

    aput-wide v1, v6, v17

    add-int/lit8 v3, v20, -0x7

    and-int/2addr v3, v7

    and-int/lit8 v0, v7, 0x7

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x3

    aput-wide v1, v6, v0

    return v20
.end method

.method public static final A02(LX/1S3;I)V
    .locals 10

    if-lez p1, :cond_2

    const/4 v2, 0x7

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    ushr-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    iput v5, p0, LX/3HI;->A00:I

    if-nez v5, :cond_1

    sget-object v3, LX/1Rx;->A01:[J

    :goto_1
    iput-object v3, p0, LX/3HI;->A03:[J

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v0, v5, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v8, v3, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v0

    not-long v0, v6

    and-long/2addr v8, v0

    or-long/2addr v8, v6

    aput-wide v8, v3, v2

    iget v1, p0, LX/3HI;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_2
    iget v0, p0, LX/3HI;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1S3;->A00:I

    new-array v0, v5, [J

    iput-object v0, p0, LX/3HI;->A02:[J

    return-void

    :cond_0
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v5, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v4, v0, 0x3

    new-array v3, v4, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 8

    const/4 v4, 0x0

    iput v4, p0, LX/3HI;->A01:I

    iget-object v3, p0, LX/3HI;->A03:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v7, p0, LX/3HI;->A03:[J

    iget v0, p0, LX/3HI;->A00:I

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v4, v7, v6

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    aput-wide v4, v7, v6

    :cond_0
    iget v1, p0, LX/3HI;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v1, 0x6

    :goto_0
    iget v0, p0, LX/3HI;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1S3;->A00:I

    return-void

    :cond_1
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final A05(J)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/1S3;->A01(LX/1S3;J)I

    move-result v1

    iget-object v0, p0, LX/3HI;->A02:[J

    aput-wide p1, v0, v1

    return-void
.end method

.method public final A06(J)Z
    .locals 18

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long v2, p1, v0

    long-to-int v1, v2

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v7, v1, 0x7f

    move-object/from16 v8, p0

    iget v6, v8, LX/3HI;->A00:I

    ushr-int/lit8 v17, v1, 0x7

    and-int v17, v17, v6

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_0
    iget-object v9, v8, LX/3HI;->A03:[J

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v0, v17, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v9, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v9, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v10

    int-to-long v2, v7

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v10, v2, v0

    not-long v0, v2

    and-long/2addr v0, v10

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v12, v2, 0x3

    add-int v12, v12, v17

    and-int/2addr v12, v6

    iget-object v2, v8, LX/3HI;->A02:[J

    aget-wide v10, v2, v12

    cmp-long v2, v10, p1

    if-nez v2, :cond_0

    if-ltz v12, :cond_2

    const/4 v10, 0x1

    iget v0, v8, LX/3HI;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/3HI;->A01:I

    shr-int/lit8 v8, v12, 0x3

    and-int/lit8 v0, v12, 0x7

    shl-int/lit8 v7, v0, 0x3

    aget-wide v4, v9, v8

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v7

    not-long v0, v2

    and-long/2addr v4, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v7

    or-long/2addr v4, v0

    aput-wide v4, v9, v8

    add-int/lit8 v1, v12, -0x7

    and-int/2addr v1, v6

    and-int/lit8 v0, v6, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, v9, v0

    return v10

    :cond_0
    const-wide/16 v10, 0x1

    sub-long v2, v0, v10

    and-long/2addr v0, v2

    goto :goto_1

    :cond_1
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long/2addr v4, v13

    cmp-long v0, v4, v10

    if-nez v0, :cond_2

    add-int/lit8 v15, v15, 0x8

    add-int v17, v17, v15

    and-int v17, v17, v6

    goto :goto_0

    :cond_2
    return v16
.end method
