.class public final LX/NPd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/OMb;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/NPd;->A01:LX/OMb;

    iget-object v1, v3, LX/OMb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/NPd;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/OQ3;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v0, 0xa15fa7e

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/PNa;

    invoke-direct {v0, v6, v1}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v3, LX/OMb;->A06:Ljava/lang/String;

    sget-object v25, LX/Nrv;->A03:LX/Nrv;

    sget-object v24, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v1, v10, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/4 v9, 0x0

    const/16 v16, 0x1

    sget-object v21, LX/1T4;->A07:LX/1T4;

    sget-object v23, LX/1T5;->A03:LX/1T5;

    sget-object v26, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v16

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v3, LX/OMb;->A05:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v1, v1, v11, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    new-instance v5, LX/NW8;

    move-object/from16 v27, v15

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v49, v5

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v4

    move/from16 v60, v14

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/OMb;->A03:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v5, v3, LX/OMb;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    :cond_2
    sget-object v5, LX/Nrx;->A0B:LX/Nrx;

    invoke-static {v7, v5}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v41, ""

    if-nez v4, :cond_3

    move-object/from16 v4, v41

    :cond_3
    sget-object v25, LX/Nrv;->A02:LX/Nrv;

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    invoke-static {v0, v1, v10, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v10, LX/NW8;

    move-object/from16 v27, v4

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/OMb;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v41, v4

    :cond_4
    invoke-static {v0, v1, v1, v11, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v8, v9}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    new-instance v4, LX/NW8;

    move-object/from16 v36, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move/from16 v48, v16

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move-object/from16 v31, v4

    move-object/from16 v35, v21

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    invoke-direct/range {v31 .. v54}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v56, v4

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v5

    move/from16 v67, v14

    move-object/from16 v62, v55

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v8, v3, LX/OMb;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v4, LX/2Ky;

    move-object/from16 v27, v4

    move-object/from16 v31, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/Nrv;->A05:LX/Nrv;

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    const/16 v34, 0x2

    new-instance v4, LX/NW8;

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v3, LX/OMb;->A01:Ljava/lang/String;

    iget-boolean v4, v6, LX/NPd;->A04:Z

    if-eqz v4, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v0, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v4, LX/2Ky;

    move-object/from16 v27, v4

    move-object/from16 v31, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/Nry;->A1O:LX/Nry;

    iget-object v4, v6, LX/NPd;->A00:LX/Moj;

    iget-object v4, v4, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v7, v5, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v4

    new-instance v7, LX/NWM;

    invoke-direct {v7, v0, v9, v4, v5}, LX/NWM;-><init>(LX/1Yw;IJ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v4, LX/2Ky;

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/Nrv;->A02:LX/Nrv;

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    const/16 v34, 0x2

    new-instance v4, LX/NW8;

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v3, LX/OMb;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/NPd;->A00:LX/Moj;

    iget-object v4, v6, LX/NPd;->A02:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NTW;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/NTW;->A01:Ljava/util/List;

    iput-object v5, v3, LX/NTW;->A00:LX/Moj;

    iput-object v4, v3, LX/NTW;->A02:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v67, LX/2Ky;

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v2

    move/from16 v77, v14

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
