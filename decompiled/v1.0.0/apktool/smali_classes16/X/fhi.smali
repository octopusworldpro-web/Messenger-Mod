.class public final LX/fhi;
.super LX/hGe;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    invoke-direct {p0, v0}, LX/fhi;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/hGe;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-ltz p1, :cond_1

    .line 268435460
    .line 268435461
    sget-object v0, LX/1Rx;->A01:[J

    .line 268435462
    .line 268435463
    const/4 v1, 0x7

    .line 268435464
    if-ne p1, v1, :cond_0

    .line 268435465
    .line 268435466
    const/16 p1, 0x8

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p1}, LX/fhi;->A02(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 268435473
    .line 268435474
    div-int/2addr v0, v1

    .line 268435475
    add-int/2addr p1, v0

    .line 268435476
    goto :goto_0

    .line 268435477
    :cond_1
    const/16 v0, 0x586

    .line 268435478
    .line 268435479
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    throw v0
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/fhi;-><init>(I)V

    return-void
.end method

.method private final A00(I)I
    .locals 7

    iget v5, p0, LX/hGe;->A00:I

    and-int/2addr p1, v5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/hGe;->A03:[J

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

.method public static A01()LX/fhi;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/fhi;

    invoke-direct {v0, v1}, LX/fhi;-><init>(I)V

    return-object v0
.end method

.method private final A02(I)V
    .locals 3

    invoke-static {p1}, LX/faq;->A0B(I)I

    move-result v2

    iput v2, p0, LX/hGe;->A00:I

    invoke-static {v2}, LX/faq;->A1a(I)[J

    move-result-object v0

    iput-object v0, p0, LX/hGe;->A03:[J

    invoke-static {v2, v0}, LX/19z;->A0l(I[J)V

    iget v1, p0, LX/hGe;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    invoke-static {v1}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/hGe;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/fhi;->A00:I

    new-array v0, v2, [I

    iput-object v0, p0, LX/hGe;->A02:[I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, LX/hGe;->A04:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A05(I)I
    .locals 35

    move/from16 v11, p1

    ushr-int/lit8 v1, p1, 0x10

    xor-int v1, v1, p1

    const v34, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v33, v1, 0x7

    and-int/lit8 v7, v1, 0x7f

    move-object/from16 v10, p0

    iget v9, v10, LX/hGe;->A00:I

    and-int v6, v33, v9

    const/16 v16, 0x0

    :goto_0
    iget-object v8, v10, LX/hGe;->A03:[J

    invoke-static {v8, v6}, LX/19z;->A0A([JI)J

    move-result-wide v2

    int-to-long v0, v7

    move-wide/from16 v23, v0

    const-wide v14, 0x101010101010101L

    mul-long/2addr v0, v14

    xor-long v4, v2, v0

    sub-long v12, v4, v14

    not-long v0, v4

    and-long/2addr v0, v12

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v4, v4, 0x3

    add-int v5, v6, v4

    and-int/2addr v5, v9

    iget-object v4, v10, LX/hGe;->A02:[I

    aget v4, v4, v5

    if-ne v4, v11, :cond_0

    return v5

    :cond_0
    invoke-static {v0, v1}, LX/fap;->A0H(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long/2addr v0, v14

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    move/from16 v0, v33

    invoke-direct {v10, v0}, LX/fhi;->A00(I)I

    move-result v5

    iget v0, v10, LX/fhi;->A00:I

    const-wide/16 v6, 0xff

    if-nez v0, :cond_c

    invoke-static {v8, v5}, LX/faq;->A0Q([JI)J

    move-result-wide v1

    const-wide/16 v31, 0xfe

    cmp-long v0, v1, v31

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    if-le v9, v0, :cond_7

    iget v0, v10, LX/hGe;->A01:I

    invoke-static {v0, v9}, LX/hHF;->A00(II)I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v8, v10, LX/hGe;->A03:[J

    iget v9, v10, LX/hGe;->A00:I

    iget-object v14, v10, LX/hGe;->A02:[I

    iget-object v5, v10, LX/hGe;->A04:[Ljava/lang/Object;

    add-int/lit8 v0, v9, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/16 v30, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-static {v8, v0}, LX/faq;->A1U([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v16, v16, 0x8

    add-int v6, v6, v16

    and-int/2addr v6, v9

    goto :goto_0

    :cond_3
    array-length v0, v8

    add-int/lit8 v15, v0, -0x1

    invoke-static {v8, v15}, LX/19z;->A0B([JI)J

    move-result-wide v28

    const/4 v4, 0x0

    :goto_3
    if-eq v4, v9, :cond_a

    shr-int/lit8 v27, v4, 0x3

    aget-wide v1, v8, v27

    and-int/lit8 v0, v4, 0x7

    shl-int/lit8 v22, v0, 0x3

    shr-long v1, v1, v22

    and-long/2addr v1, v6

    const-wide/16 v25, 0x80

    cmp-long v0, v1, v25

    if-eqz v0, :cond_4

    cmp-long v0, v1, v31

    if-nez v0, :cond_4

    aget v12, v14, v4

    ushr-int/lit8 v0, v12, 0x10

    xor-int/2addr v12, v0

    mul-int v12, v12, v34

    ushr-int/lit8 v0, v12, 0x10

    xor-int/2addr v12, v0

    ushr-int/lit8 v2, v12, 0x7

    invoke-direct {v10, v2}, LX/fhi;->A00(I)I

    move-result v11

    and-int/2addr v2, v9

    sub-int v0, v11, v2

    and-int/2addr v0, v9

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v4, v2

    and-int/2addr v0, v9

    div-int/lit8 v0, v0, 0x8

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v1, v0, :cond_5

    and-int/lit8 v0, v12, 0x7f

    int-to-long v2, v0

    aget-wide v16, v8, v27

    shl-long v11, v6, v22

    not-long v0, v11

    and-long v0, v0, v16

    shl-long v2, v2, v22

    or-long/2addr v2, v0

    aput-wide v2, v8, v27

    :goto_4
    aget-wide v0, v8, v30

    and-long v0, v0, v28

    or-long v0, v0, v20

    aput-wide v0, v8, v15

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    shr-int/lit8 v19, v11, 0x3

    aget-wide v17, v8, v19

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v16, v0, 0x3

    shr-long v2, v17, v16

    and-long/2addr v2, v6

    cmp-long v1, v2, v25

    and-int/lit8 v0, v12, 0x7f

    if-nez v1, :cond_6

    int-to-long v0, v0

    shl-long v12, v6, v16

    not-long v2, v12

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v8, v19

    aget-wide v12, v8, v27

    shl-long v2, v6, v22

    not-long v0, v2

    and-long/2addr v12, v0

    shl-long v25, v25, v22

    or-long v12, v12, v25

    aput-wide v12, v8, v27

    aget v0, v14, v4

    aput v0, v14, v11

    aput v30, v14, v4

    aget-object v0, v5, v4

    aput-object v0, v5, v11

    const/4 v0, 0x0

    aput-object v0, v5, v4

    goto :goto_4

    :cond_6
    int-to-long v0, v0

    shl-long v12, v6, v16

    not-long v2, v12

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v8, v19

    invoke-static {v14, v11, v4}, LX/fap;->A1V([III)V

    aget-object v1, v5, v11

    aget-object v0, v5, v4

    aput-object v0, v5, v11

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_7
    iget v13, v10, LX/hGe;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v1, 0x6

    if-eqz v13, :cond_8

    mul-int/lit8 v0, v13, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_8
    iget-object v0, v10, LX/hGe;->A03:[J

    move-object/from16 v25, v0

    iget-object v0, v10, LX/hGe;->A02:[I

    move-object/from16 v22, v0

    iget-object v0, v10, LX/hGe;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    invoke-direct {v10, v1}, LX/fhi;->A02(I)V

    iget-object v8, v10, LX/hGe;->A03:[J

    iget-object v0, v10, LX/hGe;->A02:[I

    move-object/from16 v20, v0

    iget-object v0, v10, LX/hGe;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget v9, v10, LX/hGe;->A00:I

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_b

    move-object/from16 v0, v25

    invoke-static {v0, v14}, LX/faq;->A0Q([JI)J

    move-result-wide v3

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    aget v18, v22, v14

    ushr-int/lit8 v1, v18, 0x10

    xor-int v1, v1, v18

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-direct {v10, v0}, LX/fhi;->A00(I)I

    move-result v15

    and-int/lit8 v0, v1, 0x7f

    int-to-long v4, v0

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v0, v15, 0x7

    shl-int/lit8 v16, v0, 0x3

    aget-wide v2, v8, v17

    shl-long v11, v6, v16

    not-long v0, v11

    and-long/2addr v2, v0

    shl-long v4, v4, v16

    or-long/2addr v2, v4

    aput-wide v2, v8, v17

    invoke-static {v8, v15, v9, v2, v3}, LX/faq;->A1V([JIIJ)V

    aput v18, v20, v15

    aget-object v0, v21, v14

    aput-object v0, v19, v15

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    iget v1, v10, LX/hGe;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    invoke-static {v1}, LX/19z;->A00(I)I

    move-result v1

    iget v0, v10, LX/hGe;->A01:I

    sub-int/2addr v1, v0

    iput v1, v10, LX/fhi;->A00:I

    :cond_b
    move/from16 v0, v33

    invoke-direct {v10, v0}, LX/fhi;->A00(I)I

    move-result v5

    :cond_c
    iget v0, v10, LX/hGe;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/hGe;->A01:I

    iget v12, v10, LX/fhi;->A00:I

    shr-int/lit8 v15, v5, 0x3

    aget-wide v13, v8, v15

    and-int/lit8 v0, v5, 0x7

    shl-int/lit8 v11, v0, 0x3

    shr-long v3, v13, v11

    and-long/2addr v3, v6

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    sub-int/2addr v12, v0

    iput v12, v10, LX/fhi;->A00:I

    shl-long/2addr v6, v11

    not-long v0, v6

    and-long/2addr v0, v13

    shl-long v23, v23, v11

    or-long v0, v0, v23

    aput-wide v0, v8, v15

    invoke-static {v8, v5, v9, v0, v1}, LX/faq;->A1V([JIIJ)V

    not-int v0, v5

    return v0
.end method

.method public final A06(I)Ljava/lang/Object;
    .locals 12

    ushr-int/lit8 v0, p1, 0x10

    invoke-static {v0, p1}, LX/faq;->A0C(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x7f

    iget v7, p0, LX/hGe;->A00:I

    ushr-int/lit8 v6, v0, 0x7

    and-int/2addr v6, v7

    const/4 v11, 0x0

    :goto_0
    iget-object v0, p0, LX/hGe;->A03:[J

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

    iget-object v0, p0, LX/hGe;->A02:[I

    aget v0, v0, v5

    if-ne v0, p1, :cond_0

    if-ltz v5, :cond_2

    iget v0, p0, LX/hGe;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hGe;->A01:I

    iget-object v1, p0, LX/hGe;->A03:[J

    iget v0, p0, LX/hGe;->A00:I

    invoke-static {v1, v5, v0}, LX/1A0;->A0M([JII)V

    iget-object v2, p0, LX/hGe;->A04:[Ljava/lang/Object;

    aget-object v1, v2, v5

    const/4 v0, 0x0

    aput-object v0, v2, v5

    return-object v1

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
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A07()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/hGe;->A01:I

    iget-object v3, p0, LX/hGe;->A03:[J

    sget-object v0, LX/1Rx;->A01:[J

    if-eq v3, v0, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v0, v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, p0, LX/hGe;->A03:[J

    iget v0, p0, LX/hGe;->A00:I

    invoke-static {v0, v1}, LX/19z;->A0l(I[J)V

    :cond_0
    iget-object v1, p0, LX/hGe;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/hGe;->A00:I

    invoke-static {v1, v4, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v0, p0, LX/hGe;->A00:I

    invoke-static {v0}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/hGe;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/fhi;->A00:I

    return-void
.end method

.method public final A08(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/fhi;->A05(I)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, p0, LX/hGe;->A02:[I

    aput p1, v0, v1

    iget-object v0, p0, LX/hGe;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    return-void
.end method
