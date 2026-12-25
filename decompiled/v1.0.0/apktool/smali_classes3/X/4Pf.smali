.class public final LX/4Pf;
.super LX/3Ih;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/3Ih;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/1Rx;->A01:[J

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    invoke-static {p0, v0}, LX/4Pf;->A02(LX/4Pf;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    invoke-direct {p0}, LX/3Ih;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/4Pf;->A02(LX/4Pf;I)V

    return-void
.end method

.method private final A01(I)I
    .locals 11

    iget v5, p0, LX/3Ih;->A00:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, LX/3Ih;->A04:[J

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

.method public static final A02(LX/4Pf;I)V
    .locals 10

    if-lez p1, :cond_2

    const/4 v2, 0x7

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    ushr-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    iput v5, p0, LX/3Ih;->A00:I

    if-nez v5, :cond_1

    sget-object v3, LX/1Rx;->A01:[J

    :goto_1
    iput-object v3, p0, LX/3Ih;->A04:[J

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

    iget v1, p0, LX/3Ih;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_2
    iget v0, p0, LX/3Ih;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/4Pf;->A00:I

    new-array v0, v5, [I

    iput-object v0, p0, LX/3Ih;->A02:[I

    new-array v0, v5, [I

    iput-object v0, p0, LX/3Ih;->A03:[I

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
.method public final A06()V
    .locals 8

    const/4 v4, 0x0

    iput v4, p0, LX/3Ih;->A01:I

    iget-object v3, p0, LX/3Ih;->A04:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v7, p0, LX/3Ih;->A04:[J

    iget v0, p0, LX/3Ih;->A00:I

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
    iget v1, p0, LX/3Ih;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v1, 0x6

    :goto_0
    iget v0, p0, LX/3Ih;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/4Pf;->A00:I

    return-void

    :cond_1
    div-int/lit8 v0, v1, 0x8

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final A07(II)V
    .locals 36

    move/from16 v35, p1

    ushr-int/lit8 v1, p1, 0x10

    xor-int v1, v1, p1

    const v34, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v33, v1, 0x7

    and-int/lit8 v9, v1, 0x7f

    move-object/from16 v8, p0

    iget v7, v8, LX/3Ih;->A00:I

    and-int v19, v33, v7

    const/16 v18, 0x0

    :goto_0
    iget-object v6, v8, LX/3Ih;->A04:[J

    shr-int/lit8 v2, v19, 0x3

    and-int/lit8 v0, v19, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v6, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v6, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    const/16 v4, 0x3f

    shr-long/2addr v0, v4

    and-long/2addr v2, v0

    or-long/2addr v2, v10

    int-to-long v14, v9

    const-wide v12, 0x101010101010101L

    mul-long v0, v14, v12

    xor-long v4, v2, v0

    sub-long v10, v4, v12

    not-long v0, v4

    and-long/2addr v0, v10

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v4, v4, 0x3

    add-int v10, v19, v4

    and-int/2addr v10, v7

    iget-object v4, v8, LX/3Ih;->A02:[I

    aget v5, v4, v10

    move/from16 v4, v35

    if-eq v5, v4, :cond_d

    const-wide/16 v10, 0x1

    sub-long v4, v0, v10

    and-long/2addr v0, v4

    goto :goto_1

    :cond_0
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long v0, v0, v16

    cmp-long v2, v0, v10

    if-eqz v2, :cond_1

    move/from16 v0, v33

    invoke-direct {v8, v0}, LX/4Pf;->A01(I)I

    move-result v9

    iget v0, v8, LX/4Pf;->A00:I

    const-wide/16 v4, 0xff

    if-nez v0, :cond_b

    shr-int/lit8 v0, v9, 0x3

    aget-wide v1, v6, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v4

    const-wide/16 v31, 0xfe

    cmp-long v0, v1, v31

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    if-le v7, v0, :cond_6

    iget v0, v8, LX/3Ih;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x20

    mul-long/2addr v0, v2

    int-to-long v2, v7

    const-wide/16 v6, 0x19

    mul-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, LX/hHF;->A01(JJ)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v6, v8, LX/3Ih;->A04:[J

    iget v7, v8, LX/3Ih;->A00:I

    iget-object v9, v8, LX/3Ih;->A02:[I

    iget-object v11, v8, LX/3Ih;->A03:[I

    add-int/lit8 v0, v7, 0x7

    shr-int/lit8 v12, v0, 0x3

    const/16 v30, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v12, :cond_2

    aget-wide v2, v6, v10

    and-long v2, v2, v16

    not-long v0, v2

    const/4 v13, 0x7

    ushr-long/2addr v2, v13

    add-long/2addr v0, v2

    const-wide v2, -0x101010101010102L

    and-long/2addr v2, v0

    aput-wide v2, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v18, v18, 0x8

    add-int v19, v19, v18

    and-int v19, v19, v7

    goto/16 :goto_0

    :cond_2
    array-length v0, v6

    add-int/lit8 v29, v0, -0x1

    add-int/lit8 v10, v29, -0x1

    aget-wide v2, v6, v10

    const-wide v27, 0xffffffffffffffL

    and-long v2, v2, v27

    const-wide/high16 v0, -0x100000000000000L

    or-long/2addr v2, v0

    aput-wide v2, v6, v10

    aget-wide v0, v6, v30

    aput-wide v0, v6, v29

    const/4 v10, 0x0

    :goto_3
    if-eq v10, v7, :cond_9

    shr-int/lit8 v26, v10, 0x3

    aget-wide v1, v6, v26

    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v25, v0, 0x3

    shr-long v1, v1, v25

    and-long/2addr v1, v4

    const-wide/16 v23, 0x80

    cmp-long v0, v1, v23

    if-eqz v0, :cond_3

    cmp-long v0, v1, v31

    if-nez v0, :cond_3

    aget v12, v9, v10

    ushr-int/lit8 v0, v12, 0x10

    xor-int/2addr v12, v0

    mul-int v12, v12, v34

    ushr-int/lit8 v0, v12, 0x10

    xor-int/2addr v12, v0

    ushr-int/lit8 v2, v12, 0x7

    invoke-direct {v8, v2}, LX/4Pf;->A01(I)I

    move-result v22

    and-int/2addr v2, v7

    sub-int v0, v22, v2

    and-int/2addr v0, v7

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v10, v2

    and-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x8

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v1, v0, :cond_4

    and-int/lit8 v0, v12, 0x7f

    int-to-long v2, v0

    aget-wide v16, v6, v26

    shl-long v12, v4, v25

    not-long v0, v12

    and-long v0, v0, v16

    shl-long v2, v2, v25

    or-long/2addr v2, v0

    aput-wide v2, v6, v26

    :goto_4
    aget-wide v0, v6, v30

    and-long v0, v0, v27

    or-long v0, v0, v20

    aput-wide v0, v6, v29

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    shr-int/lit8 v19, v22, 0x3

    aget-wide v17, v6, v19

    and-int/lit8 v0, v22, 0x7

    shl-int/lit8 v16, v0, 0x3

    shr-long v2, v17, v16

    and-long/2addr v2, v4

    cmp-long v1, v2, v23

    and-int/lit8 v0, v12, 0x7f

    if-nez v1, :cond_5

    int-to-long v0, v0

    shl-long v12, v4, v16

    not-long v2, v12

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v6, v19

    aget-wide v12, v6, v26

    shl-long v2, v4, v25

    not-long v0, v2

    and-long/2addr v12, v0

    shl-long v23, v23, v25

    or-long v12, v12, v23

    aput-wide v12, v6, v26

    aget v0, v9, v10

    aput v0, v9, v22

    aput v30, v9, v10

    aget v0, v11, v10

    aput v0, v11, v22

    aput v30, v11, v10

    goto :goto_4

    :cond_5
    int-to-long v0, v0

    shl-long v12, v4, v16

    not-long v2, v12

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v6, v19

    aget v1, v9, v22

    aget v0, v9, v10

    aput v0, v9, v22

    aput v1, v9, v10

    aget v1, v11, v22

    aget v0, v11, v10

    aput v0, v11, v22

    aput v1, v11, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_6
    iget v12, v8, LX/3Ih;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v1, 0x6

    if-eqz v12, :cond_7

    mul-int/lit8 v0, v12, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_7
    iget-object v0, v8, LX/3Ih;->A04:[J

    move-object/from16 v25, v0

    iget-object v0, v8, LX/3Ih;->A02:[I

    move-object/from16 v24, v0

    iget-object v0, v8, LX/3Ih;->A03:[I

    move-object/from16 v23, v0

    invoke-static {v8, v1}, LX/4Pf;->A02(LX/4Pf;I)V

    iget-object v6, v8, LX/3Ih;->A04:[J

    iget-object v0, v8, LX/3Ih;->A02:[I

    move-object/from16 v22, v0

    iget-object v13, v8, LX/3Ih;->A03:[I

    iget v7, v8, LX/3Ih;->A00:I

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_a

    shr-int/lit8 v0, v11, 0x3

    aget-wide v9, v25, v0

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v9, v0

    and-long/2addr v9, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v9, v1

    if-gez v0, :cond_8

    aget v21, v24, v11

    ushr-int/lit8 v1, v21, 0x10

    xor-int v1, v1, v21

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-direct {v8, v0}, LX/4Pf;->A01(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v0, v0

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v2, v20, 0x7

    shl-int/lit8 v18, v2, 0x3

    aget-wide v16, v6, v19

    shl-long v9, v4, v18

    not-long v2, v9

    and-long v16, v16, v2

    shl-long v0, v0, v18

    or-long v16, v16, v0

    aput-wide v16, v6, v19

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v7

    and-int/lit8 v0, v7, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v16, v6, v0

    aput v21, v22, v20

    aget v0, v23, v11

    aput v0, v13, v20

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x7

    if-ne v7, v0, :cond_f

    const/4 v1, 0x6

    :goto_6
    iget v0, v8, LX/3Ih;->A01:I

    sub-int/2addr v1, v0

    iput v1, v8, LX/4Pf;->A00:I

    :cond_a
    move/from16 v0, v33

    invoke-direct {v8, v0}, LX/4Pf;->A01(I)I

    move-result v9

    :cond_b
    iget v0, v8, LX/3Ih;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/3Ih;->A01:I

    iget v12, v8, LX/4Pf;->A00:I

    shr-int/lit8 v18, v9, 0x3

    aget-wide v16, v6, v18

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v13, v0, 0x3

    shr-long v10, v16, v13

    and-long/2addr v10, v4

    const-wide/16 v2, 0x80

    cmp-long v1, v10, v2

    const/4 v0, 0x0

    if-nez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    sub-int/2addr v12, v0

    iput v12, v8, LX/4Pf;->A00:I

    shl-long/2addr v4, v13

    not-long v0, v4

    and-long v0, v0, v16

    shl-long/2addr v14, v13

    or-long/2addr v0, v14

    aput-wide v0, v6, v18

    add-int/lit8 v3, v9, -0x7

    and-int/2addr v3, v7

    and-int/lit8 v2, v7, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v0, v6, v2

    not-int v10, v9

    :cond_d
    if-gez v10, :cond_e

    not-int v10, v10

    :cond_e
    iget-object v0, v8, LX/3Ih;->A02:[I

    aput p1, v0, v10

    iget-object v0, v8, LX/3Ih;->A03:[I

    aput p2, v0, v10

    return-void

    :cond_f
    div-int/lit8 v0, v7, 0x8

    sub-int v1, v7, v0

    goto :goto_6
.end method
