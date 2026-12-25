.class public final LX/2Lo;
.super LX/fdv;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/2Lo;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/fdv;->A03:[J

    sget-object v0, LX/2Ln;->A00:[I

    iput-object v0, p0, LX/fdv;->A02:[I

    if-ltz p1, :cond_1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    :goto_0
    invoke-direct {p0, p1}, LX/2Lo;->A02(I)V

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

    iget v5, p0, LX/fdv;->A00:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, LX/fdv;->A03:[J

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

.method public static final A01(LX/2Lo;I)I
    .locals 34

    move/from16 v8, p1

    ushr-int/lit8 v1, p1, 0x10

    xor-int v1, v1, p1

    const v33, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v33

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v32, v1, 0x7

    and-int/lit8 v10, v1, 0x7f

    move-object/from16 v9, p0

    iget v7, v9, LX/fdv;->A00:I

    and-int v22, v32, v7

    move/from16 v21, v22

    const/16 v20, 0x0

    :goto_0
    iget-object v6, v9, LX/fdv;->A03:[J

    shr-int/lit8 v2, v22, 0x3

    and-int/lit8 v0, v22, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v11, v6, v2

    ushr-long/2addr v11, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v6, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v19, 0x3f

    shr-long v0, v0, v19

    and-long/2addr v4, v0

    or-long/2addr v4, v11

    int-to-long v13, v10

    const-wide v15, 0x101010101010101L

    mul-long v0, v13, v15

    xor-long v2, v4, v0

    sub-long v11, v2, v15

    not-long v0, v2

    and-long/2addr v0, v11

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v17

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v3, v22, v2

    and-int/2addr v3, v7

    iget-object v2, v9, LX/fdv;->A02:[I

    aget v2, v2, v3

    if-ne v2, v8, :cond_0

    return v3

    :cond_0
    const-wide/16 v11, 0x1

    sub-long v2, v0, v11

    and-long/2addr v0, v2

    goto :goto_1

    :cond_1
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    and-long v0, v0, v17

    cmp-long v2, v0, v15

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    :goto_2
    shr-int/lit8 v2, v21, 0x3

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v6, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v6, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    shr-long v0, v0, v19

    and-long/2addr v4, v0

    or-long/2addr v4, v10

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

    add-int v21, v21, v0

    and-int v21, v21, v7

    iget v0, v9, LX/2Lo;->A00:I

    const-wide/16 v4, 0xff

    if-nez v0, :cond_d

    shr-int/lit8 v0, v21, 0x3

    aget-wide v1, v6, v0

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v4

    const-wide/16 v30, 0xfe

    cmp-long v0, v1, v30

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    if-le v7, v0, :cond_8

    iget v0, v9, LX/fdv;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x20

    mul-long/2addr v0, v2

    int-to-long v2, v7

    const-wide/16 v6, 0x19

    mul-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, LX/hHF;->A01(JJ)I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v8, v9, LX/fdv;->A03:[J

    iget v12, v9, LX/fdv;->A00:I

    iget-object v7, v9, LX/fdv;->A02:[I

    add-int/lit8 v0, v12, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/4 v15, 0x0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_4

    invoke-static {v8, v0}, LX/19z;->A1Q([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x8

    add-int v21, v21, v8

    and-int v21, v21, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v20, v20, 0x8

    add-int v22, v22, v20

    and-int v22, v22, v7

    goto/16 :goto_0

    :cond_4
    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v8

    add-int/lit8 v29, v0, -0x1

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/19z;->A0B([JI)J

    move-result-wide v27

    const/4 v6, 0x0

    :goto_4
    if-eq v6, v12, :cond_b

    shr-int/lit8 v26, v6, 0x3

    aget-wide v1, v8, v26

    and-int/lit8 v0, v6, 0x7

    shl-int/lit8 v25, v0, 0x3

    shr-long v1, v1, v25

    and-long/2addr v1, v4

    const-wide/16 v23, 0x80

    cmp-long v0, v1, v23

    if-eqz v0, :cond_5

    cmp-long v0, v1, v30

    if-nez v0, :cond_5

    aget v10, v7, v6

    ushr-int/lit8 v0, v10, 0x10

    xor-int/2addr v10, v0

    mul-int v10, v10, v33

    ushr-int/lit8 v0, v10, 0x10

    xor-int/2addr v10, v0

    ushr-int/lit8 v2, v10, 0x7

    invoke-direct {v9, v2}, LX/2Lo;->A00(I)I

    move-result v22

    and-int/2addr v2, v12

    sub-int v0, v22, v2

    and-int/2addr v0, v12

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v6, v2

    and-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x8

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v1, v0, :cond_6

    and-int/lit8 v0, v10, 0x7f

    int-to-long v2, v0

    aget-wide v16, v8, v26

    shl-long v10, v4, v25

    not-long v0, v10

    and-long v0, v0, v16

    shl-long v2, v2, v25

    or-long/2addr v2, v0

    aput-wide v2, v8, v26

    :goto_5
    aget-wide v0, v8, v15

    and-long v0, v0, v27

    or-long v0, v0, v20

    aput-wide v0, v8, v29

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    shr-int/lit8 v19, v22, 0x3

    aget-wide v17, v8, v19

    and-int/lit8 v0, v22, 0x7

    shl-int/lit8 v16, v0, 0x3

    shr-long v2, v17, v16

    and-long/2addr v2, v4

    cmp-long v1, v2, v23

    and-int/lit8 v0, v10, 0x7f

    if-nez v1, :cond_7

    int-to-long v0, v0

    shl-long v10, v4, v16

    not-long v2, v10

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v8, v19

    aget-wide v10, v8, v26

    shl-long v2, v4, v25

    not-long v0, v2

    and-long/2addr v10, v0

    shl-long v23, v23, v25

    or-long v10, v10, v23

    aput-wide v10, v8, v26

    aget v0, v7, v6

    aput v0, v7, v22

    aput v15, v7, v6

    goto :goto_5

    :cond_7
    int-to-long v2, v0

    shl-long v10, v4, v16

    not-long v0, v10

    and-long v17, v17, v0

    shl-long v2, v2, v16

    or-long v2, v2, v17

    aput-wide v2, v8, v19

    aget v1, v7, v22

    aget v0, v7, v6

    aput v0, v7, v22

    aput v1, v7, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_8
    iget v11, v9, LX/fdv;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, 0x6

    if-eqz v11, :cond_9

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_9
    iget-object v0, v9, LX/fdv;->A03:[J

    move-object/from16 v23, v0

    iget-object v0, v9, LX/fdv;->A02:[I

    move-object/from16 v22, v0

    invoke-direct {v9, v1}, LX/2Lo;->A02(I)V

    iget-object v15, v9, LX/fdv;->A03:[J

    iget-object v12, v9, LX/fdv;->A02:[I

    iget v10, v9, LX/fdv;->A00:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v11, :cond_c

    shr-int/lit8 v0, v8, 0x3

    aget-wide v6, v23, v0

    and-int/lit8 v0, v8, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v6, v0

    and-long/2addr v6, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v6, v1

    if-gez v0, :cond_a

    aget v21, v22, v8

    ushr-int/lit8 v1, v21, 0x10

    xor-int v1, v1, v21

    mul-int v1, v1, v33

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-direct {v9, v0}, LX/2Lo;->A00(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v6, v0

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v15, v19

    shl-long v2, v4, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v6, v6, v18

    or-long v16, v16, v6

    aput-wide v16, v15, v19

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v10

    and-int/lit8 v0, v10, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v16, v15, v0

    aput v21, v12, v20

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/2Lo;->A03(LX/2Lo;)V

    :cond_c
    move/from16 v0, v32

    invoke-direct {v9, v0}, LX/2Lo;->A00(I)I

    move-result v21

    :cond_d
    iget v0, v9, LX/fdv;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/fdv;->A01:I

    iget v11, v9, LX/2Lo;->A00:I

    iget-object v6, v9, LX/fdv;->A03:[J

    shr-int/lit8 v12, v21, 0x3

    aget-wide v15, v6, v12

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v10, v0, 0x3

    shr-long v7, v15, v10

    and-long/2addr v7, v4

    const-wide/16 v2, 0x80

    cmp-long v1, v7, v2

    const/4 v0, 0x0

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    sub-int/2addr v11, v0

    iput v11, v9, LX/2Lo;->A00:I

    iget v0, v9, LX/fdv;->A00:I

    shl-long/2addr v4, v10

    not-long v2, v4

    and-long/2addr v2, v15

    shl-long/2addr v13, v10

    or-long/2addr v2, v13

    aput-wide v2, v6, v12

    add-int/lit8 v1, v21, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v2, v6, v0

    return v21
.end method

.method private final A02(I)V
    .locals 9

    if-lez p1, :cond_1

    const/4 v2, 0x7

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    ushr-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_0
    iput v8, p0, LX/fdv;->A00:I

    if-nez v8, :cond_0

    sget-object v3, LX/1Rx;->A01:[J

    :goto_1
    iput-object v3, p0, LX/fdv;->A03:[J

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 v0, v8, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v6, v3, v2

    const-wide/16 v4, 0xff

    shl-long/2addr v4, v0

    not-long v0, v4

    and-long/2addr v6, v0

    or-long/2addr v6, v4

    aput-wide v6, v3, v2

    invoke-static {p0}, LX/2Lo;->A03(LX/2Lo;)V

    new-array v0, v8, [I

    iput-object v0, p0, LX/fdv;->A02:[I

    return-void

    :cond_0
    add-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v4, v0, 0x3

    new-array v3, v4, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/2Lo;)V
    .locals 2

    iget v1, p0, LX/fdv;->A00:I

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    iget v0, p0, LX/fdv;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2Lo;->A00:I

    return-void

    :cond_0
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/fdv;)V
    .locals 14

    iget-object v9, p1, LX/fdv;->A02:[I

    iget-object v10, p1, LX/fdv;->A03:[J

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

    aget v2, v9, v0

    invoke-static {p0, v2}, LX/2Lo;->A01(LX/2Lo;I)I

    move-result v1

    iget-object v0, p0, LX/fdv;->A02:[I

    aput v2, v0, v1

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

.method public final A06(I)Z
    .locals 3

    iget v2, p0, LX/fdv;->A01:I

    invoke-static {p0, p1}, LX/2Lo;->A01(LX/2Lo;I)I

    move-result v1

    iget-object v0, p0, LX/fdv;->A02:[I

    aput p1, v0, v1

    iget v0, p0, LX/fdv;->A01:I

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07(I)Z
    .locals 16

    move/from16 v9, p1

    ushr-int/lit8 v1, p1, 0x10

    xor-int v1, v1, p1

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v8, v1, 0x7f

    move-object/from16 v10, p0

    iget v7, v10, LX/fdv;->A00:I

    ushr-int/lit8 v6, v1, 0x7

    and-int/2addr v6, v7

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v10, LX/fdv;->A03:[J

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

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int/2addr v3, v6

    and-int/2addr v3, v7

    iget-object v2, v10, LX/fdv;->A02:[I

    aget v2, v2, v3

    if-ne v2, v9, :cond_0

    if-ltz v3, :cond_2

    const/4 v2, 0x1

    iget v0, v10, LX/fdv;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/fdv;->A01:I

    iget-object v1, v10, LX/fdv;->A03:[J

    iget v0, v10, LX/fdv;->A00:I

    invoke-static {v1, v3, v0}, LX/1A0;->A0M([JII)V

    return v2

    :cond_0
    const-wide/16 v11, 0x1

    sub-long v2, v0, v11

    and-long/2addr v0, v2

    goto :goto_1

    :cond_1
    not-long v1, v4

    const/4 v0, 0x6

    shl-long/2addr v1, v0

    and-long/2addr v4, v1

    and-long/2addr v4, v13

    cmp-long v0, v4, v11

    if-nez v0, :cond_2

    add-int/lit8 v15, v15, 0x8

    add-int/2addr v6, v15

    and-int/2addr v6, v7

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
