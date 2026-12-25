.class public final LX/hku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 26

    move-object/from16 v25, p0

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p1

    move-object/from16 v0, v25

    iput v4, v0, LX/hku;->A00:F

    move/from16 v24, p2

    move/from16 v1, v24

    iput v1, v0, LX/hku;->A01:F

    move/from16 v3, p3

    iput v3, v0, LX/hku;->A02:F

    move/from16 v15, p4

    iput v15, v0, LX/hku;->A03:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    new-array v13, v0, [F

    const/4 v12, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    sub-float v14, p2, v12

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v14, v0

    sub-float v11, p4, p2

    mul-float/2addr v11, v0

    sub-float v10, v23, p4

    mul-float/2addr v10, v0

    float-to-double v8, v14

    float-to-double v6, v11

    float-to-double v0, v10

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v18, v6, v20

    sub-double v16, v8, v18

    add-double v16, v16, v0

    const-wide/16 v3, 0x0

    cmpg-double v2, v16, v3

    if-nez v2, :cond_2

    cmpg-double v2, v6, v0

    if-nez v2, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    sub-float v1, v11, v14

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    neg-float v0, v1

    sub-float/2addr v10, v1

    div-float/2addr v0, v10

    invoke-static {v13, v0, v6}, LX/hku;->A00([FFI)I

    move-result v0

    add-int/2addr v6, v0

    move/from16 v0, v23

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_4

    aget v3, v13, v4

    sub-float v0, p2, p4

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    add-float v1, v23, v0

    sub-float/2addr v1, v12

    mul-float v0, v8, p2

    sub-float v0, p4, v0

    add-float/2addr v0, v12

    mul-float/2addr v0, v2

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v14

    mul-float/2addr v1, v3

    add-float/2addr v1, v12

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sub-double v2, v18, v0

    mul-double v0, v0, v20

    sub-double v18, v18, v0

    div-double v2, v2, v18

    double-to-float v1, v2

    move/from16 v0, v22

    invoke-static {v13, v1, v0}, LX/hku;->A00([FFI)I

    move-result v6

    goto :goto_0

    :cond_2
    mul-double v2, v6, v6

    mul-double/2addr v0, v8

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    neg-double v4, v0

    neg-double v2, v8

    add-double/2addr v2, v6

    add-double v6, v4, v2

    neg-double v0, v6

    div-double v0, v0, v16

    double-to-float v6, v0

    move/from16 v0, v22

    invoke-static {v13, v6, v0}, LX/hku;->A00([FFI)I

    move-result v6

    sub-double/2addr v4, v2

    div-double v4, v4, v16

    double-to-float v0, v4

    invoke-static {v13, v0, v6}, LX/hku;->A00([FFI)I

    move-result v0

    add-int/2addr v6, v0

    const/4 v3, 0x1

    if-le v6, v3, :cond_0

    aget v2, v13, v22

    aget v1, v13, v3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    aput v1, v13, v22

    aput v2, v13, v3

    goto :goto_0

    :cond_3
    cmpg-float v0, v2, v1

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v6

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v4, v6

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v1

    move-object/from16 v0, v25

    iput v1, v0, LX/hku;->A05:F

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    iput v1, v0, LX/hku;->A04:F

    return-void

    :cond_5
    const-string v0, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00([FFI)I
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_0

    move v2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, p1}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x358cedba    # 1.05E-6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v2, 0x7fc00000    # Float.NaN

    :cond_1
    aput v2, p0, p2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public Gir(F)F
    .locals 28

    move/from16 v12, p1

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_13

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v27

    if-gez v0, :cond_13

    const/high16 v0, 0x34000000

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v2, v1

    move-object/from16 v13, p0

    iget v0, v13, LX/hku;->A00:F

    move/from16 v26, v0

    sub-float v14, v0, v1

    iget v0, v13, LX/hku;->A02:F

    move/from16 v25, v0

    sub-float v15, v0, v1

    sub-float v16, v27, v1

    float-to-double v10, v2

    float-to-double v0, v14

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v8

    sub-double v6, v10, v0

    float-to-double v0, v15

    add-double/2addr v6, v0

    const-wide/high16 v23, 0x4008000000000000L    # 3.0

    mul-double v6, v6, v23

    sub-float v0, v14, v2

    float-to-double v4, v0

    mul-double v4, v4, v23

    neg-float v0, v2

    float-to-double v2, v0

    sub-float/2addr v14, v15

    float-to-double v0, v14

    mul-double v0, v0, v23

    add-double/2addr v2, v0

    move/from16 v0, v16

    float-to-double v0, v0

    add-double/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v21

    const v20, 0x358cedba    # 1.05E-6f

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const-wide v17, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v15, v21, v17

    if-gez v15, :cond_6

    invoke-static {v6, v7, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v15

    cmpg-double v2, v15, v17

    if-gez v2, :cond_3

    invoke-static {v4, v5, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v17

    if-ltz v0, :cond_0

    neg-double v0, v10

    div-double/2addr v0, v4

    :goto_0
    double-to-float v2, v0

    :goto_1
    cmpg-float v0, v2, v19

    if-ltz v0, :cond_2

    move/from16 v19, v2

    cmpl-float v0, v2, v27

    if-lez v0, :cond_2

    :goto_2
    invoke-static {v14, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v20

    move v3, v14

    if-lez v0, :cond_1

    :cond_0
    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "The cubic curve with parameters ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/hku;->A01:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/hku;->A03:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") has no solution at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v14, v19

    goto :goto_2

    :cond_3
    mul-double v2, v4, v4

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v6

    mul-double/2addr v0, v10

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double/2addr v6, v8

    sub-double v0, v10, v4

    div-double/2addr v0, v6

    double-to-float v2, v0

    cmpg-float v0, v2, v19

    const/4 v3, 0x0

    if-ltz v0, :cond_4

    move v3, v2

    cmpl-float v0, v2, v27

    if-lez v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v3, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_5

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-double v0, v4

    sub-double/2addr v0, v10

    div-double/2addr v0, v6

    goto/16 :goto_0

    :cond_6
    div-double/2addr v6, v2

    div-double/2addr v4, v2

    div-double/2addr v10, v2

    mul-double v15, v4, v23

    mul-double v2, v6, v6

    sub-double/2addr v15, v2

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    div-double/2addr v15, v2

    mul-double/2addr v8, v6

    mul-double/2addr v8, v6

    mul-double/2addr v8, v6

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    sub-double/2addr v8, v2

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double/2addr v10, v2

    add-double/2addr v8, v10

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    div-double/2addr v8, v2

    mul-double v10, v8, v8

    mul-double v2, v15, v15

    mul-double/2addr v2, v15

    add-double/2addr v10, v2

    div-double v6, v6, v23

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-double v5, v10, v0

    if-gez v5, :cond_d

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v0, v8

    div-double/2addr v0, v2

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double v5, v0, v8

    if-gez v5, :cond_c

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :cond_7
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    double-to-float v0, v2

    invoke-static {v0}, LX/gvd;->A00(F)F

    move-result v0

    mul-float/2addr v0, v4

    float-to-double v0, v0

    div-double v2, v8, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double/2addr v2, v6

    double-to-float v4, v2

    cmpg-float v2, v4, v19

    const/4 v3, 0x0

    if-ltz v2, :cond_8

    move v3, v4

    cmpl-float v2, v4, v27

    if-lez v2, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v3, v4}, LX/8Oq;->A00(FF)F

    move-result v2

    cmpl-float v2, v2, v20

    if-lez v2, :cond_9

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v2, v8

    div-double v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double/2addr v2, v6

    double-to-float v4, v2

    cmpg-float v2, v4, v19

    const/4 v3, 0x0

    if-ltz v2, :cond_a

    move v3, v4

    cmpl-float v2, v4, v27

    if-lez v2, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v3, v4}, LX/8Oq;->A00(FF)F

    move-result v2

    cmpl-float v2, v2, v20

    if-lez v2, :cond_b

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    add-double/2addr v8, v2

    div-double v8, v8, v23

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    :goto_4
    sub-double/2addr v0, v6

    goto/16 :goto_0

    :cond_c
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v0, v8

    if-lez v5, :cond_7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_d
    if-nez v5, :cond_10

    double-to-float v0, v8

    invoke-static {v0}, LX/gvd;->A00(F)F

    move-result v0

    neg-float v2, v0

    mul-float/2addr v4, v2

    double-to-float v1, v6

    sub-float/2addr v4, v1

    cmpg-float v0, v4, v19

    const/4 v3, 0x0

    if-ltz v0, :cond_e

    move v3, v4

    cmpl-float v0, v4, v27

    if-lez v0, :cond_e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {v3, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_f

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_f
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-float v2, v2

    sub-float/2addr v2, v1

    goto/16 :goto_1

    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    neg-double v0, v8

    add-double/2addr v0, v3

    double-to-float v2, v0

    invoke-static {v2}, LX/gvd;->A00(F)F

    move-result v1

    add-double/2addr v8, v3

    double-to-float v0, v8

    invoke-static {v0}, LX/gvd;->A00(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    goto :goto_4

    :cond_11
    iget v2, v13, LX/hku;->A01:F

    iget v1, v13, LX/hku;->A03:F

    const v0, 0x3eaaaaab

    sub-float v12, v2, v1

    add-float/2addr v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v12, v3

    add-float/2addr v12, v1

    mul-float/2addr v12, v3

    add-float/2addr v12, v2

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v12, v0

    mul-float/2addr v12, v3

    iget v2, v13, LX/hku;->A05:F

    iget v1, v13, LX/hku;->A04:F

    cmpg-float v0, v12, v2

    if-gez v0, :cond_12

    move v12, v2

    :cond_12
    cmpl-float v0, v12, v1

    if-lez v0, :cond_13

    return v1

    :cond_13
    return v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/hku;

    if-eqz v0, :cond_0

    iget v1, p0, LX/hku;->A00:F

    check-cast p1, LX/hku;

    iget v0, p1, LX/hku;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hku;->A01:F

    iget v0, p1, LX/hku;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hku;->A02:F

    iget v0, p1, LX/hku;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hku;->A03:F

    iget v0, p1, LX/hku;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hku;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/hku;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hku;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hku;->A03:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CubicBezierEasing(a="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/hku;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", b="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hku;->A01:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", c="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hku;->A02:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", d="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hku;->A03:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
