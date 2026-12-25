.class public final LX/23z;
.super LX/fbQ;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/23z;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/fbQ;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    if-ltz p1, :cond_1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    invoke-static {p0, p1}, LX/23z;->A01(LX/23z;I)V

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

.method public static final A00(LX/23z;Ljava/lang/Object;)I
    .locals 40

    move-object/from16 v8, p1

    if-eqz p1, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v39, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v39

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v38, v1, 0x7

    and-int/lit8 v7, v1, 0x7f

    move-object/from16 v10, p0

    iget v6, v10, LX/fbQ;->A00:I

    and-int v18, v38, v6

    const/4 v9, 0x0

    :goto_1
    iget-object v3, v10, LX/fbQ;->A03:[J

    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v3, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v13, 0x3f

    shr-long/2addr v0, v13

    and-long/2addr v4, v0

    or-long/2addr v4, v11

    int-to-long v14, v7

    const-wide v16, 0x101010101010101L

    mul-long v0, v14, v16

    xor-long v2, v4, v0

    sub-long v11, v2, v16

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

    add-int v3, v18, v2

    and-int/2addr v3, v6

    iget-object v2, v10, LX/fbQ;->A04:[Ljava/lang/Object;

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

    iget v8, v10, LX/fbQ;->A00:I

    and-int v18, v38, v8

    const/4 v11, 0x0

    :goto_3
    iget-object v9, v10, LX/fbQ;->A03:[J

    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v6, v9, v2

    ushr-long/2addr v6, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v9, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    shr-long/2addr v0, v13

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    not-long v0, v4

    const/16 v37, 0x7

    shl-long v0, v0, v37

    and-long/2addr v4, v0

    and-long v4, v4, v22

    cmp-long v0, v4, v20

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v18, v18, v0

    and-int v18, v18, v8

    iget v0, v10, LX/23z;->A00:I

    const-wide/16 v6, 0xff

    if-nez v0, :cond_12

    shr-int/lit8 v0, v18, 0x3

    aget-wide v1, v9, v0

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v6

    const-wide/16 v35, 0xfe

    cmp-long v0, v1, v35

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    if-le v8, v0, :cond_b

    iget v0, v10, LX/fbQ;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x20

    mul-long/2addr v0, v2

    int-to-long v2, v8

    const-wide/16 v4, 0x19

    mul-long/2addr v2, v4

    const-wide/high16 v33, -0x8000000000000000L

    xor-long v0, v0, v33

    xor-long v2, v2, v33

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_b

    iget-object v8, v10, LX/fbQ;->A03:[J

    iget v13, v10, LX/fbQ;->A00:I

    iget-object v5, v10, LX/fbQ;->A04:[Ljava/lang/Object;

    add-int/lit8 v0, v13, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/16 v32, 0x0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_6

    invoke-static {v8, v0}, LX/19z;->A1Q([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x8

    add-int v18, v18, v11

    and-int v18, v18, v8

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x8

    add-int v18, v18, v9

    and-int v18, v18, v6

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 v0, v32

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v8

    add-int/lit8 v31, v0, -0x1

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/19z;->A0B([JI)J

    move-result-wide v29

    const/4 v4, 0x0

    :goto_5
    if-eq v4, v13, :cond_10

    shr-int/lit8 v28, v4, 0x3

    aget-wide v1, v8, v28

    and-int/lit8 v0, v4, 0x7

    shl-int/lit8 v27, v0, 0x3

    shr-long v1, v1, v27

    and-long/2addr v1, v6

    const-wide/16 v25, 0x80

    cmp-long v0, v1, v25

    if-eqz v0, :cond_7

    cmp-long v0, v1, v35

    if-nez v0, :cond_7

    aget-object v0, v5, v4

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v24

    ushr-int/lit8 v0, v24, 0x10

    xor-int v24, v24, v0

    mul-int v24, v24, v39

    ushr-int/lit8 v0, v24, 0x10

    xor-int v24, v24, v0

    ushr-int/lit8 v16, v24, 0x7

    iget v11, v10, LX/fbQ;->A00:I

    and-int v9, v16, v11

    const/4 v12, 0x0

    :goto_6
    iget-object v0, v10, LX/fbQ;->A03:[J

    invoke-static {v0, v9}, LX/19z;->A0A([JI)J

    move-result-wide v2

    not-long v0, v2

    shl-long v0, v0, v37

    and-long/2addr v2, v0

    and-long v2, v2, v22

    cmp-long v0, v2, v20

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr v9, v0

    and-int/2addr v9, v11

    and-int v16, v16, v13

    sub-int v0, v9, v16

    and-int/2addr v0, v13

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v4, v16

    and-int/2addr v0, v13

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_8

    and-int/lit8 v0, v24, 0x7f

    int-to-long v2, v0

    aget-wide v16, v8, v28

    shl-long v11, v6, v27

    not-long v0, v11

    and-long v0, v0, v16

    shl-long v2, v2, v27

    or-long/2addr v2, v0

    aput-wide v2, v8, v28

    :goto_7
    aget-wide v0, v8, v32

    and-long v0, v0, v29

    or-long v0, v0, v33

    aput-wide v0, v8, v31

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    shr-int/lit8 v19, v9, 0x3

    aget-wide v17, v8, v19

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v16, v0, 0x3

    shr-long v2, v17, v16

    and-long/2addr v2, v6

    cmp-long v1, v2, v25

    and-int/lit8 v0, v24, 0x7f

    if-nez v1, :cond_9

    int-to-long v0, v0

    shl-long v11, v6, v16

    not-long v2, v11

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v8, v19

    aget-wide v11, v8, v28

    shl-long v2, v6, v27

    not-long v0, v2

    and-long/2addr v11, v0

    shl-long v25, v25, v27

    or-long v11, v11, v25

    aput-wide v11, v8, v28

    aget-object v0, v5, v4

    aput-object v0, v5, v9

    const/4 v0, 0x0

    aput-object v0, v5, v4

    goto :goto_7

    :cond_9
    int-to-long v0, v0

    shl-long v11, v6, v16

    not-long v2, v11

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v8, v19

    aget-object v1, v5, v9

    aget-object v0, v5, v4

    aput-object v0, v5, v9

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v12, v12, 0x8

    add-int/2addr v9, v12

    and-int/2addr v9, v11

    goto/16 :goto_6

    :cond_b
    iget v12, v10, LX/fbQ;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x6

    if-eqz v12, :cond_c

    mul-int/lit8 v0, v12, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_c
    iget-object v0, v10, LX/fbQ;->A03:[J

    move-object/from16 v28, v0

    iget-object v0, v10, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    invoke-static {v10, v1}, LX/23z;->A01(LX/23z;I)V

    iget-object v11, v10, LX/fbQ;->A03:[J

    iget-object v0, v10, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget v13, v10, LX/fbQ;->A00:I

    move v8, v13

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v12, :cond_11

    shr-int/lit8 v0, v9, 0x3

    aget-wide v3, v28, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v3, v0

    and-long/2addr v3, v6

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    aget-object v25, v27, v9

    if-eqz v25, :cond_f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->hashCode()I

    move-result v19

    :goto_9
    ushr-int/lit8 v0, v19, 0x10

    xor-int v19, v19, v0

    mul-int v19, v19, v39

    ushr-int/lit8 v0, v19, 0x10

    xor-int v19, v19, v0

    ushr-int/lit8 v24, v19, 0x7

    iget v8, v10, LX/fbQ;->A00:I

    and-int v24, v24, v8

    const/16 v18, 0x0

    :goto_a
    iget-object v0, v10, LX/fbQ;->A03:[J

    shr-int/lit8 v2, v24, 0x3

    and-int/lit8 v1, v24, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v16, v0, v2

    ushr-long v16, v16, v1

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v0, v2

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    const/16 v4, 0x3f

    shr-long/2addr v0, v4

    and-long/2addr v2, v0

    or-long v2, v2, v16

    not-long v0, v2

    shl-long v0, v0, v37

    and-long/2addr v2, v0

    and-long v2, v2, v22

    cmp-long v0, v2, v20

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v24, v24, v0

    and-int v24, v24, v8

    and-int/lit8 v0, v19, 0x7f

    int-to-long v4, v0

    shr-int/lit8 v19, v24, 0x3

    and-int/lit8 v0, v24, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v11, v19

    shl-long v2, v6, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v4, v4, v18

    or-long v16, v16, v4

    aput-wide v16, v11, v19

    add-int/lit8 v1, v24, -0x7

    and-int/2addr v1, v13

    and-int/lit8 v0, v13, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v16, v11, v0

    aput-object v25, v26, v24

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v18, v18, 0x8

    add-int v24, v24, v18

    and-int v24, v24, v8

    goto :goto_a

    :cond_f
    const/16 v19, 0x0

    goto :goto_9

    :cond_10
    iget v8, v10, LX/fbQ;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    move/from16 v0, v37

    if-ne v8, v0, :cond_15

    const/4 v1, 0x6

    :goto_b
    iget v0, v10, LX/fbQ;->A01:I

    sub-int/2addr v1, v0

    iput v1, v10, LX/23z;->A00:I

    :cond_11
    and-int v38, v38, v8

    const/4 v13, 0x0

    :goto_c
    iget-object v9, v10, LX/fbQ;->A03:[J

    shr-int/lit8 v2, v38, 0x3

    and-int/lit8 v0, v38, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v9, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v9, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    const/16 v4, 0x3f

    shr-long/2addr v0, v4

    and-long/2addr v2, v0

    or-long/2addr v2, v11

    not-long v0, v2

    shl-long v0, v0, v37

    and-long/2addr v2, v0

    and-long v2, v2, v22

    cmp-long v0, v2, v20

    if-eqz v0, :cond_14

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v38, v38, v0

    and-int v18, v38, v8

    :cond_12
    iget v0, v10, LX/fbQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/fbQ;->A01:I

    iget v12, v10, LX/23z;->A00:I

    shr-int/lit8 v13, v18, 0x3

    aget-wide v16, v9, v13

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v11, v0, 0x3

    shr-long v4, v16, v11

    and-long/2addr v4, v6

    const-wide/16 v2, 0x80

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    sub-int/2addr v12, v0

    iput v12, v10, LX/23z;->A00:I

    shl-long/2addr v6, v11

    not-long v1, v6

    and-long v1, v1, v16

    shl-long/2addr v14, v11

    or-long/2addr v1, v14

    aput-wide v1, v9, v13

    add-int/lit8 v3, v18, -0x7

    and-int/2addr v3, v8

    and-int/lit8 v0, v8, 0x7

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x3

    aput-wide v1, v9, v0

    return v18

    :cond_14
    add-int/lit8 v13, v13, 0x8

    add-int v38, v38, v13

    and-int v38, v38, v8

    goto :goto_c

    :cond_15
    div-int/lit8 v0, v8, 0x8

    sub-int v1, v8, v0

    goto :goto_b
.end method

.method public static final A01(LX/23z;I)V
    .locals 10

    if-lez p1, :cond_3

    const/4 v2, 0x7

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    ushr-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    iput v5, p0, LX/fbQ;->A00:I

    if-nez v5, :cond_2

    sget-object v3, LX/1Rx;->A01:[J

    :goto_1
    iput-object v3, p0, LX/fbQ;->A03:[J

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

    iget v1, p0, LX/fbQ;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v1, 0x6

    :goto_2
    iget v0, p0, LX/fbQ;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/23z;->A00:I

    if-nez v5, :cond_0

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    goto :goto_3

    :cond_1
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v5, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v4, v0, 0x3

    new-array v3, v4, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/fbQ;->A01:I

    iget-object v3, p0, LX/fbQ;->A03:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, p0, LX/fbQ;->A03:[J

    iget v0, p0, LX/fbQ;->A00:I

    invoke-static {v0, v1}, LX/19z;->A0l(I[J)V

    :cond_0
    iget-object v1, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/fbQ;->A00:I

    invoke-static {v1, v4, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v0, p0, LX/fbQ;->A00:I

    invoke-static {v0}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/fbQ;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/23z;->A00:I

    return-void
.end method

.method public final A07(I)V
    .locals 10

    iget v0, p0, LX/fbQ;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/fbQ;->A01:I

    iget-object v7, p0, LX/fbQ;->A03:[J

    iget v9, p0, LX/fbQ;->A00:I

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

    iget-object v1, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, p1

    return-void
.end method

.method public final A08(LX/fbQ;)V
    .locals 14

    iget-object v9, p1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, p1, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v3, v10, v7

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v5

    aget-object v2, v9, v0

    invoke-static {p0, v2}, LX/23z;->A00(LX/23z;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_0
    shr-long/2addr v3, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v11, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v8, v1, 0x7f

    move-object/from16 v10, p0

    iget v7, v10, LX/fbQ;->A00:I

    ushr-int/lit8 v6, v1, 0x7

    :goto_0
    and-int/2addr v6, v7

    iget-object v0, v10, LX/fbQ;->A03:[J

    invoke-static {v0, v6}, LX/19z;->A0A([JI)J

    move-result-wide v4

    int-to-long v2, v8

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v11, v2, v0

    not-long v0, v2

    and-long/2addr v0, v11

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int/2addr v3, v6

    and-int/2addr v3, v7

    iget-object v2, v10, LX/fbQ;->A04:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ltz v3, :cond_0

    invoke-virtual {v10, v3}, LX/23z;->A07(I)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v11, 0x1

    sub-long v2, v0, v11

    and-long/2addr v0, v2

    goto :goto_1

    :cond_2
    not-long v1, v4

    const/4 v0, 0x6

    shl-long/2addr v1, v0

    and-long/2addr v4, v1

    and-long/2addr v4, v13

    cmp-long v0, v4, v11

    if-nez v0, :cond_0

    add-int/lit8 v15, v15, 0x8

    add-int/2addr v6, v15

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0, p1}, LX/23z;->A00(LX/23z;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    return-void
.end method

.method public final A0B(Ljava/lang/Iterable;)Z
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/fbQ;->A01:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/23z;->A0A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v0, p0, LX/fbQ;->A01:I

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A0C(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/fbQ;->A01:I

    invoke-static {p0, p1}, LX/23z;->A00(LX/23z;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget v0, p0, LX/fbQ;->A01:I

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D(Ljava/lang/Object;)Z
    .locals 17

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

    move-object/from16 v9, p0

    iget v6, v9, LX/fbQ;->A00:I

    ushr-int/lit8 v16, v1, 0x7

    and-int v16, v16, v6

    const/4 v15, 0x0

    :goto_1
    iget-object v3, v9, LX/fbQ;->A03:[J

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v0, v16, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v3, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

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

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v12, v2, 0x3

    add-int v12, v12, v16

    and-int/2addr v12, v6

    iget-object v2, v9, LX/fbQ;->A04:[Ljava/lang/Object;

    aget-object v2, v2, v12

    if-nez v2, :cond_0

    if-nez p1, :cond_1

    :goto_3
    if-ltz v12, :cond_4

    const/4 v11, 0x1

    iget v0, v9, LX/fbQ;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/fbQ;->A01:I

    iget-object v8, v9, LX/fbQ;->A03:[J

    iget v10, v9, LX/fbQ;->A00:I

    shr-int/lit8 v7, v12, 0x3

    and-int/lit8 v0, v12, 0x7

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

    add-int/lit8 v1, v12, -0x7

    and-int/2addr v1, v10

    and-int/lit8 v0, v10, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, v8, v0

    iget-object v1, v9, LX/fbQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v12

    return v11

    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v10, 0x1

    sub-long v2, v0, v10

    and-long/2addr v0, v2

    goto :goto_2

    :cond_2
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long/2addr v4, v13

    cmp-long v0, v4, v10

    if-nez v0, :cond_4

    add-int/lit8 v15, v15, 0x8

    add-int v16, v16, v15

    and-int v16, v16, v6

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x0

    return v11
.end method
