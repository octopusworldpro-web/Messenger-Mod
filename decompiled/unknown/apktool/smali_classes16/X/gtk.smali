.class public abstract LX/gtk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iny;LX/ir0;Ljava/util/List;[I[LX/hpY;IIIIIIII)LX/io4;
    .locals 36

    move/from16 v7, p7

    move/from16 v2, p9

    int-to-long v4, v2

    move/from16 v35, p10

    move/from16 v25, p11

    sub-int v24, p11, p10

    move/from16 v0, v24

    new-array v0, v0, [I

    move-object/from16 v23, v0

    const/16 v22, 0x0

    move/from16 v3, v35

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_0
    const v9, 0x7fffffff

    const/16 v20, 0x1

    move-object/from16 v8, p0

    move-object/from16 v28, p2

    move-object/from16 v30, p4

    move/from16 v26, p8

    move/from16 v0, v25

    if-ge v3, v0, :cond_7

    move-object/from16 v0, v28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Go9;

    invoke-static {v10}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v11, v0, LX/hFC;->A00:F

    :goto_1
    if-nez v21, :cond_0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/hFC;->A01:LX/gnl;

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/fiS;

    if-eqz v0, :cond_5

    :cond_0
    :goto_2
    cmpl-float v0, v11, v22

    if-lez v0, :cond_1

    add-float/2addr v13, v11

    add-int/lit8 v14, v14, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v20

    goto :goto_0

    :cond_1
    sub-int v11, p7, v6

    aget-object v12, p4, v3

    if-nez v12, :cond_3

    if-eq v7, v9, :cond_2

    move v9, v11

    if-gez v11, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/4 v1, 0x0

    move/from16 v0, v26

    invoke-interface {v8, v1, v9, v0, v1}, LX/iny;->Ai9(IIIZ)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v12

    :cond_3
    invoke-interface {v8, v12}, LX/iny;->El6(LX/hpY;)I

    move-result v9

    invoke-interface {v8, v12}, LX/iny;->Aks(LX/hpY;)I

    move-result v8

    sub-int v0, v3, p10

    aput v9, v23, v0

    sub-int/2addr v11, v9

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v9, v1

    add-int/2addr v6, v9

    move/from16 v0, v19

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    aput-object v12, p4, v3

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    move/from16 v27, p5

    if-nez v14, :cond_c

    sub-int/2addr v6, v1

    const/4 v5, 0x0

    :cond_8
    :goto_4
    if-eqz v21, :cond_15

    move/from16 v9, v35

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_5
    move/from16 v0, v25

    if-ge v9, v0, :cond_16

    aget-object v2, p4, v9

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/hFC;

    if-eqz v0, :cond_b

    check-cast v1, LX/hFC;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/hFC;->A01:LX/gnl;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/fiS;

    if-eqz v0, :cond_b

    check-cast v1, LX/fiS;

    iget-object v0, v1, LX/fiS;->A00:LX/ge7;

    check-cast v0, LX/fiR;

    iget-object v0, v0, LX/fiR;->A00:LX/ggM;

    invoke-interface {v2, v0}, LX/igz;->Azg(LX/ggM;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v8, v2}, LX/iny;->Aks(LX/hpY;)I

    move-result v2

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-eq v4, v1, :cond_9

    move v0, v4

    :cond_9
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v4, v1, :cond_a

    move v4, v2

    :cond_a
    invoke-static {v2, v4, v7}, LX/Vlm;->A0C(III)I

    move-result v7

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    move/from16 v2, v27

    if-eq v7, v9, :cond_d

    move v2, v7

    :cond_d
    add-int/lit8 v0, v14, -0x1

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-int/2addr v2, v6

    int-to-long v2, v2

    sub-long/2addr v2, v4

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gez v0, :cond_e

    const-wide/16 v2, 0x0

    :cond_e
    long-to-float v10, v2

    div-float/2addr v10, v13

    move/from16 v11, v35

    :goto_6
    move/from16 v0, v25

    if-ge v11, v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-static {v0}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, LX/hFC;->A00:F

    :goto_7
    invoke-static {v0, v10}, LX/Vlm;->A09(FF)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    move/from16 v11, v35

    const/16 v18, 0x0

    :goto_8
    move/from16 v0, v25

    if-ge v11, v0, :cond_13

    aget-object v0, p4, v11

    if-nez v0, :cond_12

    move-object/from16 v0, v28

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Go9;

    invoke-static {v15}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v13

    if-eqz v13, :cond_18

    iget v14, v13, LX/hFC;->A00:F

    cmpl-float v0, v14, v22

    if-lez v0, :cond_18

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v12

    int-to-long v0, v12

    sub-long/2addr v2, v0

    invoke-static {v14, v10}, LX/Vlm;->A09(FF)I

    move-result v0

    add-int/2addr v0, v12

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-boolean v0, v13, LX/hFC;->A02:Z

    if-eqz v0, :cond_11

    if-eq v12, v9, :cond_11

    move v1, v12

    :cond_11
    move/from16 v13, v20

    move/from16 v0, v26

    invoke-interface {v8, v1, v12, v0, v13}, LX/iny;->Ai9(IIIZ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v12

    invoke-interface {v8, v12}, LX/iny;->El6(LX/hpY;)I

    move-result v13

    invoke-interface {v8, v12}, LX/iny;->Aks(LX/hpY;)I

    move-result v1

    sub-int v0, v11, p10

    aput v13, v23, v0

    add-int v18, v18, v13

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    aput-object v12, p4, v11

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    move/from16 v0, v18

    int-to-long v0, v0

    add-long/2addr v0, v4

    long-to-int v5, v0

    sub-int v7, p7, v6

    if-gez v5, :cond_14

    const/4 v5, 0x0

    :cond_14
    if-le v5, v7, :cond_8

    move v5, v7

    goto/16 :goto_4

    :cond_15
    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_16
    add-int/2addr v6, v5

    if-gez v6, :cond_17

    const/4 v6, 0x0

    :cond_17
    move/from16 v0, v27

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v7, v3

    move/from16 v0, p6

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v33

    move/from16 v0, v24

    new-array v1, v0, [I

    move-object/from16 v4, p1

    move-object/from16 v0, v23

    invoke-interface {v8, v4, v0, v1, v2}, LX/iny;->FvX(LX/ir0;[I[II)V

    move-object/from16 v29, p3

    move/from16 v34, p12

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 p0, v25

    invoke-interface/range {v26 .. v36}, LX/iny;->Fum(LX/ir0;[I[I[LX/hpY;IIIIII)LX/io4;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "All weights <= 0 should have placeables"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
