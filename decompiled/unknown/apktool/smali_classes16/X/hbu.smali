.class public final LX/hbu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[F


# direct methods
.method public static final A00([FJ)J
    .locals 13

    array-length v1, p0

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    return-wide p1

    :cond_0
    const/4 v0, 0x0

    aget v8, p0, v0

    const/4 v0, 0x1

    aget v7, p0, v0

    const/4 v0, 0x3

    aget v11, p0, v0

    const/4 v0, 0x4

    aget v6, p0, v0

    const/4 v0, 0x5

    aget v5, p0, v0

    const/4 v0, 0x7

    aget v10, p0, v0

    const/16 v0, 0xc

    aget v12, p0, v0

    const/16 v0, 0xd

    aget v9, p0, v0

    const/16 v0, 0xf

    aget v2, p0, v0

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {v11, v4, v10, v3}, LX/fap;->A01(FFFF)F

    move-result v0

    add-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-lt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v8, v4, v6, v3}, LX/fap;->A01(FFFF)F

    move-result v1

    add-float/2addr v1, v12

    mul-float/2addr v1, v2

    invoke-static {v7, v4, v5, v3}, LX/fap;->A01(FFFF)F

    move-result v0

    add-float/2addr v0, v9

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/gt3;[F)V
    .locals 25

    move-object/from16 v1, p1

    array-length v2, v1

    const/16 v0, 0x10

    if-lt v2, v0, :cond_2

    const/4 v0, 0x0

    aget v10, p1, v0

    const/4 v0, 0x1

    aget v24, p1, v0

    const/4 v0, 0x3

    aget v23, p1, v0

    const/4 v0, 0x4

    aget v22, p1, v0

    const/4 v0, 0x5

    aget v21, p1, v0

    const/4 v0, 0x7

    aget v20, p1, v0

    const/16 v0, 0xc

    aget v19, p1, v0

    const/16 v0, 0xd

    aget v18, p1, v0

    const/16 v0, 0xf

    aget v13, p1, v0

    move-object/from16 v8, p0

    iget v14, v8, LX/gt3;->A01:F

    iget v12, v8, LX/gt3;->A03:F

    iget v11, v8, LX/gt3;->A02:F

    iget v2, v8, LX/gt3;->A00:F

    mul-float v3, v23, v14

    mul-float v1, v20, v12

    add-float v0, v3, v1

    add-float/2addr v0, v13

    const/high16 v17, 0x3f800000    # 1.0f

    div-float v9, v17, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v16, 0x7fffffff

    and-int v0, v0, v16

    const/4 v7, 0x0

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    if-lt v0, v6, :cond_0

    const/4 v9, 0x0

    :cond_0
    mul-float v5, v10, v14

    mul-float v15, v22, v12

    add-float v0, v5, v15

    add-float v0, v0, v19

    mul-float v4, v9, v0

    mul-float v14, v14, v24

    mul-float v12, v12, v21

    add-float v0, v14, v12

    add-float v0, v0, v18

    mul-float/2addr v9, v0

    mul-float v20, v20, v2

    add-float v3, v3, v20

    invoke-static {v3, v13}, LX/faq;->A01(FF)F

    move-result v3

    mul-float v22, v22, v2

    add-float v5, v5, v22

    add-float v5, v5, v19

    mul-float/2addr v5, v3

    mul-float v21, v21, v2

    add-float v14, v14, v21

    add-float v14, v14, v18

    mul-float/2addr v3, v14

    mul-float v23, v23, v11

    add-float v1, v1, v23

    invoke-static {v1, v13}, LX/faq;->A01(FF)F

    move-result v2

    mul-float/2addr v10, v11

    add-float v0, v10, v15

    add-float v0, v0, v19

    mul-float v1, v2, v0

    mul-float v11, v11, v24

    add-float/2addr v12, v11

    add-float v12, v12, v18

    mul-float/2addr v2, v12

    add-float v23, v23, v20

    add-float v23, v23, v13

    div-float v17, v17, v23

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int v0, v0, v16

    if-ge v0, v6, :cond_1

    move/from16 v7, v17

    :cond_1
    add-float v10, v10, v22

    add-float v10, v10, v19

    mul-float/2addr v10, v7

    add-float v11, v11, v21

    add-float v11, v11, v18

    mul-float/2addr v7, v11

    invoke-static {v1, v10, v5, v4}, LX/faq;->A03(FFFF)F

    move-result v0

    iput v0, v8, LX/gt3;->A01:F

    invoke-static {v2, v7, v3, v9}, LX/faq;->A03(FFFF)F

    move-result v0

    iput v0, v8, LX/gt3;->A03:F

    invoke-static {v1, v10, v5, v4}, LX/faq;->A02(FFFF)F

    move-result v0

    iput v0, v8, LX/gt3;->A02:F

    invoke-static {v2, v7, v3, v9}, LX/faq;->A02(FFFF)F

    move-result v0

    iput v0, v8, LX/gt3;->A00:F

    :cond_2
    return-void
.end method

.method public static A02(Ljava/lang/StringBuilder;[FI)V
    .locals 2

    const/16 v1, 0x20

    aget v0, p1, p2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final A03([F)V
    .locals 3

    array-length v1, p0

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x4

    aput v1, p0, v0

    const/4 v0, 0x5

    aput v2, p0, v0

    invoke-static {p0, v1}, LX/faq;->A1R([FF)V

    const/16 v0, 0xa

    aput v2, p0, v0

    invoke-static {p0, v1}, LX/faq;->A1S([FF)V

    const/16 v0, 0xf

    aput v2, p0, v0

    :cond_0
    return-void
.end method

.method public static final A04([FFF)V
    .locals 9

    const/4 v2, 0x0

    array-length v1, p0

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x4

    invoke-static {p0, p2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v1

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v8

    const/16 v7, 0xc

    aget v0, p0, v7

    add-float/2addr v8, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x5

    invoke-static {p0, p2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v1

    const/16 v0, 0x9

    invoke-static {p0, v2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v6

    const/16 v5, 0xd

    aget v0, p0, v5

    add-float/2addr v6, v0

    const/4 v0, 0x2

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x6

    invoke-static {p0, p2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v1

    const/16 v0, 0xa

    invoke-static {p0, v2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v4

    const/16 v3, 0xe

    aget v0, p0, v3

    add-float/2addr v4, v0

    const/4 v0, 0x3

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x7

    invoke-static {p0, p2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v1

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, v0}, LX/Vlm;->A08([FFFI)F

    move-result v2

    const/16 v1, 0xf

    aget v0, p0, v1

    add-float/2addr v2, v0

    aput v8, p0, v7

    aput v6, p0, v5

    aput v4, p0, v3

    aput v2, p0, v1

    :cond_0
    return-void
.end method

.method public static final A05([F[F)V
    .locals 48

    move-object/from16 v12, p0

    array-length v0, v12

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    move-object/from16 v3, p1

    array-length v0, v3

    if-lt v0, v1, :cond_0

    const/16 p1, 0x0

    aget p0, p0, p1

    aget v47, v3, p1

    mul-float v46, p0, v47

    const/16 v45, 0x1

    aget v6, v12, v45

    const/16 v44, 0x4

    aget v43, v3, v44

    mul-float v0, v6, v43

    add-float v46, v46, v0

    const/16 v42, 0x2

    aget v5, v12, v42

    const/16 v41, 0x8

    aget v40, v3, v41

    mul-float v0, v5, v40

    add-float v46, v46, v0

    const/16 v39, 0x3

    aget v4, v12, v39

    const/16 v38, 0xc

    aget v37, v3, v38

    mul-float v0, v4, v37

    add-float v46, v46, v0

    aget v14, v3, v45

    mul-float v36, p0, v14

    const/16 v35, 0x5

    aget v13, v3, v35

    mul-float v0, v6, v13

    add-float v36, v36, v0

    const/16 v34, 0x9

    aget v2, v3, v34

    mul-float v0, v5, v2

    add-float v36, v36, v0

    const/16 v33, 0xd

    aget v32, v3, v33

    mul-float v0, v4, v32

    add-float v36, v36, v0

    aget v11, v3, v42

    mul-float v31, p0, v11

    const/16 v30, 0x6

    aget v10, v3, v30

    mul-float v0, v6, v10

    add-float v31, v31, v0

    const/16 v29, 0xa

    aget v1, v3, v29

    mul-float v0, v5, v1

    add-float v31, v31, v0

    const/16 v28, 0xe

    aget v27, v3, v28

    mul-float v0, v4, v27

    add-float v31, v31, v0

    aget v26, v3, v39

    mul-float p0, p0, v26

    const/16 v25, 0x7

    aget v9, v3, v25

    mul-float/2addr v6, v9

    add-float p0, p0, v6

    const/16 v24, 0xb

    aget v8, v3, v24

    mul-float/2addr v5, v8

    add-float p0, p0, v5

    const/16 v23, 0xf

    aget v22, v3, v23

    mul-float v4, v4, v22

    add-float p0, p0, v4

    aget v5, v12, v44

    mul-float v21, v5, v47

    aget v4, v12, v35

    mul-float v0, v4, v43

    add-float v21, v21, v0

    aget v3, v12, v30

    mul-float v0, v3, v40

    add-float v21, v21, v0

    aget v6, v12, v25

    mul-float v0, v6, v37

    add-float v21, v21, v0

    mul-float v0, v5, v14

    invoke-static {v4, v13, v0, v3, v2}, LX/fap;->A03(FFFFF)F

    move-result v20

    mul-float v0, v6, v32

    add-float v20, v20, v0

    mul-float v0, v5, v11

    invoke-static {v4, v10, v0, v3, v1}, LX/fap;->A03(FFFFF)F

    move-result v19

    mul-float v0, v6, v27

    add-float v19, v19, v0

    mul-float v5, v5, v26

    invoke-static {v4, v9, v5, v3, v8}, LX/fap;->A03(FFFFF)F

    move-result v18

    mul-float v6, v6, v22

    add-float v18, v18, v6

    aget v5, v12, v41

    mul-float v17, v5, v47

    aget v4, v12, v34

    mul-float v0, v4, v43

    add-float v17, v17, v0

    aget v3, v12, v29

    mul-float v0, v3, v40

    add-float v17, v17, v0

    aget v16, v12, v24

    mul-float v0, v16, v37

    add-float v17, v17, v0

    mul-float v0, v5, v14

    invoke-static {v4, v13, v0, v3, v2}, LX/fap;->A03(FFFFF)F

    move-result v15

    mul-float v0, v16, v32

    add-float/2addr v15, v0

    mul-float v0, v5, v11

    invoke-static {v4, v10, v0, v3, v1}, LX/fap;->A03(FFFFF)F

    move-result v7

    mul-float v0, v16, v27

    add-float/2addr v7, v0

    mul-float v5, v5, v26

    invoke-static {v4, v9, v5, v3, v8}, LX/fap;->A03(FFFFF)F

    move-result v6

    mul-float v16, v16, v22

    add-float v6, v6, v16

    aget v5, v12, v38

    mul-float v47, v47, v5

    aget v4, v12, v33

    mul-float v43, v43, v4

    add-float v47, v47, v43

    aget v0, v12, v28

    mul-float v40, v40, v0

    add-float v47, v47, v40

    aget v3, v12, v23

    mul-float v37, v37, v3

    add-float v47, v47, v37

    mul-float/2addr v14, v5

    invoke-static {v13, v4, v14, v2, v0}, LX/fap;->A03(FFFFF)F

    move-result v2

    mul-float v32, v32, v3

    add-float v2, v2, v32

    mul-float/2addr v11, v5

    invoke-static {v10, v4, v11, v1, v0}, LX/fap;->A03(FFFFF)F

    move-result v1

    mul-float v27, v27, v3

    add-float v1, v1, v27

    mul-float v5, v5, v26

    invoke-static {v4, v9, v5, v0, v8}, LX/fap;->A03(FFFFF)F

    move-result v0

    mul-float v3, v3, v22

    add-float/2addr v0, v3

    aput v46, v12, p1

    aput v36, v12, v45

    aput v31, v12, v42

    aput p0, v12, v39

    aput v21, v12, v44

    aput v20, v12, v35

    aput v19, v12, v30

    aput v18, v12, v25

    aput v17, v12, v41

    aput v15, v12, v34

    aput v7, v12, v29

    aput v6, v12, v24

    aput v47, v12, v38

    aput v2, v12, v33

    aput v1, v12, v28

    aput v0, v12, v23

    :cond_0
    return-void
.end method

.method public static synthetic A06()[F
    .locals 5

    const/4 v4, 0x1

    const/16 v0, 0x10

    new-array v3, v0, [F

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v3, v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v4}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x4

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v2, v3, v0

    invoke-static {v3, v1}, LX/faq;->A1R([FF)V

    const/16 v0, 0xa

    aput v2, v3, v0

    invoke-static {v3, v1}, LX/faq;->A1S([FF)V

    const/16 v0, 0xf

    aput v2, v3, v0

    return-object v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/hbu;->A00:[F

    instance-of v0, p1, LX/hbu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hbu;

    iget-object v0, p1, LX/hbu;->A00:[F

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hbu;->A00:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/hbu;->A00:[F

    const/16 v0, 0x512

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/4 v0, 0x3

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|\n            |"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/4 v0, 0x7

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/16 v0, 0xb

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/hbu;->A02(Ljava/lang/StringBuilder;[FI)V

    const/16 v0, 0xf

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|\n        "

    invoke-static {v0, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
