.class public final LX/2an;
.super LX/3Ij;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/2an;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/3Ij;->A04:[J

    sget-object v0, LX/1S2;->A01:[J

    iput-object v0, p0, LX/3Ij;->A03:[J

    sget-object v0, LX/2Ln;->A00:[I

    iput-object v0, p0, LX/3Ij;->A02:[I

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    invoke-direct {p0, p1}, LX/2an;->A01(I)V

    return-void

    :cond_0
    add-int/lit8 v0, p1, -0x1

    div-int/2addr v0, v1

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method private final A00(I)I
    .locals 11

    iget v5, p0, LX/3Ij;->A00:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, LX/3Ij;->A04:[J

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

.method private final A01(I)V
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
    iput v5, p0, LX/3Ij;->A00:I

    if-nez v5, :cond_1

    sget-object v3, LX/1Rx;->A01:[J

    :goto_1
    iput-object v3, p0, LX/3Ij;->A04:[J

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

    iget v1, p0, LX/3Ij;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_2
    iget v0, p0, LX/3Ij;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2an;->A00:I

    new-array v0, v5, [J

    iput-object v0, p0, LX/3Ij;->A03:[J

    new-array v0, v5, [I

    iput-object v0, p0, LX/3Ij;->A02:[I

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
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/3Ij;->A01:I

    iget-object v3, p0, LX/3Ij;->A04:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, p0, LX/3Ij;->A04:[J

    iget v0, p0, LX/3Ij;->A00:I

    invoke-static {v0, v1}, LX/19z;->A0l(I[J)V

    :cond_0
    iget v0, p0, LX/3Ij;->A00:I

    invoke-static {v0}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/3Ij;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2an;->A00:I

    return-void
.end method

.method public final A05(JI)V
    .locals 37

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long v2, p1, v0

    long-to-int v1, v2

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v36, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v36

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v35, v1, 0x7

    and-int/lit8 v9, v1, 0x7f

    move-object/from16 v6, p0

    iget v7, v6, LX/3Ij;->A00:I

    and-int v19, v35, v7

    move/from16 v18, v19

    const/16 v17, 0x0

    :goto_0
    iget-object v8, v6, LX/3Ij;->A04:[J

    shr-int/lit8 v2, v19, 0x3

    and-int/lit8 v0, v19, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v8, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v8, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    const/16 v14, 0x3f

    shr-long/2addr v0, v14

    and-long/2addr v2, v0

    or-long/2addr v2, v10

    int-to-long v15, v9

    const-wide v12, 0x101010101010101L

    mul-long v0, v15, v12

    xor-long v4, v2, v0

    sub-long v10, v4, v12

    not-long v0, v4

    and-long/2addr v0, v10

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v21

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v5, v4, 0x3

    add-int v5, v5, v19

    and-int/2addr v5, v7

    iget-object v4, v6, LX/3Ij;->A03:[J

    aget-wide v10, v4, v5

    cmp-long v4, v10, p1

    if-eqz v4, :cond_e

    const-wide/16 v10, 0x1

    sub-long v4, v0, v10

    and-long/2addr v0, v4

    goto :goto_1

    :cond_0
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long v0, v0, v21

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    const/4 v11, 0x0

    :goto_2
    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v9, v8, v2

    ushr-long/2addr v9, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v8, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    shr-long/2addr v0, v14

    and-long/2addr v2, v0

    or-long/2addr v2, v9

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v2, v0

    and-long v2, v2, v21

    cmp-long v0, v2, v12

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v18, v18, v0

    and-int v18, v18, v7

    iget v0, v6, LX/2an;->A00:I

    const-wide/16 v4, 0xff

    if-nez v0, :cond_c

    shr-int/lit8 v0, v18, 0x3

    aget-wide v1, v8, v0

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v4

    const-wide/16 v33, 0xfe

    cmp-long v0, v1, v33

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    if-le v7, v0, :cond_7

    iget v0, v6, LX/3Ij;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v2, v0

    int-to-long v0, v7

    const-wide/16 v7, 0x19

    mul-long/2addr v0, v7

    const-wide/high16 v31, -0x8000000000000000L

    xor-long v2, v2, v31

    xor-long v0, v0, v31

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v8, v6, LX/3Ij;->A04:[J

    iget v11, v6, LX/3Ij;->A00:I

    iget-object v7, v6, LX/3Ij;->A03:[J

    iget-object v3, v6, LX/3Ij;->A02:[I

    add-int/lit8 v0, v11, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/4 v14, 0x0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    invoke-static {v8, v0}, LX/19z;->A1Q([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v11, v11, 0x8

    add-int v18, v18, v11

    and-int v18, v18, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v17, v17, 0x8

    add-int v19, v19, v17

    and-int v19, v19, v7

    goto/16 :goto_0

    :cond_3
    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v8

    add-int/lit8 v30, v0, -0x1

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/19z;->A0B([JI)J

    move-result-wide v28

    const/4 v2, 0x0

    :goto_4
    if-eq v2, v11, :cond_a

    shr-int/lit8 v27, v2, 0x3

    aget-wide v9, v8, v27

    and-int/lit8 v0, v2, 0x7

    shl-int/lit8 v26, v0, 0x3

    shr-long v9, v9, v26

    and-long/2addr v9, v4

    const-wide/16 v24, 0x80

    cmp-long v0, v9, v24

    if-eqz v0, :cond_4

    cmp-long v0, v9, v33

    if-nez v0, :cond_4

    aget-wide v0, v7, v2

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v12

    ushr-int/lit8 v0, v12, 0x10

    xor-int/2addr v12, v0

    mul-int v12, v12, v36

    ushr-int/lit8 v0, v12, 0x10

    xor-int/2addr v12, v0

    ushr-int/lit8 v0, v12, 0x7

    invoke-direct {v6, v0}, LX/2an;->A00(I)I

    move-result v23

    and-int/2addr v0, v11

    sub-int v1, v23, v0

    and-int/2addr v1, v11

    div-int/lit8 v1, v1, 0x8

    sub-int v0, v2, v0

    and-int/2addr v0, v11

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_5

    and-int/lit8 v0, v12, 0x7f

    int-to-long v0, v0

    aget-wide v17, v8, v27

    shl-long v12, v4, v26

    not-long v9, v12

    and-long v9, v9, v17

    shl-long v0, v0, v26

    or-long/2addr v0, v9

    aput-wide v0, v8, v27

    :goto_5
    aget-wide v0, v8, v14

    and-long v0, v0, v28

    or-long v0, v0, v31

    aput-wide v0, v8, v30

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    shr-int/lit8 v20, v23, 0x3

    aget-wide v18, v8, v20

    and-int/lit8 v0, v23, 0x7

    shl-int/lit8 v17, v0, 0x3

    shr-long v9, v18, v17

    and-long/2addr v9, v4

    cmp-long v1, v9, v24

    and-int/lit8 v0, v12, 0x7f

    if-nez v1, :cond_6

    int-to-long v0, v0

    shl-long v12, v4, v17

    not-long v9, v12

    and-long v18, v18, v9

    shl-long v0, v0, v17

    or-long v0, v0, v18

    aput-wide v0, v8, v20

    aget-wide v12, v8, v27

    shl-long v9, v4, v26

    not-long v0, v9

    and-long/2addr v12, v0

    shl-long v24, v24, v26

    or-long v12, v12, v24

    aput-wide v12, v8, v27

    aget-wide v0, v7, v2

    aput-wide v0, v7, v23

    const-wide/16 v0, 0x0

    aput-wide v0, v7, v2

    aget v0, v3, v2

    aput v0, v3, v23

    aput v14, v3, v2

    goto :goto_5

    :cond_6
    int-to-long v0, v0

    shl-long v12, v4, v17

    not-long v9, v12

    and-long v18, v18, v9

    shl-long v0, v0, v17

    or-long v0, v0, v18

    aput-wide v0, v8, v20

    aget-wide v9, v7, v23

    aget-wide v0, v7, v2

    aput-wide v0, v7, v23

    aput-wide v9, v7, v2

    aget v1, v3, v23

    aget v0, v3, v2

    aput v0, v3, v23

    aput v1, v3, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_7
    iget v10, v6, LX/3Ij;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x6

    if-eqz v10, :cond_8

    mul-int/lit8 v0, v10, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_8
    iget-object v0, v6, LX/3Ij;->A04:[J

    move-object/from16 v28, v0

    iget-object v0, v6, LX/3Ij;->A03:[J

    move-object/from16 v27, v0

    iget-object v0, v6, LX/3Ij;->A02:[I

    move-object/from16 v26, v0

    invoke-direct {v6, v1}, LX/2an;->A01(I)V

    iget-object v9, v6, LX/3Ij;->A04:[J

    iget-object v14, v6, LX/3Ij;->A03:[J

    iget-object v13, v6, LX/3Ij;->A02:[I

    iget v7, v6, LX/3Ij;->A00:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v10, :cond_b

    shr-int/lit8 v0, v8, 0x3

    aget-wide v11, v28, v0

    and-int/lit8 v0, v8, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v11, v0

    and-long/2addr v11, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_9

    aget-wide v24, v27, v8

    const/16 v0, 0x20

    ushr-long v2, v24, v0

    xor-long v0, v24, v2

    long-to-int v2, v0

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    mul-int v2, v2, v36

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x7

    invoke-direct {v6, v0}, LX/2an;->A00(I)I

    move-result v23

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shr-int/lit8 v20, v23, 0x3

    and-int/lit8 v2, v23, 0x7

    shl-int/lit8 v19, v2, 0x3

    aget-wide v17, v9, v20

    shl-long v11, v4, v19

    not-long v2, v11

    and-long v17, v17, v2

    shl-long v0, v0, v19

    or-long v17, v17, v0

    aput-wide v17, v9, v20

    add-int/lit8 v1, v23, -0x7

    and-int/2addr v1, v7

    and-int/lit8 v0, v7, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v17, v9, v0

    aput-wide v24, v14, v23

    aget v0, v26, v8

    aput v0, v13, v23

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    iget v7, v6, LX/3Ij;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    invoke-static {v7}, LX/19z;->A00(I)I

    move-result v1

    iget v0, v6, LX/3Ij;->A01:I

    sub-int/2addr v1, v0

    iput v1, v6, LX/2an;->A00:I

    :cond_b
    and-int v35, v35, v7

    const/4 v13, 0x0

    :goto_7
    iget-object v8, v6, LX/3Ij;->A04:[J

    shr-int/lit8 v2, v35, 0x3

    and-int/lit8 v0, v35, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v8, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v8, v0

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

    and-long v2, v2, v21

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v35, v35, v0

    and-int v18, v35, v7

    :cond_c
    iget v0, v6, LX/3Ij;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/3Ij;->A01:I

    iget v9, v6, LX/2an;->A00:I

    shr-int/lit8 v17, v18, 0x3

    aget-wide v13, v8, v17

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v12, v0, 0x3

    shr-long v10, v13, v12

    and-long/2addr v10, v4

    const-wide/16 v2, 0x80

    cmp-long v1, v10, v2

    const/4 v0, 0x0

    if-nez v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    sub-int/2addr v9, v0

    iput v9, v6, LX/2an;->A00:I

    shl-long/2addr v4, v12

    not-long v0, v4

    and-long/2addr v0, v13

    shl-long/2addr v15, v12

    or-long/2addr v0, v15

    aput-wide v0, v8, v17

    add-int/lit8 v3, v18, -0x7

    and-int/2addr v3, v7

    and-int/lit8 v2, v7, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v0, v8, v2

    move/from16 v0, v18

    not-int v5, v0

    :cond_e
    if-gez v5, :cond_f

    not-int v5, v5

    :cond_f
    iget-object v0, v6, LX/3Ij;->A03:[J

    aput-wide p1, v0, v5

    iget-object v0, v6, LX/3Ij;->A02:[I

    aput p3, v0, v5

    return-void

    :cond_10
    add-int/lit8 v13, v13, 0x8

    add-int v35, v35, v13

    and-int v35, v35, v7

    goto :goto_7
.end method
