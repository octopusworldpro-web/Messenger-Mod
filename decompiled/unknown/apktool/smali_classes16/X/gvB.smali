.class public abstract LX/gvB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F[F)Z
    .locals 50

    move-object/from16 v0, p0

    array-length v1, v0

    const/16 p0, 0x0

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    move-object/from16 v7, p1

    array-length v1, v7

    if-lt v1, v2, :cond_1

    aget v49, v0, p0

    const/16 v48, 0x1

    aget v47, v0, v48

    const/16 v46, 0x2

    aget v8, v0, v46

    const/16 v45, 0x3

    aget v12, v0, v45

    const/16 v44, 0x4

    aget v43, v0, v44

    const/16 v42, 0x5

    aget v41, v0, v42

    const/16 v40, 0x6

    aget v10, v0, v40

    const/16 v39, 0x7

    aget v13, v0, v39

    const/16 v38, 0x8

    aget v37, v0, v38

    const/16 v36, 0x9

    aget v6, v0, v36

    const/16 v35, 0xa

    aget v5, v0, v35

    const/16 v34, 0xb

    aget v11, v0, v34

    const/16 v33, 0xc

    aget v32, v0, v33

    const/16 v31, 0xd

    aget v4, v0, v31

    const/16 v30, 0xe

    aget v3, v0, v30

    const/16 v29, 0xf

    aget v9, v0, v29

    move/from16 v14, v43

    move/from16 v2, v49

    move/from16 v1, v41

    move/from16 v0, v47

    invoke-static {v2, v1, v0, v14}, LX/fap;->A02(FFFF)F

    move-result v28

    invoke-static {v2, v10, v8, v14}, LX/fap;->A02(FFFF)F

    move-result v27

    invoke-static {v2, v13, v12, v14}, LX/fap;->A02(FFFF)F

    move-result v26

    move/from16 v1, v47

    move/from16 v0, v41

    invoke-static {v1, v10, v8, v0}, LX/fap;->A02(FFFF)F

    move-result v25

    invoke-static {v1, v13, v12, v0}, LX/fap;->A02(FFFF)F

    move-result v24

    invoke-static {v8, v13, v12, v10}, LX/fap;->A02(FFFF)F

    move-result v23

    move/from16 v1, v32

    move/from16 v0, v37

    invoke-static {v0, v4, v6, v1}, LX/fap;->A02(FFFF)F

    move-result v22

    invoke-static {v0, v3, v5, v1}, LX/fap;->A02(FFFF)F

    move-result v21

    invoke-static {v0, v9, v11, v1}, LX/fap;->A02(FFFF)F

    move-result v20

    invoke-static {v6, v3, v5, v4}, LX/fap;->A02(FFFF)F

    move-result v19

    invoke-static {v6, v9, v11, v4}, LX/fap;->A02(FFFF)F

    move-result v18

    invoke-static {v5, v9, v11, v3}, LX/fap;->A02(FFFF)F

    move-result v17

    move/from16 v14, v28

    move/from16 v2, v27

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v14, v1, v2, v0}, LX/fap;->A02(FFFF)F

    move-result v0

    move/from16 v15, v26

    move/from16 v14, v19

    move v2, v0

    move/from16 v1, v25

    move/from16 v0, v20

    invoke-static {v15, v14, v2, v1, v0}, LX/fap;->A03(FFFFF)F

    move-result v1

    mul-float v0, v24, v21

    sub-float/2addr v1, v0

    mul-float v0, v23, v22

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/high16 v16, 0x3f800000    # 1.0f

    div-float v16, v16, v1

    move/from16 v2, v41

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v2, v1, v10, v0}, LX/fap;->A02(FFFF)F

    move-result v1

    mul-float v0, v13, v19

    add-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, p0

    move/from16 v0, v47

    neg-float v0, v0

    move v2, v0

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v2, v1, v8, v0}, LX/fap;->A01(FFFF)F

    move-result v1

    mul-float v0, v12, v19

    sub-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, v48

    move/from16 v1, v23

    move/from16 v0, v24

    invoke-static {v4, v1, v3, v0}, LX/fap;->A02(FFFF)F

    move-result v1

    mul-float v0, v9, v25

    add-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, v46

    neg-float v0, v6

    move v2, v0

    move/from16 v1, v23

    move/from16 v0, v24

    invoke-static {v2, v1, v5, v0}, LX/fap;->A01(FFFF)F

    move-result v1

    mul-float v0, v11, v25

    sub-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, v45

    move/from16 v0, v43

    neg-float v0, v0

    move/from16 v45, v0

    move v2, v0

    move/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v2, v0, v10, v1}, LX/fap;->A01(FFFF)F

    move-result v1

    mul-float v0, v13, v21

    sub-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, v44

    move/from16 v2, v20

    move/from16 v1, v17

    move/from16 v0, v49

    invoke-static {v1, v0, v8, v2}, LX/fap;->A02(FFFF)F

    move-result v1

    mul-float v0, v12, v21

    add-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, v42

    move/from16 v0, v32

    neg-float v2, v0

    move/from16 v1, v23

    invoke-static {v2, v1, v3, v15}, LX/fap;->A01(FFFF)F

    move-result v1

    mul-float v0, v9, v27

    sub-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, v40

    move/from16 v14, v23

    move/from16 v0, v37

    invoke-static {v14, v0, v5, v15}, LX/fap;->A02(FFFF)F

    move-result v1

    mul-float v0, v11, v27

    add-float/2addr v1, v0

    mul-float v1, v1, v16

    aput v1, p1, v39

    move/from16 v15, v43

    move/from16 v14, v20

    move/from16 v1, v18

    move/from16 v0, v41

    invoke-static {v15, v1, v0, v14}, LX/fap;->A02(FFFF)F

    move-result v0

    mul-float v13, v13, v22

    add-float/2addr v0, v13

    mul-float v0, v0, v16

    aput v0, p1, v38

    move/from16 v0, v49

    neg-float v14, v0

    move/from16 v13, v20

    move/from16 v0, v47

    invoke-static {v14, v1, v13, v0}, LX/fap;->A01(FFFF)F

    move-result v0

    mul-float v12, v12, v22

    sub-float/2addr v0, v12

    mul-float v0, v0, v16

    aput v0, p1, v36

    move/from16 v12, v32

    move/from16 v1, v24

    move/from16 v0, v26

    invoke-static {v12, v1, v4, v0}, LX/fap;->A02(FFFF)F

    move-result v0

    mul-float v9, v9, v28

    add-float/2addr v0, v9

    mul-float v0, v0, v16

    aput v0, p1, v35

    move/from16 v0, v37

    neg-float v9, v0

    move/from16 v0, v26

    invoke-static {v9, v1, v0, v6}, LX/fap;->A01(FFFF)F

    move-result v0

    mul-float v11, v11, v28

    sub-float/2addr v0, v11

    mul-float v0, v0, v16

    aput v0, p1, v34

    move/from16 v11, v45

    move/from16 v9, v19

    move/from16 v1, v21

    move/from16 v0, v41

    invoke-static {v11, v9, v0, v1}, LX/fap;->A01(FFFF)F

    move-result v0

    mul-float v10, v10, v22

    sub-float/2addr v0, v10

    mul-float v0, v0, v16

    aput v0, p1, v33

    move v10, v9

    move v9, v1

    move/from16 v1, v49

    move/from16 v0, v47

    invoke-static {v1, v10, v0, v9}, LX/fap;->A02(FFFF)F

    move-result v0

    mul-float v8, v8, v22

    add-float/2addr v0, v8

    mul-float v0, v0, v16

    aput v0, p1, v31

    move/from16 v1, v25

    move/from16 v0, v27

    invoke-static {v2, v1, v4, v0}, LX/fap;->A01(FFFF)F

    move-result v0

    mul-float v3, v3, v28

    sub-float/2addr v0, v3

    mul-float v0, v0, v16

    aput v0, p1, v30

    move v2, v1

    move/from16 v1, v27

    move/from16 v0, v37

    invoke-static {v0, v2, v6, v1}, LX/fap;->A02(FFFF)F

    move-result v0

    mul-float v5, v5, v28

    add-float/2addr v0, v5

    mul-float v0, v0, v16

    aput v0, p1, v29

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    return p0
.end method
