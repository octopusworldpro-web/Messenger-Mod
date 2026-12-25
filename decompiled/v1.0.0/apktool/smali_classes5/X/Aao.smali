.class public abstract LX/Aao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)LX/Aaq;
    .locals 36

    const/16 v33, 0x0

    const-string v1, "computeDefaultLayout"

    const v0, -0x5f2b6bc5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    move-object/from16 v24, v0

    iget v11, v5, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->width:I

    iget v10, v5, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v28, 0x0

    const/4 v14, 0x1

    invoke-static {v10, v11}, LX/8Or;->A1R(II)Z

    move-result v22

    :try_start_1
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v9, 0x2

    if-ne v2, v1, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v4, 0x4

    if-ne v2, v1, :cond_1

    const/4 v0, 0x2

    :goto_0
    if-nez v22, :cond_2

    move v9, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v2, 0x1

    div-int/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    int-to-float v1, v2

    int-to-float v0, v9

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    if-nez v22, :cond_3

    const/4 v4, 0x2

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v8, v5, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->config:Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    iget v3, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->verticalSpacing:I

    iget v1, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->horizontalSpacing:I

    if-le v0, v4, :cond_4

    const/16 v28, 0x2

    :cond_4
    const/4 v7, 0x0

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v23, 0x0

    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->leftPadding:I

    sub-int v21, v11, v0

    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->rightPadding:I

    sub-int v21, v21, v0

    add-int/lit8 v6, v9, -0x1

    mul-int/2addr v1, v6

    sub-int v21, v21, v1

    div-int v21, v21, v9

    const/16 v1, 0x8

    if-le v2, v1, :cond_6

    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->itemHeightOffset:I

    :goto_4
    sub-int v20, v10, v0

    iget v5, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->topPadding:I

    sub-int v20, v20, v5

    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->bottomPadding:I

    sub-int v20, v20, v0

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v0, v3

    sub-int v20, v20, v0

    div-int v20, v20, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    if-ge v2, v1, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/16 v19, 0x1

    if-eq v0, v14, :cond_8

    :cond_7
    const/16 v19, 0x0

    :cond_8
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v17, v7, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    invoke-static/range {v24 .. v24}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v7, v0, :cond_9

    if-eqz v22, :cond_9

    const/4 v15, 0x1

    if-nez v19, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    if-ne v7, v6, :cond_b

    if-nez v22, :cond_b

    const/4 v12, 0x1

    if-nez v19, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    rem-int v3, v7, v9

    iget v2, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->leftPadding:I

    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->horizontalSpacing:I

    add-int v1, v21, v0

    mul-int/2addr v1, v3

    add-int/2addr v2, v1

    add-int v1, v2, v21

    if-eqz v15, :cond_d

    mul-int/lit8 v1, v21, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    :cond_d
    if-eqz v12, :cond_e

    mul-int/lit8 v0, v20, 0x2

    add-int/2addr v0, v5

    iget v12, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->verticalSpacing:I

    add-int/2addr v0, v12

    goto :goto_7

    :cond_e
    add-int v0, v5, v20

    :goto_7
    if-eqz v15, :cond_f

    sget-object v31, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    if-ne v3, v6, :cond_11

    sget-object v31, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    sget-object v31, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_9

    :goto_8
    sget-object v31, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-wide v15, v4, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->id:J

    new-instance v4, LX/Vpa;

    invoke-direct {v4, v2, v5, v1, v0}, LX/Vpa;-><init>(IIII)V

    new-instance v0, LX/Pu8;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-wide/from16 v34, v15

    move/from16 p0, v33

    invoke-direct/range {v29 .. v36}, LX/Pu8;-><init>(LX/Vpa;Ljava/lang/Integer;Ljava/lang/Integer;IJZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v7, v0, :cond_12

    goto :goto_a

    :cond_12
    if-ne v3, v6, :cond_13

    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->verticalSpacing:I

    add-int v0, v20, v0

    add-int/2addr v5, v0

    goto :goto_b

    :goto_a
    add-int v5, v5, v20

    :cond_13
    :goto_b
    move/from16 v7, v17

    goto :goto_6

    :cond_14
    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->bottomPadding:I

    add-int/2addr v5, v0

    if-le v5, v10, :cond_15

    iget v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->bottomInset:I

    add-int/2addr v5, v0

    :cond_15
    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v19, 0x0

    sget-object v20, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    new-instance v18, LX/Aaq;

    move-object/from16 v22, v21

    move-object/from16 v24, v13

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v5

    move/from16 v29, v14

    invoke-direct/range {v18 .. v29}, LX/Aaq;-><init>(Landroid/graphics/Rect;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x12eb01b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v18

    :catchall_0
    move-exception v1

    const v0, 0x702b08ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
