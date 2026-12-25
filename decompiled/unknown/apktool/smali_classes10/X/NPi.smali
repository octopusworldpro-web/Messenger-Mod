.class public final LX/NPi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/gs2;

.field public A01:LX/gs2;

.field public A02:LX/OMR;

.field public A03:Ljava/util/List;

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2c967721

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x58

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v8, LX/NPi;->A01:LX/gs2;

    if-nez v3, :cond_0

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v0, v8, LX/NPi;->A03:Ljava/util/List;

    move-object/from16 v57, v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ge v5, v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    const v0, -0x2c967720

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1e

    new-instance v0, LX/Dx8;

    invoke-direct {v0, v2, v8, v6, v3}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v6, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v19

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, v19

    invoke-static {v9, v7, v7, v2, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v0, v7, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v7, 0xc6

    invoke-static {v7}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v11, LX/gs2;

    invoke-static {v12, v5}, LX/002;->A0y(II)Z

    move-result v10

    iget-object v7, v11, LX/gs2;->A01:Ljava/lang/String;

    move-object/from16 v21, v7

    sget-object v29, LX/Nrv;->A1i:LX/Nrv;

    iget-object v7, v8, LX/NPi;->A02:LX/OMR;

    if-eqz v10, :cond_3

    iget-object v15, v7, LX/OMR;->A01:LX/Nry;

    :goto_1
    iget-object v7, v8, LX/NPi;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v3, v7

    invoke-static {v6, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const/16 v13, 0x29

    new-instance v9, LX/VVZ;

    move-object/from16 v7, v20

    invoke-direct {v9, v12, v13, v7, v11}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v9, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/16 v7, 0x18

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v10}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    sget-object v7, LX/Nrx;->A2N:LX/Nrx;

    invoke-static {v4, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    sget-object v25, LX/1T4;->A01:LX/1T4;

    sget-object v27, LX/1T5;->A03:LX/1T5;

    sget-object v30, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object/from16 v23, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto/16 :goto_0

    :cond_3
    iget-object v15, v7, LX/OMR;->A03:LX/Nry;

    goto :goto_1

    :cond_4
    new-instance v7, LX/2LR;

    move-object/from16 v44, v7

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v18

    move/from16 v55, v1

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v7, v2}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    iget-object v7, v8, LX/NPi;->A02:LX/OMR;

    iget-object v8, v7, LX/OMR;->A05:LX/Nrw;

    invoke-static {v4, v9, v8}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v9

    iget-object v8, v7, LX/OMR;->A02:LX/Nry;

    invoke-static {v4, v9, v8, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v8, LX/2LR;

    move-object/from16 v20, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v31, v1

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v8, v2}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v8

    int-to-float v6, v5

    mul-float/2addr v6, v3

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object/from16 v13, v19

    move-object v14, v0

    move-object v15, v0

    invoke-static/range {v8 .. v15}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v6, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    iget-object v3, v7, LX/OMR;->A04:LX/Nrw;

    invoke-static {v4, v5, v3}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v5

    iget-object v3, v7, LX/OMR;->A00:LX/Nry;

    invoke-static {v4, v5, v3, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x53

    new-instance v3, LX/bzh;

    invoke-direct {v3, v4}, LX/bzh;-><init>(I)V

    invoke-static {v5, v3}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move v14, v1

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v2

    move/from16 v65, v1

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
