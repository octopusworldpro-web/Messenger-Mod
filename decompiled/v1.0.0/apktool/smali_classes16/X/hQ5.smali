.class public final LX/hQ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[LX/grg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/hQ5;-><init>(ZLjava/lang/Integer;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/hQ5;->A03:Z

    iput-object p2, p0, LX/hQ5;->A02:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Lsq2 not (yet) supported for differential axes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x3

    :cond_1
    iput v0, p0, LX/hQ5;->A01:I

    const/16 v1, 0x14

    new-array v0, v1, [LX/grg;

    iput-object v0, p0, LX/hQ5;->A07:[LX/grg;

    new-array v0, v1, [F

    iput-object v0, p0, LX/hQ5;->A04:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/hQ5;->A05:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/hQ5;->A06:[F

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 23

    move/from16 v10, p1

    const/16 v22, 0x0

    cmpl-float v0, p1, v22

    if-lez v0, :cond_20

    move-object/from16 v11, p0

    iget-object v9, v11, LX/hQ5;->A04:[F

    iget-object v8, v11, LX/hQ5;->A05:[F

    iget v7, v11, LX/hQ5;->A00:I

    iget-object v13, v11, LX/hQ5;->A07:[LX/grg;

    aget-object v12, v13, v7

    if-eqz v12, :cond_1f

    const/4 v6, 0x0

    move-object v14, v12

    :cond_0
    aget-object v5, v13, v7

    const/16 v21, 0x1

    if-eqz v5, :cond_4

    iget-wide v0, v12, LX/grg;->A01:J

    iget-wide v3, v5, LX/grg;->A01:J

    sub-long/2addr v0, v3

    long-to-float v2, v0

    iget-wide v0, v14, LX/grg;->A01:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-float v3, v0

    iget-object v1, v11, LX/hQ5;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v11, LX/hQ5;->A03:Z

    move-object v14, v12

    if-eqz v0, :cond_2

    :cond_1
    move-object v14, v5

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_4

    iget v0, v5, LX/grg;->A00:F

    aput v0, v9, v6

    neg-float v0, v2

    aput v0, v8, v6

    const/16 v0, 0x14

    if-nez v7, :cond_3

    const/16 v7, 0x14

    :cond_3
    sub-int v7, v7, v21

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v0, :cond_0

    :cond_4
    iget v0, v11, LX/hQ5;->A01:I

    if-lt v6, v0, :cond_1f

    iget-object v0, v11, LX/hQ5;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_19

    const/4 v14, 0x0

    :try_start_0
    iget-object v15, v11, LX/hQ5;->A06:[F

    const/4 v0, 0x2

    const/4 v13, 0x2

    if-nez v6, :cond_5

    const-string v0, "At least one point must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-lt v0, v6, :cond_6

    add-int/lit8 v13, v6, -0x1

    :cond_6
    add-int/lit8 v12, v13, 0x1

    new-array v11, v12, [[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v12, :cond_7

    new-array v0, v6, [F

    aput-object v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_1
    const/high16 v20, 0x3f800000    # 1.0f

    if-ge v3, v6, :cond_9

    aget-object v0, v11, v14

    aput v20, v0, v3

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v12, :cond_8

    add-int/lit8 v0, v2, -0x1

    aget-object v0, v11, v0

    aget v1, v0, v3

    aget v0, v8, v3

    mul-float/2addr v1, v0

    aget-object v0, v11, v2

    aput v1, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    new-array v7, v12, [[F

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_a

    new-array v0, v6, [F

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    new-array v5, v12, [[F

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_b

    new-array v0, v12, [F

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_15

    aget-object v3, v7, v4

    aget-object v0, v11, v4

    invoke-static {v0, v14, v3, v14, v6}, LX/Vlu;->A0f([FI[FII)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v4, :cond_e

    aget-object v18, v7, v8

    array-length v2, v3

    const/16 v17, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    aget v16, v3, v1

    aget v0, v18, v1

    mul-float v16, v16, v0

    add-float v17, v17, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-ge v2, v6, :cond_d

    aget v1, v3, v2

    aget v0, v18, v2

    mul-float v0, v0, v17

    sub-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    array-length v2, v3

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_f

    aget v0, v3, v1

    mul-float/2addr v0, v0

    add-float/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_10

    const v8, 0x358637bd    # 1.0E-6f

    :cond_10
    div-float v1, v20, v8

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v6, :cond_11

    invoke-static {v3, v1, v0}, LX/fap;->A1R([FFI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_11
    aget-object v19, v5, v4

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v12, :cond_14

    if-ge v8, v4, :cond_12

    const/16 v17, 0x0

    goto :goto_d

    :cond_12
    aget-object v18, v11, v8

    const/16 v17, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_13

    aget v16, v3, v1

    aget v0, v18, v1

    mul-float v16, v16, v0

    add-float v17, v17, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    :goto_d
    aput v17, v19, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_15
    move v6, v13

    :goto_e
    const/4 v0, -0x1

    if-ge v0, v6, :cond_18

    aget-object v4, v7, v6

    array-length v3, v4

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_16

    aget v1, v4, v2

    aget v0, v9, v2

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    aget-object v4, v5, v6

    add-int/lit8 v3, v6, 0x1

    if-gt v3, v13, :cond_17

    move v2, v13

    :goto_10
    aget v1, v4, v2

    aget v0, v15, v2

    mul-float/2addr v1, v0

    sub-float/2addr v8, v1

    if-eq v2, v3, :cond_17

    add-int/lit8 v2, v2, -0x1

    goto :goto_10

    :cond_17
    aget v0, v4, v6

    div-float/2addr v8, v0

    aput v8, v15, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_e

    :cond_18
    aget v3, v15, v21

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    iget-boolean v4, v11, LX/hQ5;->A03:Z

    add-int/lit8 v5, v6, -0x1

    aget v2, v8, v5

    const/4 v12, 0x0

    move v3, v5

    :goto_11
    if-lez v3, :cond_1c

    add-int/lit8 v1, v3, -0x1

    aget v11, v8, v1

    cmpg-float v0, v2, v11

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1b

    aget v0, v9, v1

    neg-float v6, v0

    :goto_12
    sub-float/2addr v2, v11

    div-float/2addr v6, v2

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v7

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v7, v0

    sub-float v1, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    if-ne v3, v5, :cond_1a

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v12, v0

    :cond_1a
    add-int/lit8 v3, v3, -0x1

    move v2, v11

    goto :goto_11

    :cond_1b
    aget v6, v9, v3

    aget v0, v9, v1

    sub-float/2addr v6, v0

    goto :goto_12

    :cond_1c
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    goto :goto_13

    :catch_0
    const/4 v3, 0x0

    :goto_13
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    cmpg-float v0, v3, v22

    if-eqz v0, :cond_1f

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1f

    cmpl-float v0, v3, v22

    if-lez v0, :cond_1d

    cmpl-float v0, v3, p1

    if-lez v0, :cond_1e

    return v10

    :cond_1d
    neg-float v10, v10

    cmpg-float v0, v3, v10

    if-gez v0, :cond_1e

    return v10

    :cond_1e
    return v3

    :cond_1f
    return v22

    :cond_20
    const-string/jumbo v0, "maximumVelocity should be a positive value. You specified="

    invoke-static {v0, v10}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A01(JF)V
    .locals 3

    iget v0, p0, LX/hQ5;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, p0, LX/hQ5;->A00:I

    iget-object v1, p0, LX/hQ5;->A07:[LX/grg;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    new-instance v0, LX/grg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/grg;->A01:J

    iput p3, v0, LX/grg;->A00:F

    aput-object v0, v1, v2

    return-void

    :cond_0
    iput-wide p1, v0, LX/grg;->A01:J

    iput p3, v0, LX/grg;->A00:F

    return-void
.end method
