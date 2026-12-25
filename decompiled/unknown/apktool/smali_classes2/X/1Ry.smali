.class public final LX/1Ry;
.super LX/fbT;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/1Ry;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/fbT;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v0, p0, LX/fbT;->A05:[Ljava/lang/Object;

    if-ltz p1, :cond_1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    invoke-static {p0, p1}, LX/1Ry;->A00(LX/1Ry;I)V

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

.method public static final A00(LX/1Ry;I)V
    .locals 9

    if-lez p1, :cond_4

    const/4 v2, 0x7

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    ushr-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_0
    iput v8, p0, LX/fbT;->A00:I

    if-nez v8, :cond_3

    sget-object v7, LX/1Rx;->A01:[J

    :goto_1
    iput-object v7, p0, LX/fbT;->A03:[J

    iget v1, p0, LX/fbT;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    const/4 v1, 0x6

    :goto_2
    iget v0, p0, LX/fbT;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1Ry;->A00:I

    if-nez v8, :cond_1

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    if-nez v8, :cond_0

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/fbT;->A05:[Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v8, [Ljava/lang/Object;

    goto :goto_4

    :cond_1
    new-array v0, v8, [Ljava/lang/Object;

    goto :goto_3

    :cond_2
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v3, v0, 0x3

    new-array v7, v3, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v0, 0x0

    invoke-static {v7, v0, v3, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    shr-int/lit8 v6, v8, 0x3

    and-int/lit8 v0, v8, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v4, v7, v6

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    aput-wide v4, v7, v6

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(Ljava/lang/Object;)I
    .locals 39

    move-object/from16 v8, p1

    if-eqz p1, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v38, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v38

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v35, v1, 0x7

    and-int/lit8 v7, v1, 0x7f

    move-object/from16 v10, p0

    iget v6, v10, LX/fbT;->A00:I

    and-int v17, v35, v6

    const/4 v9, 0x0

    :goto_1
    iget-object v3, v10, LX/fbT;->A03:[J

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v0, v17, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v3, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v37, 0x3f

    shr-long v0, v0, v37

    and-long/2addr v4, v0

    or-long/2addr v4, v11

    int-to-long v15, v7

    const-wide v13, 0x101010101010101L

    mul-long v0, v15, v13

    xor-long v2, v4, v0

    sub-long v11, v2, v13

    not-long v0, v2

    and-long/2addr v0, v11

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v22

    :goto_2
    const-wide/16 v20, 0x0

    cmp-long v2, v0, v20

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v3, v17, v2

    and-int/2addr v3, v6

    iget-object v2, v10, LX/fbT;->A04:[Ljava/lang/Object;

    aget-object v2, v2, v3

    if-nez v2, :cond_0

    if-nez p1, :cond_1

    return v3

    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const-wide/16 v11, 0x1

    sub-long v2, v0, v11

    and-long/2addr v0, v2

    goto :goto_2

    :cond_2
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    and-long v0, v0, v22

    cmp-long v2, v0, v20

    if-eqz v2, :cond_4

    iget v8, v10, LX/fbT;->A00:I

    and-int v11, v35, v8

    const/4 v12, 0x0

    :goto_3
    iget-object v9, v10, LX/fbT;->A03:[J

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v6, v9, v2

    ushr-long/2addr v6, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v9, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    shr-long v0, v0, v37

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    not-long v0, v4

    const/16 v36, 0x7

    shl-long v0, v0, v36

    and-long/2addr v4, v0

    and-long v4, v4, v22

    cmp-long v0, v4, v20

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr v11, v0

    and-int/2addr v11, v8

    iget v0, v10, LX/1Ry;->A00:I

    const-wide/16 v6, 0xff

    if-nez v0, :cond_12

    shr-int/lit8 v0, v11, 0x3

    aget-wide v1, v9, v0

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v6

    const-wide/16 v31, 0xfe

    cmp-long v0, v1, v31

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    if-le v8, v0, :cond_b

    iget v0, v10, LX/fbT;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x20

    mul-long/2addr v0, v2

    int-to-long v2, v8

    const-wide/16 v4, 0x19

    mul-long/2addr v2, v4

    const-wide/high16 v4, -0x8000000000000000L

    xor-long/2addr v0, v4

    xor-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_b

    iget-object v9, v10, LX/fbT;->A03:[J

    iget v14, v10, LX/fbT;->A00:I

    iget-object v11, v10, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v12, v10, LX/fbT;->A05:[Ljava/lang/Object;

    add-int/lit8 v0, v14, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/16 v34, 0x0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_6

    invoke-static {v9, v0}, LX/19z;->A1Q([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x8

    add-int/2addr v11, v12

    and-int/2addr v11, v8

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x8

    add-int v17, v17, v9

    and-int v17, v17, v6

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 v0, v34

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v9

    add-int/lit8 v33, v0, -0x1

    add-int/lit8 v4, v33, -0x1

    aget-wide v2, v9, v4

    const-wide v0, 0xffffffffffffffL

    and-long/2addr v2, v0

    const-wide/high16 v0, -0x100000000000000L

    or-long/2addr v2, v0

    aput-wide v2, v9, v4

    aget-wide v0, v9, v34

    aput-wide v0, v9, v33

    const/4 v8, 0x0

    :goto_5
    if-eq v8, v14, :cond_10

    shr-int/lit8 v30, v8, 0x3

    aget-wide v1, v9, v30

    and-int/lit8 v0, v8, 0x7

    shl-int/lit8 v29, v0, 0x3

    shr-long v1, v1, v29

    and-long/2addr v1, v6

    const-wide/16 v27, 0x80

    cmp-long v0, v1, v27

    if-eqz v0, :cond_7

    cmp-long v0, v1, v31

    if-nez v0, :cond_7

    aget-object v0, v11, v8

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v26

    ushr-int/lit8 v0, v26, 0x10

    xor-int v26, v26, v0

    mul-int v26, v26, v38

    ushr-int/lit8 v0, v26, 0x10

    xor-int v26, v26, v0

    ushr-int/lit8 v25, v26, 0x7

    iget v13, v10, LX/fbT;->A00:I

    and-int v24, v25, v13

    const/16 v19, 0x0

    :goto_6
    iget-object v1, v10, LX/fbT;->A03:[J

    shr-int/lit8 v2, v24, 0x3

    and-int/lit8 v0, v24, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v17, v1, v2

    ushr-long v17, v17, v0

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v1, v2

    rsub-int/lit8 v1, v0, 0x40

    shl-long/2addr v2, v1

    int-to-long v4, v0

    neg-long v0, v4

    shr-long v0, v0, v37

    and-long/2addr v2, v0

    or-long v2, v2, v17

    not-long v0, v2

    shl-long v0, v0, v36

    and-long/2addr v2, v0

    and-long v2, v2, v22

    cmp-long v0, v2, v20

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v24, v24, v0

    and-int v24, v24, v13

    and-int v25, v25, v14

    sub-int v0, v24, v25

    and-int/2addr v0, v14

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v8, v25

    and-int/2addr v0, v14

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_8

    and-int/lit8 v0, v26, 0x7f

    int-to-long v2, v0

    aget-wide v17, v9, v30

    shl-long v4, v6, v29

    not-long v0, v4

    and-long v0, v0, v17

    shl-long v2, v2, v29

    or-long/2addr v2, v0

    aput-wide v2, v9, v30

    :goto_7
    aget-wide v0, v9, v34

    aput-wide v0, v9, v33

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    shr-int/lit8 v19, v24, 0x3

    aget-wide v17, v9, v19

    and-int/lit8 v0, v24, 0x7

    shl-int/lit8 v13, v0, 0x3

    shr-long v2, v17, v13

    and-long/2addr v2, v6

    cmp-long v1, v2, v27

    and-int/lit8 v0, v26, 0x7f

    if-nez v1, :cond_9

    int-to-long v2, v0

    shl-long v4, v6, v13

    not-long v0, v4

    and-long v17, v17, v0

    shl-long/2addr v2, v13

    or-long v2, v2, v17

    aput-wide v2, v9, v19

    aget-wide v4, v9, v30

    shl-long v2, v6, v29

    not-long v0, v2

    and-long/2addr v4, v0

    shl-long v27, v27, v29

    or-long v4, v4, v27

    aput-wide v4, v9, v30

    aget-object v0, v11, v8

    aput-object v0, v11, v24

    const/4 v1, 0x0

    aput-object v1, v11, v8

    aget-object v0, v12, v8

    aput-object v0, v12, v24

    aput-object v1, v12, v8

    goto :goto_7

    :cond_9
    int-to-long v4, v0

    shl-long v2, v6, v13

    not-long v0, v2

    and-long v17, v17, v0

    shl-long/2addr v4, v13

    or-long v4, v4, v17

    aput-wide v4, v9, v19

    aget-object v1, v11, v24

    aget-object v0, v11, v8

    aput-object v0, v11, v24

    aput-object v1, v11, v8

    aget-object v1, v12, v24

    aget-object v0, v12, v8

    aput-object v0, v12, v24

    aput-object v1, v12, v8

    add-int/lit8 v8, v8, -0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v19, v19, 0x8

    add-int v24, v24, v19

    and-int v24, v24, v13

    goto/16 :goto_6

    :cond_b
    iget v12, v10, LX/fbT;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x6

    if-eqz v12, :cond_c

    mul-int/lit8 v0, v12, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_c
    iget-object v0, v10, LX/fbT;->A03:[J

    move-object/from16 v30, v0

    iget-object v0, v10, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v28, v0

    invoke-static {v10, v1}, LX/1Ry;->A00(LX/1Ry;I)V

    iget-object v11, v10, LX/fbT;->A03:[J

    iget-object v0, v10, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v14, v10, LX/fbT;->A05:[Ljava/lang/Object;

    iget v13, v10, LX/fbT;->A00:I

    move v8, v13

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v12, :cond_11

    shr-int/lit8 v0, v9, 0x3

    aget-wide v3, v30, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v3, v0

    and-long/2addr v3, v6

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    aget-object v26, v29, v9

    if-eqz v26, :cond_f

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->hashCode()I

    move-result v24

    :goto_9
    ushr-int/lit8 v0, v24, 0x10

    xor-int v24, v24, v0

    mul-int v24, v24, v38

    ushr-int/lit8 v0, v24, 0x10

    xor-int v24, v24, v0

    ushr-int/lit8 v25, v24, 0x7

    iget v8, v10, LX/fbT;->A00:I

    and-int v25, v25, v8

    const/16 v19, 0x0

    :goto_a
    iget-object v1, v10, LX/fbT;->A03:[J

    shr-int/lit8 v2, v25, 0x3

    and-int/lit8 v0, v25, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v17, v1, v2

    ushr-long v17, v17, v0

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v1, v2

    rsub-int/lit8 v1, v0, 0x40

    shl-long/2addr v2, v1

    int-to-long v4, v0

    neg-long v0, v4

    shr-long v0, v0, v37

    and-long/2addr v2, v0

    or-long v2, v2, v17

    not-long v0, v2

    shl-long v0, v0, v36

    and-long/2addr v2, v0

    and-long v2, v2, v22

    cmp-long v0, v2, v20

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v25, v25, v0

    and-int v25, v25, v8

    and-int/lit8 v0, v24, 0x7f

    int-to-long v4, v0

    shr-int/lit8 v24, v25, 0x3

    and-int/lit8 v0, v25, 0x7

    shl-int/lit8 v19, v0, 0x3

    aget-wide v17, v11, v24

    shl-long v2, v6, v19

    not-long v0, v2

    and-long v17, v17, v0

    shl-long v4, v4, v19

    or-long v4, v4, v17

    aput-wide v4, v11, v24

    add-int/lit8 v1, v25, -0x7

    and-int/2addr v1, v13

    and-int/lit8 v0, v13, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, v11, v0

    aput-object v26, v27, v25

    aget-object v0, v28, v9

    aput-object v0, v14, v25

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_e
    add-int/lit8 v19, v19, 0x8

    add-int v25, v25, v19

    and-int v25, v25, v8

    goto :goto_a

    :cond_f
    const/16 v24, 0x0

    goto :goto_9

    :cond_10
    iget v8, v10, LX/fbT;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    move/from16 v0, v36

    if-ne v8, v0, :cond_15

    const/4 v1, 0x6

    :goto_b
    iget v0, v10, LX/fbT;->A01:I

    sub-int/2addr v1, v0

    iput v1, v10, LX/1Ry;->A00:I

    :cond_11
    and-int v35, v35, v8

    const/4 v13, 0x0

    :goto_c
    iget-object v9, v10, LX/fbT;->A03:[J

    shr-int/lit8 v2, v35, 0x3

    and-int/lit8 v0, v35, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v9, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v9, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    shr-long v0, v0, v37

    and-long/2addr v2, v0

    or-long/2addr v2, v11

    not-long v0, v2

    shl-long v0, v0, v36

    and-long/2addr v2, v0

    and-long v2, v2, v22

    cmp-long v0, v2, v20

    if-eqz v0, :cond_14

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v35, v35, v0

    and-int v11, v35, v8

    :cond_12
    iget v0, v10, LX/fbT;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/fbT;->A01:I

    iget v13, v10, LX/1Ry;->A00:I

    shr-int/lit8 v14, v11, 0x3

    aget-wide v17, v9, v14

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v12, v0, 0x3

    shr-long v4, v17, v12

    and-long/2addr v4, v6

    const-wide/16 v2, 0x80

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    sub-int/2addr v13, v0

    iput v13, v10, LX/1Ry;->A00:I

    shl-long/2addr v6, v12

    not-long v0, v6

    and-long v0, v0, v17

    shl-long/2addr v15, v12

    or-long/2addr v0, v15

    aput-wide v0, v9, v14

    add-int/lit8 v3, v11, -0x7

    and-int/2addr v3, v8

    and-int/lit8 v2, v8, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v0, v9, v2

    not-int v0, v11

    return v0

    :cond_14
    add-int/lit8 v13, v13, 0x8

    add-int v35, v35, v13

    and-int v35, v35, v8

    goto :goto_c

    :cond_15
    div-int/lit8 v0, v8, 0x8

    sub-int v1, v8, v0

    goto :goto_b
.end method

.method public final A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v8, p1

    if-eqz p1, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v7, v1, 0x7f

    iget v6, p0, LX/fbT;->A00:I

    ushr-int/lit8 v13, v1, 0x7

    :goto_1
    and-int/2addr v13, v6

    iget-object v3, p0, LX/fbT;->A03:[J

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v0, v13, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v9, v3, v2

    ushr-long/2addr v9, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v9

    int-to-long v2, v7

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v9, v2, v0

    not-long v0, v2

    and-long/2addr v0, v9

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    :goto_2
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v13

    and-int/2addr v10, v6

    iget-object v2, p0, LX/fbT;->A04:[Ljava/lang/Object;

    aget-object v2, v2, v10

    if-nez v2, :cond_0

    if-nez p1, :cond_1

    :goto_3
    if-ltz v10, :cond_4

    iget v0, p0, LX/fbT;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/fbT;->A01:I

    iget-object v8, p0, LX/fbT;->A03:[J

    iget v9, p0, LX/fbT;->A00:I

    shr-int/lit8 v7, v10, 0x3

    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v6, v0, 0x3

    aget-wide v4, v8, v7

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v6

    not-long v0, v2

    and-long/2addr v4, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v6

    or-long/2addr v4, v0

    aput-wide v4, v8, v7

    add-int/lit8 v1, v10, -0x7

    and-int/2addr v1, v9

    and-int/lit8 v0, v9, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, v8, v0

    iget-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v0, v10

    iget-object v1, p0, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v0, v1, v10

    aput-object v2, v1, v10

    return-object v0

    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v9, 0x1

    sub-long v2, v0, v9

    and-long/2addr v0, v2

    goto :goto_2

    :cond_2
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long/2addr v4, v11

    cmp-long v0, v4, v9

    if-nez v0, :cond_4

    add-int/lit8 v14, v14, 0x8

    add-int/2addr v13, v14

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()V
    .locals 9

    const/4 v7, 0x0

    iput v7, p0, LX/fbT;->A01:I

    iget-object v3, p0, LX/fbT;->A03:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v7, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v8, p0, LX/fbT;->A03:[J

    iget v0, p0, LX/fbT;->A00:I

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v4, v8, v6

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    aput-wide v4, v8, v6

    :cond_0
    iget-object v1, p0, LX/fbT;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/fbT;->A00:I

    invoke-static {v1, v7, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget-object v1, p0, LX/fbT;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/fbT;->A00:I

    invoke-static {v1, v7, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v1, p0, LX/fbT;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v1, 0x6

    :goto_0
    iget v0, p0, LX/fbT;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1Ry;->A00:I

    return-void

    :cond_1
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final A09(I)V
    .locals 10

    iget v0, p0, LX/fbT;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/fbT;->A01:I

    iget-object v7, p0, LX/fbT;->A03:[J

    iget v9, p0, LX/fbT;->A00:I

    shr-int/lit8 v8, p1, 0x3

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v6, v0, 0x3

    aget-wide v4, v7, v8

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v6

    not-long v0, v2

    and-long/2addr v4, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v6

    or-long/2addr v4, v0

    aput-wide v4, v7, v8

    add-int/lit8 v1, p1, -0x7

    and-int/2addr v1, v9

    and-int/lit8 v0, v9, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, v7, v0

    iget-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v1, v0, p1

    return-void
.end method

.method public final A0A(LX/fbT;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v10, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v10, v0

    aget-object v0, v9, v0

    invoke-virtual {p0, v1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    not-int v2, v2

    :cond_0
    iget-object v1, p0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v1, v2

    return-void
.end method

.method public final A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, p0, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, p0, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object p2, v0, v1

    return-void
.end method
