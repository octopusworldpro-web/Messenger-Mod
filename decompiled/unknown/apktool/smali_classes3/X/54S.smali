.class public abstract LX/54S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4rD;LX/4r7;Ljava/util/ArrayList;I)V
    .locals 40

    const/16 v17, 0x0

    move-object/from16 v3, p1

    if-nez p3, :cond_67

    iget v0, v3, LX/4r7;->A00:I

    move/from16 v39, v0

    iget-object v0, v3, LX/4r7;->A0J:[LX/4rL;

    move-object/from16 v19, v0

    const/16 v18, 0x0

    :goto_0
    move/from16 v1, v17

    move/from16 v0, v39

    if-ge v1, v0, :cond_68

    aget-object v14, v19, v17

    iget-boolean v0, v14, LX/4rL;->A0F:Z

    if-nez v0, :cond_11

    iget v6, v14, LX/4rL;->A01:I

    const/4 v1, 0x2

    mul-int/lit8 v12, v6, 0x2

    iget-object v5, v14, LX/4rL;->A07:LX/52v;

    move-object v4, v5

    const/4 v2, 0x1

    move-object v8, v5

    :goto_1
    iget v0, v14, LX/4rL;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/4rL;->A05:I

    iget-object v0, v5, LX/52v;->A10:[LX/52v;

    const/4 v7, 0x0

    aput-object v7, v0, v6

    iget-object v0, v5, LX/52v;->A0z:[LX/52v;

    aput-object v7, v0, v6

    iget v7, v5, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v7, v0, :cond_9

    iget v0, v14, LX/4rL;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/4rL;->A04:I

    if-nez v6, :cond_d

    iget-object v7, v5, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v0, v7, v0

    :goto_2
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v7, :cond_0

    iget v9, v14, LX/4rL;->A03:I

    if-nez v6, :cond_c

    invoke-virtual {v5}, LX/52v;->A07()I

    move-result v0

    :goto_3
    add-int/2addr v9, v0

    iput v9, v14, LX/4rL;->A03:I

    :cond_0
    iget v10, v14, LX/4rL;->A03:I

    iget-object v9, v5, LX/52v;->A0y:[LX/4r9;

    aget-object v0, v9, v12

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v14, LX/4rL;->A03:I

    add-int/lit8 v0, v12, 0x1

    aget-object v0, v9, v0

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v9

    add-int/2addr v10, v9

    iput v10, v14, LX/4rL;->A03:I

    iget v0, v14, LX/4rL;->A02:I

    add-int/2addr v0, v11

    iput v0, v14, LX/4rL;->A02:I

    add-int/2addr v0, v9

    iput v0, v14, LX/4rL;->A02:I

    iget-object v0, v14, LX/4rL;->A09:LX/52v;

    if-nez v0, :cond_1

    iput-object v5, v14, LX/4rL;->A09:LX/52v;

    :cond_1
    iput-object v5, v14, LX/4rL;->A0D:LX/52v;

    iget-object v0, v5, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v0, v6

    if-ne v0, v7, :cond_9

    iget-object v0, v5, LX/52v;->A0x:[I

    aget v9, v0, v6

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    const/4 v0, 0x3

    if-eq v9, v0, :cond_2

    if-ne v9, v1, :cond_9

    :cond_2
    iget v0, v14, LX/4rL;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/4rL;->A06:I

    iget-object v0, v5, LX/52v;->A0v:[F

    aget v10, v0, v6

    cmpl-float v0, v10, v11

    if-lez v0, :cond_3

    iget v0, v14, LX/4rL;->A00:F

    add-float/2addr v0, v10

    iput v0, v14, LX/4rL;->A00:F

    :cond_3
    iget v7, v5, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v7, v0, :cond_6

    if-eqz v9, :cond_4

    const/4 v0, 0x3

    if-ne v9, v0, :cond_6

    :cond_4
    cmpg-float v0, v10, v11

    if-gez v0, :cond_b

    iput-boolean v2, v14, LX/4rL;->A0I:Z

    :goto_4
    iget-object v0, v14, LX/4rL;->A0E:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/4rL;->A0E:Ljava/util/ArrayList;

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v14, LX/4rL;->A08:LX/52v;

    if-nez v0, :cond_7

    iput-object v5, v14, LX/4rL;->A08:LX/52v;

    :cond_7
    iget-object v0, v14, LX/4rL;->A0C:LX/52v;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/52v;->A0z:[LX/52v;

    aput-object v5, v0, v6

    :cond_8
    iput-object v5, v14, LX/4rL;->A0C:LX/52v;

    :cond_9
    if-eq v8, v5, :cond_a

    iget-object v0, v8, LX/52v;->A10:[LX/52v;

    aput-object v5, v0, v6

    :cond_a
    iget-object v0, v5, LX/52v;->A0y:[LX/4r9;

    add-int/lit8 v8, v12, 0x1

    aget-object v0, v0, v8

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/4r9;->A07:LX/52v;

    iget-object v0, v7, LX/52v;->A0y:[LX/4r9;

    aget-object v0, v0, v12

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/4r9;->A07:LX/52v;

    if-ne v0, v5, :cond_e

    move-object v8, v5

    move-object v5, v7

    goto/16 :goto_1

    :cond_b
    iput-boolean v2, v14, LX/4rL;->A0H:Z

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, LX/52v;->A06()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    iget-object v0, v5, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v0, v2

    goto/16 :goto_2

    :cond_e
    iget-object v0, v14, LX/4rL;->A09:LX/52v;

    if-eqz v0, :cond_f

    iget v1, v14, LX/4rL;->A03:I

    iget-object v0, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v0, v0, v12

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v14, LX/4rL;->A03:I

    :cond_f
    iget-object v0, v14, LX/4rL;->A0D:LX/52v;

    if-eqz v0, :cond_10

    iget v1, v14, LX/4rL;->A03:I

    iget-object v0, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v0, v0, v8

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v14, LX/4rL;->A03:I

    :cond_10
    iput-object v5, v14, LX/4rL;->A0B:LX/52v;

    if-nez v6, :cond_28

    iget-boolean v0, v14, LX/4rL;->A0J:Z

    if-eqz v0, :cond_28

    iput-object v5, v14, LX/4rL;->A0A:LX/52v;

    :goto_5
    iget-boolean v0, v14, LX/4rL;->A0H:Z

    if-eqz v0, :cond_27

    iget-boolean v0, v14, LX/4rL;->A0I:Z

    if-eqz v0, :cond_27

    :goto_6
    iput-boolean v2, v14, LX/4rL;->A0G:Z

    :cond_11
    const/4 v5, 0x1

    iput-boolean v5, v14, LX/4rL;->A0F:Z

    move-object/from16 v1, p2

    if-eqz p2, :cond_12

    iget-object v0, v14, LX/4rL;->A07:LX/52v;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_12
    iget-object v0, v14, LX/4rL;->A07:LX/52v;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/4rL;->A0B:LX/52v;

    move-object/from16 v37, v0

    iget-object v1, v14, LX/4rL;->A09:LX/52v;

    iget-object v0, v14, LX/4rL;->A0D:LX/52v;

    iget-object v2, v14, LX/4rL;->A0A:LX/52v;

    move-object/from16 v31, v2

    iget v2, v14, LX/4rL;->A00:F

    move/from16 v21, v2

    iget-object v2, v3, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v4, v2, p3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v4, v2, :cond_13

    const/16 v20, 0x1

    :cond_13
    const/4 v4, 0x2

    move-object/from16 v2, v31

    if-nez p3, :cond_26

    iget v2, v2, LX/52v;->A0C:I

    const/16 v27, 0x1

    if-eqz v2, :cond_14

    :goto_7
    const/16 v27, 0x0

    :cond_14
    const/16 v26, 0x1

    if-eq v2, v5, :cond_16

    :cond_15
    const/16 v26, 0x0

    const/16 v25, 0x1

    if-eq v2, v4, :cond_17

    :cond_16
    const/16 v25, 0x0

    :cond_17
    move-object/from16 v8, v38

    :goto_8
    iget-object v2, v8, LX/52v;->A0y:[LX/4r9;

    aget-object v7, v2, v18

    const/4 v15, 0x4

    if-eqz v25, :cond_18

    const/4 v15, 0x1

    :cond_18
    iget-object v2, v7, LX/4r9;->A07:LX/52v;

    iget v2, v2, LX/52v;->A0R:I

    const/16 v6, 0x8

    if-ne v2, v6, :cond_24

    const/4 v4, 0x0

    :goto_9
    iget-object v2, v8, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v2, v2, p3

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v9, :cond_19

    iget-object v2, v8, LX/52v;->A0x:[I

    aget v2, v2, p3

    const/4 v13, 0x1

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    iget-object v10, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v10, :cond_1b

    move-object/from16 v2, v38

    if-eq v8, v2, :cond_1b

    invoke-virtual {v10}, LX/4r9;->A02()I

    move-result v2

    add-int/2addr v4, v2

    :cond_1b
    if-eqz v25, :cond_1c

    move-object/from16 v2, v38

    if-eq v8, v2, :cond_1c

    if-eq v8, v1, :cond_1c

    const/16 v15, 0x8

    :cond_1c
    iget-object v10, v7, LX/4r9;->A04:LX/4r9;

    move-object/from16 v2, p0

    if-eqz v10, :cond_20

    iget-object v12, v7, LX/4r9;->A03:LX/4rE;

    iget-object v11, v10, LX/4r9;->A03:LX/4rE;

    if-ne v8, v1, :cond_23

    const/4 v10, 0x6

    :goto_a
    invoke-virtual {v2, v12, v11, v4, v10}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    if-eqz v13, :cond_1d

    if-nez v25, :cond_1d

    const/4 v15, 0x5

    :cond_1d
    if-ne v8, v1, :cond_1e

    if-eqz v25, :cond_1e

    iget-object v10, v8, LX/52v;->A13:[Z

    aget-boolean v10, v10, p3

    const/4 v11, 0x5

    if-nez v10, :cond_1f

    :cond_1e
    move v11, v15

    :cond_1f
    iget-object v10, v7, LX/4r9;->A03:LX/4rE;

    iget-object v7, v7, LX/4r9;->A04:LX/4r9;

    iget-object v7, v7, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v2, v10, v7, v4, v11}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    :cond_20
    if-eqz v20, :cond_21

    iget v4, v8, LX/52v;->A0R:I

    if-eq v4, v6, :cond_22

    iget-object v4, v8, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v4, v4, p3

    if-ne v4, v9, :cond_22

    iget-object v4, v8, LX/52v;->A0y:[LX/4r9;

    add-int/lit8 v7, v18, 0x1

    aget-object v7, v4, v7

    iget-object v11, v7, LX/4r9;->A03:LX/4rE;

    aget-object v4, v4, v18

    iget-object v10, v4, LX/4r9;->A03:LX/4rE;

    const/4 v7, 0x5

    const/4 v4, 0x0

    invoke-virtual {v2, v11, v10, v4, v7}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :goto_b
    iget-object v7, v8, LX/52v;->A0y:[LX/4r9;

    aget-object v7, v7, v18

    iget-object v10, v7, LX/4r9;->A03:LX/4rE;

    iget-object v7, v3, LX/52v;->A0y:[LX/4r9;

    aget-object v7, v7, v18

    iget-object v7, v7, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v2, v10, v7, v4, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_21
    iget-object v4, v8, LX/52v;->A0y:[LX/4r9;

    add-int/lit8 v24, v18, 0x1

    aget-object v4, v4, v24

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_29

    iget-object v7, v4, LX/4r9;->A07:LX/52v;

    iget-object v4, v7, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v4, v18

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/4r9;->A07:LX/52v;

    if-ne v4, v8, :cond_29

    move-object v8, v7

    goto/16 :goto_8

    :cond_22
    const/4 v4, 0x0

    goto :goto_b

    :cond_23
    const/16 v10, 0x8

    goto :goto_a

    :cond_24
    iget v4, v7, LX/4r9;->A01:I

    const/high16 v2, -0x80000000

    if-eq v4, v2, :cond_25

    iget-object v2, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/4r9;->A07:LX/52v;

    iget v2, v2, LX/52v;->A0R:I

    if-ne v2, v6, :cond_25

    goto/16 :goto_9

    :cond_25
    iget v4, v7, LX/4r9;->A02:I

    goto/16 :goto_9

    :cond_26
    iget v2, v2, LX/52v;->A0P:I

    const/16 v27, 0x1

    if-eqz v2, :cond_15

    goto/16 :goto_7

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_28
    iput-object v4, v14, LX/4rL;->A0A:LX/52v;

    goto/16 :goto_5

    :cond_29
    const/16 v16, 0x0

    if-eqz v0, :cond_2b

    move-object/from16 v4, v37

    iget-object v10, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v10, v24

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_2b

    iget-object v4, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v8, v4, v24

    iget-object v4, v0, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v4, v4, p3

    if-ne v4, v9, :cond_35

    iget-object v4, v0, LX/52v;->A0x:[I

    aget v4, v4, p3

    if-nez v4, :cond_35

    if-nez v25, :cond_36

    iget-object v4, v8, LX/4r9;->A04:LX/4r9;

    iget-object v7, v4, LX/4r9;->A07:LX/52v;

    if-ne v7, v3, :cond_2a

    iget-object v9, v8, LX/4r9;->A03:LX/4rE;

    iget-object v11, v4, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v8}, LX/4r9;->A02()I

    move-result v4

    neg-int v7, v4

    const/4 v4, 0x5

    :goto_c
    invoke-virtual {v2, v9, v11, v7, v4}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    :cond_2a
    iget-object v7, v8, LX/4r9;->A03:LX/4rE;

    aget-object v4, v10, v24

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    iget-object v9, v4, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v8}, LX/4r9;->A02()I

    move-result v4

    neg-int v8, v4

    const/4 v4, 0x6

    invoke-virtual {v2, v7, v9, v8, v4}, LX/4rD;->A0F(LX/4rE;LX/4rE;II)V

    :cond_2b
    if-eqz v20, :cond_2c

    iget-object v4, v3, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v4, v24

    iget-object v7, v4, LX/4r9;->A03:LX/4rE;

    move-object/from16 v4, v37

    iget-object v4, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v4, v24

    iget-object v8, v4, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v4}, LX/4r9;->A02()I

    move-result v4

    invoke-virtual {v2, v7, v8, v4, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_2c
    iget-object v4, v14, LX/4rL;->A0E:Ljava/util/ArrayList;

    move-object/from16 v23, v4

    if-eqz v4, :cond_37

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    move/from16 v4, v22

    if-le v4, v5, :cond_37

    iget-boolean v4, v14, LX/4rL;->A0I:Z

    if-eqz v4, :cond_2d

    iget-boolean v4, v14, LX/4rL;->A0G:Z

    if-nez v4, :cond_2d

    iget v4, v14, LX/4rL;->A06:I

    int-to-float v4, v4

    move/from16 v21, v4

    :cond_2d
    const/4 v13, 0x0

    move-object/from16 v5, v16

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_d
    move-object/from16 v4, v23

    invoke-virtual {v4, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/52v;

    iget-object v4, v10, LX/52v;->A0v:[F

    aget v20, v4, p3

    cmpg-float v4, v20, v13

    if-gez v4, :cond_2e

    iget-boolean v4, v14, LX/4rL;->A0G:Z

    if-eqz v4, :cond_2f

    iget-object v7, v10, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v7, v24

    iget-object v9, v4, LX/4r9;->A03:LX/4rE;

    aget-object v4, v7, v18

    iget-object v8, v4, LX/4r9;->A03:LX/4rE;

    const/4 v7, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v9, v8, v7, v4}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    :goto_e
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v22

    if-ge v12, v4, :cond_37

    goto :goto_d

    :cond_2e
    cmpl-float v4, v20, v13

    if-nez v4, :cond_30

    iget-object v7, v10, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v7, v24

    iget-object v8, v4, LX/4r9;->A03:LX/4rE;

    aget-object v4, v7, v18

    iget-object v7, v4, LX/4r9;->A03:LX/4rE;

    const/4 v4, 0x0

    invoke-virtual {v2, v8, v7, v4, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    goto :goto_e

    :cond_2f
    const/high16 v20, 0x3f800000    # 1.0f

    :cond_30
    if-eqz v5, :cond_31

    iget-object v5, v5, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v5, v18

    iget-object v4, v4, LX/4r9;->A03:LX/4rE;

    move-object/from16 v30, v4

    aget-object v4, v5, v24

    iget-object v4, v4, LX/4r9;->A03:LX/4rE;

    move-object/from16 v29, v4

    iget-object v5, v10, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v5, v18

    iget-object v4, v4, LX/4r9;->A03:LX/4rE;

    move-object/from16 v28, v4

    aget-object v4, v5, v24

    iget-object v15, v4, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v2}, LX/4rD;->A06()LX/4rF;

    move-result-object v9

    iput v13, v9, LX/4rF;->A00:F

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v4, v21, v13

    if-eqz v4, :cond_34

    cmpl-float v4, v11, v20

    if-eqz v4, :cond_34

    cmpl-float v4, v11, v13

    if-nez v4, :cond_32

    iget-object v5, v9, LX/4rF;->A01:LX/5Ky;

    move-object/from16 v4, v30

    invoke-interface {v5, v4, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    move-object/from16 v4, v29

    invoke-interface {v5, v4, v8}, LX/5Ky;->Fyr(LX/4rE;F)V

    :goto_f
    invoke-virtual {v2, v9}, LX/4rD;->A0B(LX/4rF;)V

    :cond_31
    move-object v5, v10

    move/from16 v11, v20

    goto :goto_e

    :cond_32
    cmpl-float v4, v20, v13

    iget-object v5, v9, LX/4rF;->A01:LX/5Ky;

    if-nez v4, :cond_33

    move-object/from16 v4, v28

    invoke-interface {v5, v4, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v5, v15, v8}, LX/5Ky;->Fyr(LX/4rE;F)V

    goto :goto_f

    :cond_33
    div-float v11, v11, v21

    div-float v4, v20, v21

    div-float/2addr v11, v4

    move-object/from16 v4, v30

    invoke-interface {v5, v4, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    move-object/from16 v4, v29

    invoke-interface {v5, v4, v8}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v5, v15, v11}, LX/5Ky;->Fyr(LX/4rE;F)V

    neg-float v7, v11

    move-object/from16 v4, v28

    invoke-interface {v5, v4, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    goto :goto_f

    :cond_34
    iget-object v5, v9, LX/4rF;->A01:LX/5Ky;

    move-object/from16 v4, v30

    invoke-interface {v5, v4, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    move-object/from16 v4, v29

    invoke-interface {v5, v4, v8}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v5, v15, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    move-object/from16 v4, v28

    invoke-interface {v5, v4, v8}, LX/5Ky;->Fyr(LX/4rE;F)V

    goto :goto_f

    :cond_35
    if-eqz v25, :cond_2a

    :cond_36
    iget-object v7, v8, LX/4r9;->A04:LX/4r9;

    iget-object v4, v7, LX/4r9;->A07:LX/52v;

    if-ne v4, v3, :cond_2a

    iget-object v9, v8, LX/4r9;->A03:LX/4rE;

    iget-object v11, v7, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v8}, LX/4r9;->A02()I

    move-result v4

    neg-int v7, v4

    const/4 v4, 0x4

    goto/16 :goto_c

    :cond_37
    if-eqz v1, :cond_47

    if-eq v1, v0, :cond_38

    if-eqz v25, :cond_47

    :cond_38
    move-object/from16 v4, v38

    iget-object v4, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v5, v4, v18

    move-object/from16 v4, v37

    iget-object v4, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v9, v4, v24

    iget-object v4, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_46

    iget-object v8, v4, LX/4r9;->A03:LX/4rE;

    :goto_10
    iget-object v4, v9, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_45

    iget-object v7, v4, LX/4r9;->A03:LX/4rE;

    :goto_11
    iget-object v4, v1, LX/52v;->A0y:[LX/4r9;

    aget-object v5, v4, v18

    if-eqz v0, :cond_39

    iget-object v4, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v9, v4, v24

    :cond_39
    if-eqz v8, :cond_3a

    if-eqz v7, :cond_3a

    move-object/from16 v4, v31

    if-nez p3, :cond_44

    iget v6, v4, LX/52v;->A02:F

    :goto_12
    invoke-virtual {v5}, LX/4r9;->A02()I

    move-result v34

    invoke-virtual {v9}, LX/4r9;->A02()I

    move-result v35

    iget-object v5, v5, LX/4r9;->A03:LX/4rE;

    iget-object v4, v9, LX/4r9;->A03:LX/4rE;

    const/16 v36, 0x7

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v33, v6

    invoke-virtual/range {v28 .. v36}, LX/4rD;->A0G(LX/4rE;LX/4rE;LX/4rE;LX/4rE;FIII)V

    :cond_3a
    :goto_13
    if-nez v27, :cond_3b

    if-eqz v26, :cond_41

    :cond_3b
    if-eqz v1, :cond_41

    :cond_3c
    if-eq v1, v0, :cond_41

    iget-object v9, v1, LX/52v;->A0y:[LX/4r9;

    aget-object v8, v9, v18

    if-nez v0, :cond_3d

    move-object v0, v1

    :cond_3d
    iget-object v4, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v7, v4, v24

    move-object v10, v7

    iget-object v4, v8, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_43

    iget-object v5, v4, LX/4r9;->A03:LX/4rE;

    :goto_14
    iget-object v4, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_42

    iget-object v6, v4, LX/4r9;->A03:LX/4rE;

    :goto_15
    move-object/from16 v4, v37

    if-eq v4, v0, :cond_3f

    iget-object v4, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v4, v24

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_3e

    iget-object v4, v4, LX/4r9;->A03:LX/4rE;

    move-object/from16 v16, v4

    :cond_3e
    move-object/from16 v6, v16

    :cond_3f
    if-ne v1, v0, :cond_40

    aget-object v7, v9, v24

    :cond_40
    if-eqz v5, :cond_41

    if-eqz v6, :cond_41

    invoke-virtual {v8}, LX/4r9;->A02()I

    move-result v13

    invoke-virtual {v10}, LX/4r9;->A02()I

    move-result v14

    iget-object v1, v8, LX/4r9;->A03:LX/4rE;

    iget-object v0, v7, LX/4r9;->A03:LX/4rE;

    const/4 v15, 0x5

    const/high16 v12, 0x3f000000    # 0.5f

    move-object v7, v2

    move-object v8, v1

    move-object v9, v5

    move-object v10, v6

    move-object v11, v0

    invoke-virtual/range {v7 .. v15}, LX/4rD;->A0G(LX/4rE;LX/4rE;LX/4rE;LX/4rE;FIII)V

    :cond_41
    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_0

    :cond_42
    move-object/from16 v6, v16

    goto :goto_15

    :cond_43
    move-object/from16 v5, v16

    goto :goto_14

    :cond_44
    iget v6, v4, LX/52v;->A06:F

    goto :goto_12

    :cond_45
    move-object/from16 v7, v16

    goto/16 :goto_11

    :cond_46
    move-object/from16 v8, v16

    goto/16 :goto_10

    :cond_47
    if-eqz v27, :cond_58

    if-eqz v1, :cond_58

    iget v5, v14, LX/4rL;->A06:I

    if-lez v5, :cond_48

    iget v4, v14, LX/4rL;->A05:I

    const/4 v13, 0x1

    if-eq v4, v5, :cond_49

    :cond_48
    const/4 v13, 0x0

    :cond_49
    move-object v10, v1

    move-object v9, v1

    :goto_16
    iget-object v4, v9, LX/52v;->A10:[LX/52v;

    aget-object v4, v4, p3

    :goto_17
    if-eqz v4, :cond_4a

    iget v5, v4, LX/52v;->A0R:I

    if-ne v5, v6, :cond_4b

    iget-object v4, v4, LX/52v;->A10:[LX/52v;

    aget-object v4, v4, p3

    goto :goto_17

    :cond_4a
    if-ne v9, v0, :cond_51

    :cond_4b
    iget-object v5, v9, LX/52v;->A0y:[LX/4r9;

    aget-object v7, v5, v18

    iget-object v11, v7, LX/4r9;->A03:LX/4rE;

    iget-object v5, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_57

    iget-object v5, v7, LX/4r9;->A04:LX/4r9;

    iget-object v8, v5, LX/4r9;->A03:LX/4rE;

    :goto_18
    if-eq v10, v9, :cond_55

    iget-object v5, v10, LX/52v;->A0y:[LX/4r9;

    aget-object v5, v5, v24

    iget-object v8, v5, LX/4r9;->A03:LX/4rE;

    :cond_4c
    :goto_19
    invoke-virtual {v7}, LX/4r9;->A02()I

    move-result v31

    iget-object v5, v9, LX/52v;->A0y:[LX/4r9;

    aget-object v5, v5, v24

    invoke-virtual {v5}, LX/4r9;->A02()I

    move-result v32

    if-eqz v4, :cond_53

    iget-object v5, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v12, v5, v18

    iget-object v5, v12, LX/4r9;->A03:LX/4rE;

    :goto_1a
    iget-object v7, v9, LX/52v;->A0y:[LX/4r9;

    aget-object v7, v7, v24

    iget-object v7, v7, LX/4r9;->A03:LX/4rE;

    if-eqz v12, :cond_4d

    invoke-virtual {v12}, LX/4r9;->A02()I

    move-result v12

    add-int v32, v32, v12

    :cond_4d
    iget-object v12, v10, LX/52v;->A0y:[LX/4r9;

    aget-object v12, v12, v24

    invoke-virtual {v12}, LX/4r9;->A02()I

    move-result v12

    add-int v31, v31, v12

    if-eqz v11, :cond_51

    if-eqz v8, :cond_51

    if-eqz v5, :cond_51

    if-eqz v7, :cond_51

    if-ne v9, v1, :cond_4e

    iget-object v12, v1, LX/52v;->A0y:[LX/4r9;

    aget-object v12, v12, v18

    invoke-virtual {v12}, LX/4r9;->A02()I

    move-result v31

    :cond_4e
    if-ne v9, v0, :cond_4f

    iget-object v12, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v12, v12, v24

    invoke-virtual {v12}, LX/4r9;->A02()I

    move-result v32

    :cond_4f
    const/16 v33, 0x5

    if-eqz v13, :cond_50

    const/16 v33, 0x8

    :cond_50
    const/high16 v30, 0x3f000000    # 0.5f

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    invoke-virtual/range {v25 .. v33}, LX/4rD;->A0G(LX/4rE;LX/4rE;LX/4rE;LX/4rE;FIII)V

    :cond_51
    iget v5, v9, LX/52v;->A0R:I

    if-eq v5, v6, :cond_52

    move-object v10, v9

    :cond_52
    move-object v9, v4

    if-eqz v4, :cond_3c

    goto/16 :goto_16

    :cond_53
    move-object/from16 v5, v37

    iget-object v5, v5, LX/52v;->A0y:[LX/4r9;

    aget-object v5, v5, v24

    iget-object v12, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v12, :cond_54

    iget-object v5, v12, LX/4r9;->A03:LX/4rE;

    goto :goto_1a

    :cond_54
    move-object/from16 v5, v16

    goto :goto_1a

    :cond_55
    if-ne v9, v1, :cond_4c

    move-object/from16 v5, v38

    iget-object v5, v5, LX/52v;->A0y:[LX/4r9;

    aget-object v5, v5, v18

    iget-object v5, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_56

    iget-object v8, v5, LX/4r9;->A03:LX/4rE;

    goto/16 :goto_19

    :cond_56
    move-object/from16 v8, v16

    goto/16 :goto_19

    :cond_57
    move-object/from16 v8, v16

    goto/16 :goto_18

    :cond_58
    if-eqz v26, :cond_3a

    if-eqz v1, :cond_3a

    iget v5, v14, LX/4rL;->A06:I

    if-lez v5, :cond_59

    iget v4, v14, LX/4rL;->A05:I

    const/4 v13, 0x1

    if-eq v4, v5, :cond_5a

    :cond_59
    const/4 v13, 0x0

    :cond_5a
    move-object v11, v1

    move-object v10, v1

    :cond_5b
    iget-object v4, v10, LX/52v;->A10:[LX/52v;

    aget-object v9, v4, p3

    :goto_1b
    if-eqz v9, :cond_5c

    iget v4, v9, LX/52v;->A0R:I

    if-ne v4, v6, :cond_5c

    iget-object v4, v9, LX/52v;->A10:[LX/52v;

    aget-object v9, v4, p3

    goto :goto_1b

    :cond_5c
    if-eq v10, v1, :cond_60

    if-eq v10, v0, :cond_60

    if-eqz v9, :cond_60

    if-ne v9, v0, :cond_5d

    move-object/from16 v9, v16

    :cond_5d
    iget-object v12, v10, LX/52v;->A0y:[LX/4r9;

    aget-object v5, v12, v18

    iget-object v8, v5, LX/4r9;->A03:LX/4rE;

    iget-object v4, v11, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v4, v24

    iget-object v7, v4, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v5}, LX/4r9;->A02()I

    move-result v34

    aget-object v4, v12, v24

    invoke-virtual {v4}, LX/4r9;->A02()I

    move-result v35

    if-eqz v9, :cond_65

    iget-object v4, v9, LX/52v;->A0y:[LX/4r9;

    aget-object v12, v4, v18

    iget-object v5, v12, LX/4r9;->A03:LX/4rE;

    iget-object v4, v12, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_64

    iget-object v4, v4, LX/4r9;->A03:LX/4rE;

    :goto_1c
    invoke-virtual {v12}, LX/4r9;->A02()I

    move-result v12

    add-int v35, v35, v12

    :cond_5e
    iget-object v12, v11, LX/52v;->A0y:[LX/4r9;

    aget-object v12, v12, v24

    invoke-virtual {v12}, LX/4r9;->A02()I

    move-result v12

    add-int v34, v34, v12

    const/16 v36, 0x4

    if-eqz v13, :cond_5f

    const/16 v36, 0x8

    :cond_5f
    if-eqz v8, :cond_60

    if-eqz v7, :cond_60

    if-eqz v5, :cond_60

    if-eqz v4, :cond_60

    const/high16 v33, 0x3f000000    # 0.5f

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-virtual/range {v28 .. v36}, LX/4rD;->A0G(LX/4rE;LX/4rE;LX/4rE;LX/4rE;FIII)V

    :cond_60
    iget v4, v10, LX/52v;->A0R:I

    if-ne v4, v6, :cond_61

    move-object v10, v11

    :cond_61
    move-object v11, v10

    move-object v10, v9

    if-nez v9, :cond_5b

    iget-object v4, v1, LX/52v;->A0y:[LX/4r9;

    aget-object v11, v4, v18

    move-object/from16 v4, v38

    iget-object v4, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v4, v18

    iget-object v5, v4, LX/4r9;->A04:LX/4r9;

    iget-object v4, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v9, v4, v24

    move-object/from16 v4, v37

    iget-object v4, v4, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v4, v24

    iget-object v10, v4, LX/4r9;->A04:LX/4r9;

    const/4 v8, 0x5

    if-eqz v5, :cond_62

    if-eq v1, v0, :cond_63

    iget-object v6, v11, LX/4r9;->A03:LX/4rE;

    iget-object v5, v5, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v11}, LX/4r9;->A02()I

    move-result v4

    invoke-virtual {v2, v6, v5, v4, v8}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    :cond_62
    if-eqz v10, :cond_3a

    :goto_1d
    if-eq v1, v0, :cond_3a

    iget-object v6, v9, LX/4r9;->A03:LX/4rE;

    iget-object v5, v10, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v9}, LX/4r9;->A02()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v2, v6, v5, v4, v8}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    goto/16 :goto_13

    :cond_63
    if-eqz v10, :cond_3a

    iget-object v7, v11, LX/4r9;->A03:LX/4rE;

    iget-object v6, v5, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v11}, LX/4r9;->A02()I

    move-result v34

    iget-object v5, v9, LX/4r9;->A03:LX/4rE;

    iget-object v4, v10, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v9}, LX/4r9;->A02()I

    move-result v35

    const/high16 v33, 0x3f000000    # 0.5f

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v36, v8

    invoke-virtual/range {v28 .. v36}, LX/4rD;->A0G(LX/4rE;LX/4rE;LX/4rE;LX/4rE;FIII)V

    goto :goto_1d

    :cond_64
    move-object/from16 v4, v16

    goto/16 :goto_1c

    :cond_65
    iget-object v5, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v12, v5, v18

    if-eqz v12, :cond_66

    iget-object v5, v12, LX/4r9;->A03:LX/4rE;

    :goto_1e
    iget-object v4, v4, LX/4r9;->A03:LX/4rE;

    if-eqz v12, :cond_5e

    goto/16 :goto_1c

    :cond_66
    move-object/from16 v5, v16

    goto :goto_1e

    :cond_67
    iget v0, v3, LX/4r7;->A05:I

    move/from16 v39, v0

    iget-object v0, v3, LX/4r7;->A0K:[LX/4rL;

    move-object/from16 v19, v0

    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_68
    return-void
.end method
