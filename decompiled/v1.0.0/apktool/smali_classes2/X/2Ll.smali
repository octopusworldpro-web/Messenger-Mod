.class public final LX/2Ll;
.super LX/fcY;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/2Ll;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/fcY;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/fcY;->A04:[Ljava/lang/Object;

    sget-object v0, LX/2Ln;->A00:[I

    iput-object v0, p0, LX/fcY;->A02:[I

    if-ltz p1, :cond_1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    invoke-static {p0, p1}, LX/2Ll;->A01(LX/2Ll;I)V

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

    iget v5, p0, LX/fcY;->A00:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, LX/fcY;->A03:[J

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

.method public static final A01(LX/2Ll;I)V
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
    iput v5, p0, LX/fcY;->A00:I

    if-nez v5, :cond_1

    sget-object v3, LX/1Rx;->A01:[J

    :goto_1
    iput-object v3, p0, LX/fcY;->A03:[J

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

    iget v1, p0, LX/fcY;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_2
    iget v0, p0, LX/fcY;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2Ll;->A00:I

    new-array v0, v5, [Ljava/lang/Object;

    iput-object v0, p0, LX/fcY;->A04:[Ljava/lang/Object;

    new-array v0, v5, [I

    iput-object v0, p0, LX/fcY;->A02:[I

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
.method public final A04(Ljava/lang/Object;)I
    .locals 35

    move-object/from16 v7, p1

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v34, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v33, v1, 0x7

    and-int/lit8 v8, v1, 0x7f

    move-object/from16 v10, p0

    iget v6, v10, LX/fcY;->A00:I

    and-int v20, v33, v6

    const/4 v9, 0x0

    :goto_1
    iget-object v3, v10, LX/fcY;->A03:[J

    shr-int/lit8 v2, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v3, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v19, 0x3f

    shr-long v0, v0, v19

    and-long/2addr v4, v0

    or-long/2addr v4, v11

    int-to-long v11, v8

    const-wide v15, 0x101010101010101L

    mul-long v0, v11, v15

    xor-long v2, v4, v0

    sub-long v13, v2, v15

    not-long v0, v2

    and-long/2addr v0, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v17

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v3, v20, v2

    and-int/2addr v3, v6

    iget-object v2, v10, LX/fcY;->A04:[Ljava/lang/Object;

    aget-object v2, v2, v3

    if-nez v2, :cond_0

    if-nez p1, :cond_1

    return v3

    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const-wide/16 v13, 0x1

    sub-long v2, v0, v13

    and-long/2addr v0, v2

    goto :goto_2

    :cond_2
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    and-long v0, v0, v17

    cmp-long v2, v0, v15

    if-eqz v2, :cond_4

    iget v4, v10, LX/fcY;->A00:I

    and-int v7, v33, v4

    const/4 v9, 0x0

    :goto_3
    iget-object v8, v10, LX/fcY;->A03:[J

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v13, v8, v2

    ushr-long/2addr v13, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v5, v8, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v5, v0

    int-to-long v2, v1

    neg-long v0, v2

    shr-long v0, v0, v19

    and-long/2addr v5, v0

    or-long/2addr v5, v13

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v5, v0

    and-long v5, v5, v17

    cmp-long v0, v5, v15

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr v7, v0

    and-int/2addr v7, v4

    iget v0, v10, LX/2Ll;->A00:I

    const-wide/16 v5, 0xff

    if-nez v0, :cond_10

    shr-int/lit8 v0, v7, 0x3

    aget-wide v1, v8, v0

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v5

    const-wide/16 v31, 0xfe

    cmp-long v0, v1, v31

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    if-le v4, v0, :cond_a

    iget v0, v10, LX/fcY;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v2, v0

    int-to-long v0, v4

    const-wide/16 v7, 0x19

    mul-long/2addr v0, v7

    const-wide/high16 v29, -0x8000000000000000L

    xor-long v2, v2, v29

    xor-long v0, v0, v29

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_a

    iget-object v9, v10, LX/fcY;->A03:[J

    iget v15, v10, LX/fcY;->A00:I

    iget-object v8, v10, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v7, v10, LX/fcY;->A02:[I

    add-int/lit8 v0, v15, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/16 v28, 0x0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_6

    invoke-static {v9, v0}, LX/19z;->A1Q([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x8

    add-int/2addr v7, v9

    and-int/2addr v7, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x8

    add-int v20, v20, v9

    and-int v20, v20, v6

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 v0, v28

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v9

    add-int/lit8 v27, v0, -0x1

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/19z;->A0B([JI)J

    move-result-wide v25

    const/4 v4, 0x0

    :goto_5
    if-eq v4, v15, :cond_e

    shr-int/lit8 v24, v4, 0x3

    aget-wide v1, v9, v24

    and-int/lit8 v0, v4, 0x7

    shl-int/lit8 v23, v0, 0x3

    shr-long v1, v1, v23

    and-long/2addr v1, v5

    const-wide/16 v21, 0x80

    cmp-long v0, v1, v21

    if-eqz v0, :cond_7

    cmp-long v0, v1, v31

    if-nez v0, :cond_7

    aget-object v0, v8, v4

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v13

    ushr-int/lit8 v0, v13, 0x10

    xor-int/2addr v13, v0

    mul-int v13, v13, v34

    ushr-int/lit8 v0, v13, 0x10

    xor-int/2addr v13, v0

    ushr-int/lit8 v2, v13, 0x7

    invoke-direct {v10, v2}, LX/2Ll;->A00(I)I

    move-result v20

    and-int/2addr v2, v15

    sub-int v0, v20, v2

    and-int/2addr v0, v15

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v4, v2

    and-int/2addr v0, v15

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_8

    and-int/lit8 v0, v13, 0x7f

    int-to-long v2, v0

    aget-wide v16, v9, v24

    shl-long v13, v5, v23

    not-long v0, v13

    and-long v0, v0, v16

    shl-long v2, v2, v23

    or-long/2addr v2, v0

    aput-wide v2, v9, v24

    :goto_6
    aget-wide v0, v9, v28

    and-long v0, v0, v25

    or-long v0, v0, v29

    aput-wide v0, v9, v27

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    shr-int/lit8 v19, v20, 0x3

    aget-wide v17, v9, v19

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v16, v0, 0x3

    shr-long v2, v17, v16

    and-long/2addr v2, v5

    cmp-long v1, v2, v21

    and-int/lit8 v0, v13, 0x7f

    if-nez v1, :cond_9

    int-to-long v0, v0

    shl-long v13, v5, v16

    not-long v2, v13

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v9, v19

    aget-wide v13, v9, v24

    shl-long v2, v5, v23

    not-long v0, v2

    and-long/2addr v13, v0

    shl-long v21, v21, v23

    or-long v13, v13, v21

    aput-wide v13, v9, v24

    aget-object v0, v8, v4

    aput-object v0, v8, v20

    const/4 v0, 0x0

    aput-object v0, v8, v4

    aget v0, v7, v4

    aput v0, v7, v20

    aput v28, v7, v4

    goto :goto_6

    :cond_9
    int-to-long v0, v0

    shl-long v13, v5, v16

    not-long v2, v13

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v9, v19

    aget-object v1, v8, v20

    aget-object v0, v8, v4

    aput-object v0, v8, v20

    aput-object v1, v8, v4

    aget v1, v7, v20

    aget v0, v7, v4

    aput v0, v7, v20

    aput v1, v7, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_a
    iget v4, v10, LX/fcY;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x6

    if-eqz v4, :cond_b

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_b
    iget-object v0, v10, LX/fcY;->A03:[J

    move-object/from16 v25, v0

    iget-object v0, v10, LX/fcY;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/fcY;->A02:[I

    move-object/from16 v23, v0

    invoke-static {v10, v1}, LX/2Ll;->A01(LX/2Ll;I)V

    iget-object v14, v10, LX/fcY;->A03:[J

    iget-object v0, v10, LX/fcY;->A04:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v15, v10, LX/fcY;->A02:[I

    iget v13, v10, LX/fcY;->A00:I

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v4, :cond_f

    shr-int/lit8 v0, v9, 0x3

    aget-wide v7, v25, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v7, v0

    and-long/2addr v7, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v7, v1

    if-gez v0, :cond_c

    aget-object v21, v24, v9

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-direct {v10, v0}, LX/2Ll;->A00(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v7, v0

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v14, v19

    shl-long v2, v5, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v7, v7, v18

    or-long v7, v7, v16

    aput-wide v7, v14, v19

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v13

    and-int/lit8 v0, v13, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v7, v14, v0

    aput-object v21, v22, v20

    aget v0, v23, v9

    aput v0, v15, v20

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    iget v1, v10, LX/fcY;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    invoke-static {v1}, LX/19z;->A00(I)I

    move-result v1

    iget v0, v10, LX/fcY;->A01:I

    sub-int/2addr v1, v0

    iput v1, v10, LX/2Ll;->A00:I

    :cond_f
    move/from16 v0, v33

    invoke-direct {v10, v0}, LX/2Ll;->A00(I)I

    move-result v7

    :cond_10
    iget v0, v10, LX/fcY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/fcY;->A01:I

    iget v14, v10, LX/2Ll;->A00:I

    iget-object v4, v10, LX/fcY;->A03:[J

    shr-int/lit8 v17, v7, 0x3

    aget-wide v15, v4, v17

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v13, v0, 0x3

    shr-long v8, v15, v13

    and-long/2addr v8, v5

    const-wide/16 v2, 0x80

    cmp-long v1, v8, v2

    const/4 v0, 0x0

    if-nez v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    sub-int/2addr v14, v0

    iput v14, v10, LX/2Ll;->A00:I

    iget v0, v10, LX/fcY;->A00:I

    shl-long/2addr v5, v13

    not-long v1, v5

    and-long/2addr v1, v15

    shl-long/2addr v11, v13

    or-long/2addr v1, v11

    aput-wide v1, v4, v17

    add-int/lit8 v3, v7, -0x7

    and-int/2addr v3, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x3

    aput-wide v1, v4, v0

    not-int v0, v7

    return v0
.end method

.method public final A05()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/fcY;->A01:I

    iget-object v3, p0, LX/fcY;->A03:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, p0, LX/fcY;->A03:[J

    iget v0, p0, LX/fcY;->A00:I

    invoke-static {v0, v1}, LX/19z;->A0l(I[J)V

    :cond_0
    iget-object v1, p0, LX/fcY;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/fcY;->A00:I

    invoke-static {v1, v4, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v0, p0, LX/fcY;->A00:I

    invoke-static {v0}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/fcY;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2Ll;->A00:I

    return-void
.end method

.method public final A06(Ljava/lang/Object;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/2Ll;->A04(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, p0, LX/fcY;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, p0, LX/fcY;->A02:[I

    aput p2, v0, v1

    return-void
.end method
