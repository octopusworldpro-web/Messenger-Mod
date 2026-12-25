.class public final LX/hky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqN;


# instance fields
.field public final A00:F

.field public final A01:LX/goP;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268435457
    .line 268435458
    const v1, 0x44bb8000    # 1500.0f

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x3c23d70a    # 0.01f

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, v2, v1, v0}, LX/hky;-><init>(FFF)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/hky;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v4, LX/goP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/goP;->A02:F

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, v4, LX/goP;->A00:D

    iput v3, v4, LX/goP;->A01:F

    const/4 v3, 0x0

    cmpg-float v0, p1, v3

    if-gez v0, :cond_0

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v4, LX/goP;->A01:F

    mul-double/2addr v1, v1

    double-to-float v0, v1

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, v4, LX/goP;->A00:D

    iput-object v4, p0, LX/hky;->A01:LX/goP;

    return-void
.end method


# virtual methods
.method public Bl1(FFF)J
    .locals 30

    move-object/from16 v6, p0

    iget-object v3, v6, LX/hky;->A01:LX/goP;

    iget-wide v0, v3, LX/goP;->A00:D

    mul-double/2addr v0, v0

    double-to-float v2, v0

    iget v1, v3, LX/goP;->A01:F

    sub-float v4, p1, p2

    iget v0, v6, LX/hky;->A00:F

    div-float/2addr v4, v0

    div-float v5, p3, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const-wide v2, 0x8637bd05af6L

    :goto_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    float-to-double v2, v2

    float-to-double v8, v1

    float-to-double v6, v5

    float-to-double v10, v4

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    mul-double v16, v0, v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v4, v2

    sub-double v16, v16, v4

    const-wide/16 v14, 0x0

    cmpg-double v2, v16, v14

    if-gez v2, :cond_1

    const-wide/16 v12, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    :goto_1
    neg-double v2, v0

    add-double v4, v2, v12

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v0

    mul-double/2addr v14, v0

    sub-double/2addr v2, v12

    mul-double/2addr v2, v0

    const-wide/16 v28, 0x0

    cmpg-double v0, v10, v28

    if-nez v0, :cond_2

    cmpg-double v0, v6, v28

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    goto :goto_1

    :cond_2
    if-gez v0, :cond_3

    neg-double v6, v6

    :cond_3
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpl-double v0, v8, v26

    if-lez v0, :cond_8

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    mul-double v8, v4, v20

    sub-double/2addr v8, v6

    sub-double v17, v4, v2

    div-double v8, v8, v17

    sub-double v20, v20, v8

    div-double v0, v26, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    div-double/2addr v6, v4

    div-double v0, v26, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    const-wide v15, 0x7fffffffffffffffL

    and-long/2addr v11, v15

    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmp-long v10, v11, v13

    if-gez v10, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    and-long/2addr v11, v15

    cmp-long v10, v11, v13

    if-gez v10, :cond_4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_4
    :goto_2
    mul-double v22, v20, v4

    neg-double v0, v8

    mul-double/2addr v0, v2

    div-double v10, v22, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sub-double v10, v2, v4

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_5

    cmpg-double v10, v0, v28

    if-lez v10, :cond_5

    cmpl-double v10, v0, v28

    if-lez v10, :cond_6

    invoke-static {v4, v5, v0, v1}, LX/fap;->A00(DD)D

    move-result-wide v12

    mul-double v10, v20, v12

    invoke-static {v2, v3, v0, v1}, LX/fap;->A00(DD)D

    move-result-wide v12

    mul-double v0, v8, v12

    add-double/2addr v10, v0

    neg-double v0, v10

    cmpg-double v10, v0, v26

    if-gez v10, :cond_6

    cmpl-double v0, v8, v28

    if-lez v0, :cond_5

    cmpg-double v0, v20, v28

    if-gez v0, :cond_5

    const-wide/16 v6, 0x0

    :cond_5
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    :goto_3
    invoke-static {v4, v5, v6, v7}, LX/fap;->A00(DD)D

    move-result-wide v10

    mul-double v10, v10, v22

    mul-double v18, v8, v2

    invoke-static {v2, v3, v6, v7}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double v0, v0, v18

    add-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v12, v10

    if-ltz v0, :cond_a

    const/4 v13, 0x0

    :goto_4
    add-int/lit8 v13, v13, 0x1

    invoke-static {v4, v5, v6, v7}, LX/fap;->A00(DD)D

    move-result-wide v16

    mul-double v14, v16, v20

    invoke-static {v2, v3, v6, v7}, LX/fap;->A00(DD)D

    move-result-wide v10

    mul-double v0, v10, v8

    add-double/2addr v14, v0

    add-double v14, v14, v24

    mul-double v16, v16, v22

    mul-double v10, v10, v18

    add-double v16, v16, v10

    div-double v14, v14, v16

    sub-double v0, v6, v14

    invoke-static {v6, v7, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v14

    move-wide v6, v0

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v10, v14, v11

    if-lez v10, :cond_9

    const/16 v10, 0x64

    if-ge v13, v10, :cond_9

    goto :goto_4

    :cond_6
    mul-double v0, v8, v2

    mul-double/2addr v0, v2

    neg-double v6, v0

    mul-double v0, v22, v4

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    div-double v6, v6, v17

    goto :goto_3

    :cond_7
    move-wide v6, v0

    goto/16 :goto_2

    :cond_8
    cmpg-double v0, v8, v26

    if-gez v0, :cond_b

    mul-double v0, v4, v20

    sub-double/2addr v6, v0

    div-double/2addr v6, v14

    mul-double v20, v20, v20

    mul-double/2addr v6, v6

    add-double v20, v20, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v26, v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v4

    :cond_9
    move-wide v6, v0

    :cond_a
    invoke-static {v6, v7}, LX/cHp;->A0G(D)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_b
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v16, v4, v20

    sub-double v6, v6, v16

    div-double v0, v26, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v4

    div-double v0, v26, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    const/4 v8, 0x0

    move-wide v0, v12

    const/4 v11, 0x0

    :cond_c
    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    sub-double v0, v12, v9

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x6

    if-lt v11, v9, :cond_c

    div-double/2addr v0, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    const-wide v14, 0x7fffffffffffffffL

    and-long/2addr v10, v14

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmp-long v9, v10, v12

    if-gez v9, :cond_10

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    and-long/2addr v10, v14

    cmp-long v9, v10, v12

    if-gez v9, :cond_d

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_d
    :goto_5
    add-double v9, v16, v6

    neg-double v0, v9

    mul-double v9, v4, v6

    div-double/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, LX/fap;->A00(DD)D

    move-result-wide v13

    mul-double v9, v13, v20

    mul-double v11, v6, v0

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-nez v11, :cond_e

    cmpg-double v11, v0, v28

    if-lez v11, :cond_e

    cmpl-double v11, v0, v28

    if-lez v11, :cond_f

    neg-double v0, v9

    cmpg-double v9, v0, v26

    if-gez v9, :cond_f

    cmpg-double v0, v6, v28

    if-gez v0, :cond_e

    cmpl-double v0, v20, v28

    if-lez v0, :cond_e

    const-wide/16 v2, 0x0

    :cond_e
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    :goto_6
    add-int/lit8 v8, v8, 0x1

    mul-double v0, v6, v2

    add-double v13, v20, v0

    mul-double v11, v4, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    mul-double/2addr v13, v9

    add-double v13, v13, v18

    add-double v0, v26, v11

    mul-double/2addr v0, v6

    add-double v0, v0, v16

    mul-double/2addr v0, v9

    div-double/2addr v13, v0

    sub-double v0, v2, v13

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v12

    move-wide v2, v0

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v9, v12, v10

    if-lez v9, :cond_9

    const/16 v9, 0x64

    if-ge v8, v9, :cond_9

    goto :goto_6

    :cond_f
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v4

    neg-double v2, v0

    div-double v0, v20, v6

    sub-double/2addr v2, v0

    goto :goto_6

    :cond_10
    move-wide v2, v0

    goto :goto_5
.end method

.method public Boc(FFF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DrZ(FFFJ)F
    .locals 3

    invoke-static {p4, p5}, LX/19w;->A0A(J)J

    move-result-wide v0

    iget-object v2, p0, LX/hky;->A01:LX/goP;

    iput p2, v2, LX/goP;->A02:F

    invoke-virtual {v2, p1, p3, v0, v1}, LX/goP;->A00(FFJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    return v0
.end method

.method public Drz(FFFJ)F
    .locals 3

    invoke-static {p4, p5}, LX/19w;->A0A(J)J

    move-result-wide v0

    iget-object v2, p0, LX/hky;->A01:LX/goP;

    iput p2, v2, LX/goP;->A02:F

    invoke-virtual {v2, p1, p3, v0, v1}, LX/goP;->A00(FFJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    return v0
.end method

.method public bridge synthetic Gog(LX/Ggk;)LX/inv;
    .locals 2

    new-instance v0, LX/hkp;

    invoke-direct {v0, p0}, LX/hkp;-><init>(LX/iqN;)V

    new-instance v1, LX/hlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlA;->A00:LX/igC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
