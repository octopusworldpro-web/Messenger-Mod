.class public final LX/NQF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/OMb;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v14, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/NQF;->A01:LX/OMb;

    iget-object v2, v1, LX/OMb;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/NQF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/OQ3;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v0, 0x6afcee09

    invoke-virtual {v11, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v17, 0x2

    new-instance v2, LX/PNa;

    move/from16 v0, v17

    invoke-direct {v2, v6, v0}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5, v7}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v51

    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v1, LX/OMb;->A06:Ljava/lang/String;

    iget-boolean v5, v6, LX/NQF;->A04:Z

    if-eqz v5, :cond_a

    sget-object v26, LX/Nrv;->A0e:LX/Nrv;

    :goto_0
    sget-object v25, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    const/4 v9, 0x0

    const/16 v16, 0x1

    sget-object v22, LX/1T4;->A07:LX/1T4;

    sget-object v24, LX/1T5;->A03:LX/1T5;

    sget-object v27, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v35, v16

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v1, LX/OMb;->A05:Ljava/lang/String;

    if-eqz v5, :cond_9

    sget-object v26, LX/Nrv;->A02:LX/Nrv;

    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v3, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    new-instance v5, LX/NW8;

    move-object/from16 v28, v15

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v50, v5

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v4

    move/from16 v61, v14

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/OMb;->A03:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v5, v1, LX/OMb;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    :cond_2
    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v42, ""

    if-nez v4, :cond_3

    move-object/from16 v4, v42

    :cond_3
    sget-object v26, LX/Nrv;->A02:LX/Nrv;

    sget-object v25, LX/Nry;->A2r:LX/Nry;

    invoke-static {v3, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    new-instance v10, LX/NW8;

    move-object/from16 v28, v4

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/OMb;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v42, v4

    :cond_4
    invoke-static {v3, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v7, v8}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    new-instance v4, LX/NW8;

    move-object/from16 v37, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move/from16 v49, v16

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move-object/from16 v32, v4

    move-object/from16 v36, v22

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    invoke-direct/range {v32 .. v55}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v57, v4

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v5

    move/from16 v68, v14

    move-object/from16 v63, v56

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v7, v1, LX/OMb;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v4, LX/2Ky;

    move-object/from16 v28, v4

    move-object/from16 v32, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v38, v14

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/Nrv;->A05:LX/Nrv;

    sget-object v25, LX/Nry;->A2r:LX/Nry;

    new-instance v4, LX/NW8;

    move-object/from16 v18, v4

    move-object/from16 v21, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move/from16 v35, v17

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, v1, LX/OMb;->A01:Ljava/lang/String;

    iget-boolean v4, v6, LX/NQF;->A05:Z

    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v3, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v4, LX/2Ky;

    move-object/from16 v28, v4

    move-object/from16 v32, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v38, v14

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/Nry;->A1O:LX/Nry;

    iget-object v4, v6, LX/NQF;->A00:LX/Moj;

    iget-object v4, v4, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v11, v5, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v4

    new-instance v8, LX/NWM;

    invoke-direct {v8, v3, v9, v4, v5}, LX/NWM;-><init>(LX/1Yw;IJ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v4, LX/2Ky;

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/Nrv;->A02:LX/Nrv;

    sget-object v25, LX/Nry;->A2r:LX/Nry;

    new-instance v4, LX/NW8;

    move-object/from16 v18, v4

    move-object/from16 v21, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move/from16 v35, v17

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v8, v1, LX/OMb;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v3, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/NQF;->A00:LX/Moj;

    iget-object v5, v6, LX/NQF;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move/from16 v1, v16

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NTy;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/NTy;->A02:Ljava/util/List;

    iput-object v7, v3, LX/NTy;->A01:LX/Moj;

    iput-object v5, v3, LX/NTy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/NTy;->A00:LX/1Yw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v68, LX/2Ky;

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v2

    move/from16 v78, v14

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v68

    :cond_9
    sget-object v26, LX/Nrv;->A03:LX/Nrv;

    goto/16 :goto_1

    :cond_a
    sget-object v26, LX/Nrv;->A03:LX/Nrv;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
