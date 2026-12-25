.class public abstract LX/R2y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)LX/Aaq;
    .locals 25

    const-string v1, "computeChicletLayout"

    const v0, 0x27b41abd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget v10, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->height:I

    iget-object v7, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->config:Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    iget-object v8, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->layoutExtras:Ljava/lang/Object;

    instance-of v0, v8, LX/RKL;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v8, LX/RKL;

    if-eqz v8, :cond_2

    iget-object v5, v8, LX/RKL;->A01:Ljava/lang/Float;

    :goto_0
    const/4 v15, 0x0

    const/4 v6, 0x0

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-object v3, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->itemType:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v0, Lcom/facebook/rtc/views/omnigrid/GridItemType;->OTHER:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-eq v3, v0, :cond_0

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, v1

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    iget v13, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->width:I

    iget-object v14, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->layoutExtras:Ljava/lang/Object;

    instance-of v0, v14, LX/RKL;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v14, LX/RKL;

    if-eqz v14, :cond_5

    iget v9, v14, LX/RKL;->A00:I

    iget-object v3, v14, LX/RKL;->A02:Ljava/lang/Integer;

    iget-object v4, v14, LX/RKL;->A04:Ljava/lang/Integer;

    :goto_2
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v14, v1

    :cond_5
    const/4 v9, 0x6

    move-object v3, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_1
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_6

    iget-object v0, v14, LX/RKL;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v12, :cond_8

    move v13, v14

    goto :goto_4

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v9, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->leftPadding:I

    iget v0, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->rightPadding:I

    add-int/2addr v9, v0

    add-int/lit8 v4, v11, -0x1

    iget v0, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->horizontalSpacing:I

    mul-int/2addr v4, v0

    add-int/2addr v9, v4

    sub-int/2addr v13, v9

    div-int/2addr v13, v11

    if-eqz v12, :cond_7

    move v14, v13

    goto :goto_4

    :cond_7
    mul-int/lit8 v0, v13, 0x5

    div-int/lit8 v14, v0, 0x3

    goto :goto_4

    :cond_8
    mul-int/lit8 v0, v14, 0x3

    div-int/lit8 v13, v0, 0x5

    :goto_4
    iget-object v4, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-object v4, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->itemType:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v0, Lcom/facebook/rtc/views/omnigrid/GridItemType;->OTHER:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-ne v4, v0, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-eqz v8, :cond_c

    iget-object v1, v8, LX/RKL;->A04:Ljava/lang/Integer;

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const/4 v15, 0x1

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-int/2addr v10, v14

    int-to-float v0, v10

    mul-float/2addr v1, v0

    float-to-int v10, v1

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_f

    iget v0, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->bottomPadding:I

    sub-int/2addr v10, v0

    goto :goto_7

    :cond_f
    if-eqz v15, :cond_10

    iget v0, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->bottomPadding:I

    sub-int/2addr v10, v0

    :goto_7
    sub-int/2addr v10, v14

    goto :goto_8

    :cond_10
    iget v10, v7, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->topPadding:I

    :goto_8
    const/4 v5, 0x0

    const/4 v9, 0x1

    iget-object v1, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    iget-object v0, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-object v1, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->itemType:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v0, Lcom/facebook/rtc/views/omnigrid/GridItemType;->OTHER:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-ne v1, v0, :cond_12

    :goto_9
    check-cast v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-object v1, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->itemType:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v0, Lcom/facebook/rtc/views/omnigrid/GridItemType;->OTHER:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-eq v1, v0, :cond_13

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    goto :goto_9

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-object v1, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->itemType:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v0, Lcom/facebook/rtc/views/omnigrid/GridItemType;->OTHER:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-ne v1, v0, :cond_16

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_16

    goto/16 :goto_17

    :cond_17
    if-le v4, v9, :cond_11

    goto/16 :goto_18

    :cond_18
    iget v7, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->width:I

    iget v4, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->height:I

    iget-object v11, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->config:Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    mul-int v2, v13, v1

    iget v0, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->horizontalSpacing:I

    sub-int/2addr v1, v9

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    iget-object v1, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->layoutExtras:Ljava/lang/Object;

    instance-of v0, v1, LX/RKL;

    if-eqz v0, :cond_1c

    check-cast v1, LX/RKL;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/RKL;->A05:Ljava/lang/Integer;

    if-ne v0, v3, :cond_19

    iget v0, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->leftPadding:I

    sub-int v1, v7, v0

    iget v0, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->rightPadding:I

    sub-int/2addr v1, v0

    move-object/from16 v0, v17

    if-le v1, v2, :cond_1a

    move-object v0, v3

    goto :goto_b

    :cond_19
    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1a
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v9, :cond_1b

    if-eq v1, v6, :cond_1c

    if-ne v1, v0, :cond_1c

    goto :goto_d

    :cond_1b
    sub-int v3, v7, v2

    div-int/2addr v3, v0

    goto :goto_e

    :cond_1c
    :goto_c
    iget v3, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->leftPadding:I

    goto :goto_e

    :goto_d
    iget v3, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->rightPadding:I

    :goto_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-wide v0, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->id:J

    move-wide/from16 v18, v0

    add-int v15, v3, v13

    add-int v1, v10, v14

    new-instance v0, LX/Vpa;

    invoke-direct {v0, v3, v10, v15, v1}, LX/Vpa;-><init>(IIII)V

    sget-object v20, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/Pu8;

    move-wide/from16 v23, v18

    move/from16 p0, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    move/from16 v22, v6

    invoke-direct/range {v18 .. v25}, LX/Pu8;-><init>(LX/Vpa;Ljava/lang/Integer;Ljava/lang/Integer;IJZ)V

    iget v0, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->horizontalSpacing:I

    add-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->rightPadding:I

    iget v0, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->horizontalSpacing:I

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    if-eqz v8, :cond_1e

    iget-wide v0, v8, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->id:J

    iget v11, v11, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->topPadding:I

    sub-int/2addr v10, v11

    new-instance v15, LX/Vpa;

    invoke-direct {v15, v6, v6, v7, v10}, LX/Vpa;-><init>(IIII)V

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v14, LX/Pu8;

    move-wide/from16 v19, v0

    move/from16 v21, v9

    move/from16 v18, v6

    invoke-direct/range {v14 .. v21}, LX/Pu8;-><init>(LX/Vpa;Ljava/lang/Integer;Ljava/lang/Integer;IJZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    invoke-static {v3, v7}, LX/8Or;->A1R(II)Z

    move-result v23

    if-eqz v8, :cond_20

    const/4 v8, 0x0

    :cond_1f
    :goto_11
    if-eqz v14, :cond_28

    goto/16 :goto_15

    :cond_20
    :try_start_2
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_21
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_21

    move-object v6, v1

    goto :goto_12

    :cond_22
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_23
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v1, 0x0

    goto :goto_14

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_25
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_25

    move-object v8, v1

    goto :goto_13

    :cond_26
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-lez v6, :cond_27

    new-instance v0, LX/Vpa;

    invoke-direct {v0, v5, v5, v7, v6}, LX/Vpa;-><init>(IIII)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-ge v1, v4, :cond_1f

    new-instance v0, LX/Vpa;

    invoke-direct {v0, v5, v1, v7, v4}, LX/Vpa;-><init>(IIII)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_28
    const/4 v14, 0x0

    goto :goto_16

    :goto_15
    iget-object v0, v14, LX/Pu8;->A02:LX/Vpa;

    iget v7, v0, LX/Vpa;->A01:I

    iget v6, v0, LX/Vpa;->A03:I

    iget v1, v0, LX/Vpa;->A02:I

    iget v0, v0, LX/Vpa;->A00:I

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v7, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_16
    const/16 v18, 0x0

    sget-object v15, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    new-instance v13, LX/Aaq;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v24, v5

    move-object/from16 v16, v17

    invoke-direct/range {v13 .. v24}, LX/Aaq;-><init>(Landroid/graphics/Rect;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x5c3abfb0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v13

    :goto_17
    :try_start_3
    invoke-static {}, LX/fax;->A21()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_19

    :goto_18
    :try_start_4
    const-string v0, "Only one GridItemType.OTHER item type is supported!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_19
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x27527695

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
