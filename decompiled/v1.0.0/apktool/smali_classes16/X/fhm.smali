.class public final LX/fhm;
.super LX/hGf;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/hGf;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/fhm;->A01(LX/fhm;I)V

    return-void
.end method

.method private final A00(I)I
    .locals 7

    iget v5, p0, LX/hGf;->A00:I

    and-int/2addr p1, v5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/hGf;->A03:[J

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

.method public static final A01(LX/fhm;I)V
    .locals 3

    invoke-static {p1}, LX/faq;->A0B(I)I

    move-result v2

    iput v2, p0, LX/hGf;->A00:I

    invoke-static {v2}, LX/faq;->A1a(I)[J

    move-result-object v0

    iput-object v0, p0, LX/hGf;->A03:[J

    invoke-static {v2, v0}, LX/19z;->A0l(I[J)V

    iget v1, p0, LX/hGf;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    invoke-static {v1}, LX/19z;->A00(I)I

    move-result v1

    iget v0, p0, LX/hGf;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/fhm;->A00:I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, LX/hGf;->A04:[Ljava/lang/Object;

    new-array v0, v2, [F

    iput-object v0, p0, LX/hGf;->A02:[F

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;F)V
    .locals 36

    move-object/from16 v35, p1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->hashCode()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v34, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v33, v1, 0x7

    and-int/lit8 v8, v1, 0x7f

    move-object/from16 v10, p0

    iget v7, v10, LX/hGf;->A00:I

    and-int v6, v33, v7

    const/4 v11, 0x0

    :goto_0
    iget-object v0, v10, LX/hGf;->A03:[J

    invoke-static {v0, v6}, LX/19z;->A0A([JI)J

    move-result-wide v2

    int-to-long v12, v8

    const-wide v16, 0x101010101010101L

    mul-long v4, v12, v16

    xor-long v0, v2, v4

    sub-long v14, v0, v16

    not-long v4, v0

    and-long/2addr v4, v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v16

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v1, v6, v0

    and-int/2addr v1, v7

    iget-object v0, v10, LX/hGf;->A04:[Ljava/lang/Object;

    aget-object v9, v0, v1

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v5}, LX/fap;->A0H(J)J

    move-result-wide v4

    goto :goto_1

    :cond_0
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long v0, v0, v16

    cmp-long v2, v0, v14

    if-eqz v2, :cond_1

    move/from16 v0, v33

    invoke-direct {v10, v0}, LX/fhm;->A00(I)I

    move-result v6

    iget v0, v10, LX/fhm;->A00:I

    const-wide/16 v4, 0xff

    if-nez v0, :cond_b

    iget-object v0, v10, LX/hGf;->A03:[J

    invoke-static {v0, v6}, LX/faq;->A0Q([JI)J

    move-result-wide v1

    const-wide/16 v31, 0xfe

    cmp-long v0, v1, v31

    if-eqz v0, :cond_b

    iget v1, v10, LX/hGf;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_6

    iget v0, v10, LX/hGf;->A01:I

    invoke-static {v0, v1}, LX/hHF;->A00(II)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v9, v10, LX/hGf;->A03:[J

    iget v11, v10, LX/hGf;->A00:I

    iget-object v8, v10, LX/hGf;->A04:[Ljava/lang/Object;

    iget-object v7, v10, LX/hGf;->A02:[F

    add-int/lit8 v0, v11, 0x7

    shr-int/lit8 v1, v0, 0x3

    const/16 v30, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    invoke-static {v9, v0}, LX/faq;->A1U([JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x8

    add-int/2addr v6, v11

    and-int/2addr v6, v7

    goto/16 :goto_0

    :cond_2
    array-length v0, v9

    add-int/lit8 v29, v0, -0x1

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/19z;->A0B([JI)J

    move-result-wide v27

    const/4 v6, 0x0

    :goto_3
    if-eq v6, v11, :cond_9

    shr-int/lit8 v26, v6, 0x3

    aget-wide v1, v9, v26

    and-int/lit8 v0, v6, 0x7

    shl-int/lit8 v25, v0, 0x3

    shr-long v1, v1, v25

    and-long/2addr v1, v4

    const-wide/16 v23, 0x80

    cmp-long v0, v1, v23

    if-eqz v0, :cond_3

    cmp-long v0, v1, v31

    if-nez v0, :cond_3

    aget-object v0, v8, v6

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v14

    ushr-int/lit8 v0, v14, 0x10

    xor-int/2addr v14, v0

    mul-int v14, v14, v34

    ushr-int/lit8 v0, v14, 0x10

    xor-int/2addr v14, v0

    ushr-int/lit8 v2, v14, 0x7

    invoke-direct {v10, v2}, LX/fhm;->A00(I)I

    move-result v22

    and-int/2addr v2, v11

    sub-int v0, v22, v2

    and-int/2addr v0, v11

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v6, v2

    and-int/2addr v0, v11

    div-int/lit8 v0, v0, 0x8

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v1, v0, :cond_4

    and-int/lit8 v0, v14, 0x7f

    int-to-long v2, v0

    aget-wide v16, v9, v26

    shl-long v14, v4, v25

    not-long v0, v14

    and-long v0, v0, v16

    shl-long v2, v2, v25

    or-long/2addr v2, v0

    aput-wide v2, v9, v26

    :goto_4
    aget-wide v0, v9, v30

    and-long v0, v0, v27

    or-long v0, v0, v20

    aput-wide v0, v9, v29

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    shr-int/lit8 v19, v22, 0x3

    aget-wide v17, v9, v19

    and-int/lit8 v0, v22, 0x7

    shl-int/lit8 v16, v0, 0x3

    shr-long v2, v17, v16

    and-long/2addr v2, v4

    cmp-long v1, v2, v23

    and-int/lit8 v0, v14, 0x7f

    if-nez v1, :cond_5

    int-to-long v0, v0

    shl-long v14, v4, v16

    not-long v2, v14

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v9, v19

    aget-wide v14, v9, v26

    shl-long v2, v4, v25

    not-long v0, v2

    and-long/2addr v14, v0

    shl-long v23, v23, v25

    or-long v14, v14, v23

    aput-wide v14, v9, v26

    aget-object v0, v8, v6

    aput-object v0, v8, v22

    const/4 v0, 0x0

    aput-object v0, v8, v6

    aget v0, v7, v6

    aput v0, v7, v22

    const/4 v0, 0x0

    aput v0, v7, v6

    goto :goto_4

    :cond_5
    int-to-long v0, v0

    shl-long v14, v4, v16

    not-long v2, v14

    and-long v17, v17, v2

    shl-long v0, v0, v16

    or-long v0, v0, v17

    aput-wide v0, v9, v19

    aget-object v1, v8, v22

    aget-object v0, v8, v6

    aput-object v0, v8, v22

    aput-object v1, v8, v6

    aget v1, v7, v22

    aget v0, v7, v6

    aput v0, v7, v22

    aput v1, v7, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_6
    iget v14, v10, LX/hGf;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v1, 0x6

    if-eqz v14, :cond_7

    mul-int/lit8 v0, v14, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_7
    iget-object v0, v10, LX/hGf;->A03:[J

    move-object/from16 v25, v0

    iget-object v0, v10, LX/hGf;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/hGf;->A02:[F

    move-object/from16 v23, v0

    invoke-static {v10, v1}, LX/fhm;->A01(LX/fhm;I)V

    iget-object v11, v10, LX/hGf;->A03:[J

    iget-object v0, v10, LX/hGf;->A04:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/hGf;->A02:[F

    move-object/from16 v21, v0

    iget v15, v10, LX/hGf;->A00:I

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v14, :cond_a

    move-object/from16 v0, v25

    invoke-static {v0, v9}, LX/faq;->A0Q([JI)J

    move-result-wide v6

    const-wide/16 v1, 0x80

    cmp-long v0, v6, v1

    if-gez v0, :cond_8

    aget-object v20, v24, v9

    invoke-static/range {v20 .. v20}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    mul-int v1, v1, v34

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-direct {v10, v0}, LX/fhm;->A00(I)I

    move-result v8

    and-int/lit8 v0, v1, 0x7f

    int-to-long v2, v0

    shr-int/lit8 v19, v8, 0x3

    and-int/lit8 v0, v8, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v11, v19

    shl-long v6, v4, v18

    not-long v0, v6

    and-long v16, v16, v0

    shl-long v2, v2, v18

    or-long v2, v2, v16

    aput-wide v2, v11, v19

    invoke-static {v11, v8, v15, v2, v3}, LX/faq;->A1V([JIIJ)V

    aput-object v20, v22, v8

    aget v0, v23, v9

    aput v0, v21, v8

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v1, v10, LX/hGf;->A00:I

    sget-object v0, LX/1Rx;->A01:[J

    invoke-static {v1}, LX/19z;->A00(I)I

    move-result v1

    iget v0, v10, LX/hGf;->A01:I

    sub-int/2addr v1, v0

    iput v1, v10, LX/fhm;->A00:I

    :cond_a
    move/from16 v0, v33

    invoke-direct {v10, v0}, LX/fhm;->A00(I)I

    move-result v6

    :cond_b
    iget v0, v10, LX/hGf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/hGf;->A01:I

    iget v11, v10, LX/fhm;->A00:I

    iget-object v3, v10, LX/hGf;->A03:[J

    shr-int/lit8 v16, v6, 0x3

    aget-wide v14, v3, v16

    and-int/lit8 v0, v6, 0x7

    shl-int/lit8 v9, v0, 0x3

    shr-long v7, v14, v9

    and-long/2addr v7, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    sub-int/2addr v11, v0

    iput v11, v10, LX/fhm;->A00:I

    iget v2, v10, LX/hGf;->A00:I

    shl-long/2addr v4, v9

    not-long v0, v4

    and-long/2addr v0, v14

    shl-long/2addr v12, v9

    or-long/2addr v0, v12

    aput-wide v0, v3, v16

    invoke-static {v3, v6, v2, v0, v1}, LX/faq;->A1V([JIIJ)V

    not-int v1, v6

    :cond_c
    if-gez v1, :cond_d

    not-int v1, v1

    :cond_d
    iget-object v0, v10, LX/hGf;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v10, LX/hGf;->A02:[F

    aput p2, v0, v1

    return-void
.end method
