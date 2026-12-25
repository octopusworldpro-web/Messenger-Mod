.class public final LX/1Rs;
.super LX/fb7;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/1Rs;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/fb7;->A03:[J

    sget-object v0, LX/1S2;->A01:[J

    iput-object v0, p0, LX/fb7;->A02:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/fb7;->A04:[Ljava/lang/Object;

    if-ltz p1, :cond_1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    invoke-static {p0, p1}, LX/1Rs;->A00(LX/1Rs;I)V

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

.method public static final A00(LX/1Rs;I)V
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
    iput v5, p0, LX/fb7;->A00:I

    if-nez v5, :cond_1

    sget-object v3, LX/1Rx;->A01:[J

    :goto_1
    iput-object v3, p0, LX/fb7;->A03:[J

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

    iget v1, p0, LX/fb7;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_2
    iget v0, p0, LX/fb7;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1Rs;->A00:I

    new-array v0, v5, [J

    iput-object v0, p0, LX/fb7;->A02:[J

    new-array v0, v5, [Ljava/lang/Object;

    iput-object v0, p0, LX/fb7;->A04:[Ljava/lang/Object;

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
.method public final A03(J)I
    .locals 40

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long v2, p1, v0

    long-to-int v1, v2

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v39, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v39

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v36, v1, 0x7

    and-int/lit8 v9, v1, 0x7f

    move-object/from16 v8, p0

    iget v4, v8, LX/fb7;->A00:I

    and-int v21, v36, v4

    move/from16 v20, v21

    const/4 v15, 0x0

    :goto_0
    iget-object v7, v8, LX/fb7;->A03:[J

    shr-int/lit8 v2, v21, 0x3

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v7, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v5, v7, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v5, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v14, 0x3f

    shr-long/2addr v0, v14

    and-long/2addr v5, v0

    or-long/2addr v5, v10

    int-to-long v0, v9

    move-wide/from16 v16, v0

    const-wide v12, 0x101010101010101L

    mul-long/2addr v0, v12

    xor-long v2, v5, v0

    sub-long v10, v2, v12

    not-long v0, v2

    and-long/2addr v0, v10

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v18

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int v3, v3, v21

    and-int/2addr v3, v4

    iget-object v2, v8, LX/fb7;->A02:[J

    aget-wide v10, v2, v3

    cmp-long v2, v10, p1

    if-nez v2, :cond_0

    return v3

    :cond_0
    const-wide/16 v10, 0x1

    sub-long v2, v0, v10

    and-long/2addr v0, v2

    goto :goto_1

    :cond_1
    not-long v0, v5

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    and-long v0, v0, v18

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    const/4 v11, 0x0

    :goto_2
    shr-int/lit8 v2, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v9, v7, v2

    ushr-long/2addr v9, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v5, v7, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v5, v0

    int-to-long v2, v1

    neg-long v0, v2

    shr-long/2addr v0, v14

    and-long/2addr v5, v0

    or-long/2addr v5, v9

    not-long v0, v5

    const/16 v29, 0x7

    shl-long v0, v0, v29

    and-long/2addr v5, v0

    and-long v5, v5, v18

    cmp-long v0, v5, v12

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v20, v20, v0

    and-int v20, v20, v4

    iget v0, v8, LX/1Rs;->A00:I

    const-wide/16 v5, 0xff

    if-nez v0, :cond_f

    shr-int/lit8 v0, v20, 0x3

    aget-wide v1, v7, v0

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v5

    const-wide/16 v31, 0xfe

    cmp-long v0, v1, v31

    if-eqz v0, :cond_f

    const/16 v0, 0x8

    if-le v4, v0, :cond_9

    iget v0, v8, LX/fb7;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x20

    mul-long/2addr v0, v2

    int-to-long v2, v4

    const-wide/16 v9, 0x19

    mul-long/2addr v2, v9

    const-wide/high16 v9, -0x8000000000000000L

    xor-long/2addr v0, v9

    xor-long/2addr v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v7, v8, LX/fb7;->A03:[J

    iget v15, v8, LX/fb7;->A00:I

    iget-object v12, v8, LX/fb7;->A02:[J

    iget-object v14, v8, LX/fb7;->A04:[Ljava/lang/Object;

    add-int/lit8 v0, v15, 0x7

    shr-int/lit8 v9, v0, 0x3

    const/16 v38, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v9, :cond_4

    aget-wide v2, v7, v4

    and-long v2, v2, v18

    not-long v0, v2

    ushr-long v2, v2, v29

    add-long/2addr v0, v2

    const-wide v2, -0x101010101010102L

    and-long/2addr v2, v0

    aput-wide v2, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x8

    add-int v20, v20, v11

    and-int v20, v20, v4

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v15, v15, 0x8

    add-int v21, v21, v15

    and-int v21, v21, v4

    goto/16 :goto_0

    :cond_4
    move/from16 v0, v38

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v7

    add-int/lit8 v37, v0, -0x1

    add-int/lit8 v4, v37, -0x1

    aget-wide v2, v7, v4

    const-wide v34, 0xffffffffffffffL

    and-long v2, v2, v34

    const-wide/high16 v0, -0x100000000000000L

    or-long/2addr v2, v0

    aput-wide v2, v7, v4

    aget-wide v0, v7, v38

    aput-wide v0, v7, v37

    const/4 v4, 0x0

    :goto_4
    if-eq v4, v15, :cond_d

    shr-int/lit8 v33, v4, 0x3

    aget-wide v1, v7, v33

    and-int/lit8 v0, v4, 0x7

    shl-int/lit8 v30, v0, 0x3

    shr-long v1, v1, v30

    and-long/2addr v1, v5

    const-wide/16 v28, 0x80

    cmp-long v0, v1, v28

    if-eqz v0, :cond_5

    cmp-long v0, v1, v31

    if-nez v0, :cond_5

    aget-wide v0, v12, v4

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v11, v0

    ushr-int/lit8 v0, v11, 0x10

    xor-int/2addr v11, v0

    mul-int v11, v11, v39

    ushr-int/lit8 v0, v11, 0x10

    xor-int/2addr v11, v0

    ushr-int/lit8 v23, v11, 0x7

    iget v13, v8, LX/fb7;->A00:I

    and-int v27, v23, v13

    const/16 v22, 0x0

    :goto_5
    iget-object v1, v8, LX/fb7;->A03:[J

    shr-int/lit8 v2, v27, 0x3

    and-int/lit8 v0, v27, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v20, v1, v2

    ushr-long v20, v20, v0

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v1, v2

    rsub-int/lit8 v1, v0, 0x40

    shl-long/2addr v2, v1

    int-to-long v9, v0

    neg-long v0, v9

    const/16 v9, 0x3f

    shr-long/2addr v0, v9

    and-long/2addr v2, v0

    or-long v2, v2, v20

    not-long v0, v2

    const/4 v9, 0x7

    shl-long/2addr v0, v9

    and-long/2addr v2, v0

    and-long v2, v2, v18

    const-wide/16 v25, 0x0

    cmp-long v0, v2, v25

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v27, v27, v0

    and-int v27, v27, v13

    and-int v23, v23, v15

    sub-int v0, v27, v23

    and-int/2addr v0, v15

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v4, v23

    and-int/2addr v0, v15

    div-int/lit8 v0, v0, 0x8

    const-wide/high16 v23, -0x8000000000000000L

    if-ne v1, v0, :cond_6

    and-int/lit8 v0, v11, 0x7f

    int-to-long v2, v0

    aget-wide v20, v7, v33

    shl-long v9, v5, v30

    not-long v0, v9

    and-long v0, v0, v20

    shl-long v2, v2, v30

    or-long/2addr v2, v0

    aput-wide v2, v7, v33

    :goto_6
    aget-wide v0, v7, v38

    and-long v0, v0, v34

    or-long v0, v0, v23

    aput-wide v0, v7, v37

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_6
    shr-int/lit8 v22, v27, 0x3

    aget-wide v20, v7, v22

    and-int/lit8 v0, v27, 0x7

    shl-int/lit8 v13, v0, 0x3

    shr-long v2, v20, v13

    and-long/2addr v2, v5

    cmp-long v1, v2, v28

    and-int/lit8 v0, v11, 0x7f

    if-nez v1, :cond_7

    int-to-long v2, v0

    shl-long v9, v5, v13

    not-long v0, v9

    and-long v20, v20, v0

    shl-long/2addr v2, v13

    or-long v2, v2, v20

    aput-wide v2, v7, v22

    aget-wide v9, v7, v33

    shl-long v2, v5, v30

    not-long v0, v2

    and-long/2addr v9, v0

    shl-long v28, v28, v30

    or-long v9, v9, v28

    aput-wide v9, v7, v33

    aget-wide v0, v12, v4

    aput-wide v0, v12, v27

    aput-wide v25, v12, v4

    aget-object v0, v14, v4

    aput-object v0, v14, v27

    const/4 v0, 0x0

    aput-object v0, v14, v4

    goto :goto_6

    :cond_7
    int-to-long v9, v0

    shl-long v2, v5, v13

    not-long v0, v2

    and-long v20, v20, v0

    shl-long/2addr v9, v13

    or-long v9, v9, v20

    aput-wide v9, v7, v22

    aget-wide v2, v12, v27

    aget-wide v0, v12, v4

    aput-wide v0, v12, v27

    aput-wide v2, v12, v4

    aget-object v1, v14, v27

    aget-object v0, v14, v4

    aput-object v0, v14, v27

    aput-object v1, v14, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v22, v22, 0x8

    add-int v27, v27, v22

    and-int v27, v27, v13

    goto/16 :goto_5

    :cond_9
    iget v13, v8, LX/fb7;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x6

    if-eqz v13, :cond_a

    mul-int/lit8 v0, v13, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_a
    iget-object v0, v8, LX/fb7;->A03:[J

    move-object/from16 v28, v0

    iget-object v0, v8, LX/fb7;->A02:[J

    move-object/from16 v27, v0

    iget-object v0, v8, LX/fb7;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    invoke-static {v8, v1}, LX/1Rs;->A00(LX/1Rs;I)V

    iget-object v9, v8, LX/fb7;->A03:[J

    iget-object v15, v8, LX/fb7;->A02:[J

    iget-object v14, v8, LX/fb7;->A04:[Ljava/lang/Object;

    iget v4, v8, LX/fb7;->A00:I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v13, :cond_e

    shr-int/lit8 v0, v7, 0x3

    aget-wide v10, v28, v0

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v10, v0

    and-long/2addr v10, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_b

    aget-wide v24, v27, v7

    const/16 v0, 0x20

    ushr-long v2, v24, v0

    xor-long v0, v24, v2

    long-to-int v10, v0

    ushr-int/lit8 v0, v10, 0x10

    xor-int/2addr v10, v0

    mul-int v10, v10, v39

    ushr-int/lit8 v0, v10, 0x10

    xor-int/2addr v10, v0

    ushr-int/lit8 v23, v10, 0x7

    and-int v23, v23, v4

    const/16 v22, 0x0

    :goto_8
    shr-int/lit8 v1, v23, 0x3

    and-int/lit8 v0, v23, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v20, v9, v1

    ushr-long v20, v20, v0

    add-int/lit8 v1, v1, 0x1

    aget-wide v2, v9, v1

    rsub-int/lit8 v1, v0, 0x40

    shl-long/2addr v2, v1

    int-to-long v11, v0

    neg-long v0, v11

    const/16 v11, 0x3f

    shr-long/2addr v0, v11

    and-long/2addr v2, v0

    or-long v2, v2, v20

    not-long v0, v2

    shl-long v0, v0, v29

    and-long/2addr v2, v0

    and-long v2, v2, v18

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v23, v23, v0

    and-int v23, v23, v4

    and-int/lit8 v0, v10, 0x7f

    int-to-long v2, v0

    shr-int/lit8 v22, v23, 0x3

    and-int/lit8 v0, v23, 0x7

    shl-int/lit8 v12, v0, 0x3

    aget-wide v20, v9, v22

    shl-long v10, v5, v12

    not-long v0, v10

    and-long v20, v20, v0

    shl-long/2addr v2, v12

    or-long v20, v20, v2

    aput-wide v20, v9, v22

    add-int/lit8 v1, v23, -0x7

    and-int/2addr v1, v4

    and-int/lit8 v0, v4, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v20, v9, v0

    aput-wide v24, v15, v23

    aget-object v0, v26, v7

    aput-object v0, v14, v23

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v22, v22, 0x8

    add-int v23, v23, v22

    and-int v23, v23, v4

    goto :goto_8

    :cond_d
    iget v4, v8, LX/fb7;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v4, v0, :cond_12

    const/4 v1, 0x6

    :goto_9
    iget v0, v8, LX/fb7;->A01:I

    sub-int/2addr v1, v0

    iput v1, v8, LX/1Rs;->A00:I

    :cond_e
    and-int v36, v36, v4

    const/4 v13, 0x0

    :goto_a
    iget-object v7, v8, LX/fb7;->A03:[J

    shr-int/lit8 v2, v36, 0x3

    and-int/lit8 v0, v36, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v7, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v7, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v9, v1

    neg-long v0, v9

    const/16 v9, 0x3f

    shr-long/2addr v0, v9

    and-long/2addr v2, v0

    or-long/2addr v2, v11

    not-long v0, v2

    const/4 v9, 0x7

    shl-long/2addr v0, v9

    and-long/2addr v2, v0

    and-long v2, v2, v18

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v36, v36, v0

    and-int v20, v36, v4

    :cond_f
    iget v0, v8, LX/fb7;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/fb7;->A01:I

    iget v12, v8, LX/1Rs;->A00:I

    shr-int/lit8 v15, v20, 0x3

    aget-wide v13, v7, v15

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v11, v0, 0x3

    shr-long v9, v13, v11

    and-long/2addr v9, v5

    const-wide/16 v2, 0x80

    cmp-long v1, v9, v2

    const/4 v0, 0x0

    if-nez v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    sub-int/2addr v12, v0

    iput v12, v8, LX/1Rs;->A00:I

    shl-long/2addr v5, v11

    not-long v1, v5

    and-long/2addr v1, v13

    shl-long v16, v16, v11

    or-long v1, v1, v16

    aput-wide v1, v7, v15

    add-int/lit8 v3, v20, -0x7

    and-int/2addr v3, v4

    and-int/lit8 v0, v4, 0x7

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x3

    aput-wide v1, v7, v0

    move/from16 v0, v20

    not-int v0, v0

    return v0

    :cond_11
    add-int/lit8 v13, v13, 0x8

    add-int v36, v36, v13

    and-int v36, v36, v4

    goto :goto_a

    :cond_12
    div-int/lit8 v0, v4, 0x8

    sub-int v1, v4, v0

    goto :goto_9
.end method

.method public final A04(J)Ljava/lang/Object;
    .locals 17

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

    iget v6, v8, LX/fb7;->A00:I

    ushr-int/lit8 v16, v1, 0x7

    and-int v16, v16, v6

    const/4 v15, 0x0

    :goto_0
    iget-object v9, v8, LX/fb7;->A03:[J

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v0, v16, 0x7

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

    add-int v12, v12, v16

    and-int/2addr v12, v6

    iget-object v2, v8, LX/fb7;->A02:[J

    aget-wide v10, v2, v12

    cmp-long v2, v10, p1

    if-nez v2, :cond_0

    if-ltz v12, :cond_2

    iget v0, v8, LX/fb7;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/fb7;->A01:I

    shr-int/lit8 v10, v12, 0x3

    and-int/lit8 v0, v12, 0x7

    shl-int/lit8 v7, v0, 0x3

    aget-wide v4, v9, v10

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v7

    not-long v0, v2

    and-long/2addr v4, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v7

    or-long/2addr v4, v0

    aput-wide v4, v9, v10

    add-int/lit8 v1, v12, -0x7

    and-int/2addr v1, v6

    and-int/lit8 v0, v6, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, v9, v0

    iget-object v2, v8, LX/fb7;->A04:[Ljava/lang/Object;

    aget-object v1, v2, v12

    const/4 v0, 0x0

    aput-object v0, v2, v12

    return-object v1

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

    add-int v16, v16, v15

    and-int v16, v16, v6

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A05()V
    .locals 9

    const/4 v8, 0x0

    iput v8, p0, LX/fb7;->A01:I

    iget-object v3, p0, LX/fb7;->A03:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v8, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v7, p0, LX/fb7;->A03:[J

    iget v0, p0, LX/fb7;->A00:I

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
    iget-object v1, p0, LX/fb7;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/fb7;->A00:I

    invoke-static {v1, v8, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v1, p0, LX/fb7;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v1, 0x6

    :goto_0
    iget v0, p0, LX/fb7;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1Rs;->A00:I

    return-void

    :cond_1
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final A06(JLjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/1Rs;->A03(J)I

    move-result v2

    if-gez v2, :cond_0

    not-int v2, v2

    :cond_0
    iget-object v1, p0, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v0, p0, LX/fb7;->A02:[J

    aput-wide p1, v0, v2

    aput-object p3, v1, v2

    return-void
.end method

.method public final A07(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/1Rs;->A03(J)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, p0, LX/fb7;->A02:[J

    aput-wide p1, v0, v1

    iget-object v0, p0, LX/fb7;->A04:[Ljava/lang/Object;

    aput-object p3, v0, v1

    return-void
.end method
