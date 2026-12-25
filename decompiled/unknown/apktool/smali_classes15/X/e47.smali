.class public final LX/e47;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DD)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    mul-double/2addr p2, v0

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p2, p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p2

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final A01(LX/dPG;LX/e0F;)LX/dRw;
    .locals 13

    iget v6, p1, LX/e0F;->A02:I

    const/4 v3, 0x1

    if-le v6, v3, :cond_8

    iget v2, p1, LX/e0F;->A03:I

    if-le v2, v3, :cond_8

    iget v5, p1, LX/e0F;->A00:I

    if-le v5, v3, :cond_8

    iget v10, p1, LX/e0F;->A01:I

    if-le v10, v3, :cond_8

    iget v4, p1, LX/e0F;->A04:I

    if-le v4, v3, :cond_8

    iget v1, p1, LX/e0F;->A05:I

    if-le v1, v3, :cond_8

    iget v0, p1, LX/e0F;->A06:I

    if-le v0, v3, :cond_8

    if-nez p0, :cond_0

    const-string v0, "UPLOAD_MOS_CALC_FAILURE_INVALID_COEFFICIENTS"

    :goto_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_1
    new-instance v1, LX/dRw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dRw;->A00:D

    iput-object v0, v1, LX/dRw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-lt v6, v2, :cond_1

    move v6, v2

    :cond_1
    if-lt v1, v0, :cond_2

    move v1, v0

    :cond_2
    int-to-double v8, v6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double v11, v8, v2

    int-to-double v0, v1

    div-double/2addr v11, v0

    int-to-double v6, v5

    mul-double/2addr v6, v2

    int-to-double v4, v4

    div-double/2addr v6, v4

    iget-wide v2, p0, LX/dPG;->A09:D

    iget-wide v0, p0, LX/dPG;->A07:D

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    mul-double/2addr v0, v8

    add-double/2addr v2, v0

    iget-wide v0, p0, LX/dPG;->A00:D

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    mul-double/2addr v0, v8

    add-double/2addr v2, v0

    iget-wide v0, p0, LX/dPG;->A08:D

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    const-wide/16 v8, 0x0

    const-wide v0, 0x40cd4c0000000000L    # 15000.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    mul-double v0, v8, v4

    add-double/2addr v2, v0

    const-wide v0, 0x409c200000000000L    # 1800.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double/2addr v2, v8

    iget-wide v0, p0, LX/dPG;->A01:D

    int-to-double v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    iget-wide v0, p0, LX/dPG;->A06:D

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    iget-wide v0, p0, LX/dPG;->A05:D

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    iget-boolean v4, p1, LX/e0F;->A0A:Z

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_6

    iget-wide v4, p0, LX/dPG;->A04:D

    :goto_2
    add-double/2addr v2, v4

    iget-boolean v4, p1, LX/e0F;->A07:Z

    if-eqz v4, :cond_5

    iget-wide v4, p0, LX/dPG;->A02:D

    :goto_3
    add-double/2addr v2, v4

    iget-boolean v4, p1, LX/e0F;->A09:Z

    if-nez v4, :cond_3

    iget-boolean v4, p1, LX/e0F;->A08:Z

    if-eqz v4, :cond_4

    :cond_3
    iget-wide v0, p0, LX/dPG;->A03:D

    :cond_4
    add-double/2addr v2, v0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_7

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpl-double v0, v2, v4

    if-gez v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_7
    const-string v0, "UPLOAD_MOS_CALC_FAILURE_MOS_OUT_OF_BOUNDS"

    goto/16 :goto_0

    :cond_8
    const-string v0, "UPLOAD_MOS_CALC_FAILURE_INVALID_FEATURES"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/dn8;LX/dyi;)LX/dRw;
    .locals 27

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    move-object/from16 v8, p2

    if-eqz p2, :cond_8

    iget v11, v8, LX/dyi;->A02:I

    const/4 v5, 0x1

    if-le v11, v5, :cond_8

    iget v3, v8, LX/dyi;->A03:I

    if-le v3, v5, :cond_8

    iget v4, v8, LX/dyi;->A00:I

    if-le v4, v5, :cond_8

    iget v2, v8, LX/dyi;->A01:I

    move/from16 v26, v2

    if-le v2, v5, :cond_8

    iget v10, v8, LX/dyi;->A04:I

    if-le v10, v5, :cond_8

    iget v14, v8, LX/dyi;->A06:I

    if-le v14, v5, :cond_8

    iget v2, v8, LX/dyi;->A07:I

    if-le v2, v5, :cond_8

    iget v15, v8, LX/dyi;->A05:I

    if-le v15, v5, :cond_8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v9, p1

    if-nez p1, :cond_0

    const-string v3, "UPLOAD_MOS_CALC_FAILURE_INVALID_COEFFICIENTS"

    :goto_0
    new-instance v2, LX/dRw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/dRw;->A00:D

    iput-object v3, v2, LX/dRw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    if-lt v11, v3, :cond_1

    move v11, v3

    :cond_1
    if-lt v14, v2, :cond_2

    move v14, v2

    :cond_2
    int-to-double v0, v11

    mul-double/2addr v0, v6

    const-wide v2, 0x3f71111111111111L    # 0.004166666666666667

    invoke-static {v0, v1, v2, v3}, LX/e47;->A00(DD)D

    move-result-wide v24

    int-to-double v12, v14

    mul-double v0, v12, v6

    invoke-static {v0, v1, v2, v3}, LX/e47;->A00(DD)D

    move-result-wide v22

    int-to-double v4, v4

    mul-double/2addr v4, v6

    int-to-double v2, v10

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v0, v2, v10

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v6

    const-wide v10, 0x3e90c6f7a0b5ed8dL    # 2.5E-7

    invoke-static {v0, v1, v10, v11}, LX/e47;->A00(DD)D

    move-result-wide v20

    mul-double/2addr v2, v6

    const-wide v10, 0x3e8ad7f29abcaf48L    # 2.0E-7

    invoke-static {v2, v3, v10, v11}, LX/e47;->A00(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v10, v11}, LX/e47;->A00(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    mul-double/2addr v0, v6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, LX/e47;->A00(DD)D

    move-result-wide v18

    const-wide v16, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    const/16 v0, 0x438

    if-ge v14, v0, :cond_3

    sub-double v10, v6, v16

    mul-double/2addr v10, v12

    const-wide v0, 0x4090e00000000000L    # 1080.0

    div-double/2addr v10, v0

    sub-double v2, v6, v10

    cmpl-double v0, v2, v6

    if-ltz v0, :cond_3

    const-wide v2, 0x3feff7ced916872bL    # 0.999

    :cond_3
    iget-wide v0, v9, LX/dn8;->A0A:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    sub-double/2addr v12, v6

    div-double/2addr v12, v0

    iget-wide v0, v9, LX/dn8;->A0B:D

    mul-double/2addr v12, v0

    iget-wide v0, v9, LX/dn8;->A0C:D

    const-wide/16 v10, 0x0

    cmpg-double v2, v0, v10

    if-nez v2, :cond_6

    const-wide/16 v6, 0x0

    :goto_1
    iget-wide v0, v9, LX/dn8;->A09:D

    iget-wide v2, v9, LX/dn8;->A04:D

    mul-double v24, v24, v2

    add-double v0, v0, v24

    iget-wide v2, v9, LX/dn8;->A08:D

    mul-double v22, v22, v2

    add-double v0, v0, v22

    iget-wide v2, v9, LX/dn8;->A02:D

    mul-double v20, v20, v2

    add-double v0, v0, v20

    move/from16 v2, v26

    int-to-double v4, v2

    iget-wide v2, v9, LX/dn8;->A03:D

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    int-to-double v4, v15

    iget-wide v2, v9, LX/dn8;->A07:D

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    iget-wide v2, v9, LX/dn8;->A06:D

    mul-double/2addr v12, v2

    add-double/2addr v0, v12

    iget-wide v2, v9, LX/dn8;->A05:D

    mul-double v18, v18, v2

    add-double v0, v0, v18

    iget-boolean v2, v8, LX/dyi;->A08:Z

    if-eqz v2, :cond_5

    iget-wide v2, v9, LX/dn8;->A00:D

    :goto_2
    add-double/2addr v0, v2

    iget-boolean v2, v8, LX/dyi;->A09:Z

    if-eqz v2, :cond_4

    iget-wide v2, v9, LX/dn8;->A01:D

    mul-double/2addr v2, v6

    :goto_3
    add-double/2addr v0, v2

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpg-double v2, v0, v3

    if-lez v2, :cond_7

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpl-double v2, v0, v3

    if-gez v2, :cond_7

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_6
    div-double/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v6, v6, v18

    goto :goto_1

    :cond_7
    const-string v3, "UPLOAD_MOS_CALC_FAILURE_MOS_OUT_OF_BOUNDS"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_0

    :cond_8
    const-string v3, "UPLOAD_MOS_CALC_FAILURE_INVALID_FEATURES"

    goto/16 :goto_0
.end method
