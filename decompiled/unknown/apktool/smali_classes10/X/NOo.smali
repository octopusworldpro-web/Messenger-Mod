.class public final LX/NOo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/Mtj;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x19263705

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/NOo;->A01:LX/Mtj;

    iget-object v0, v0, LX/Mtj;->A07:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OLc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v13, LX/NOo;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v12, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v24, v0

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    const v0, 0x7f145cd2

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    sget-object v54, LX/Nrv;->A0b:LX/Nrv;

    sget-object v53, LX/Nry;->A2e:LX/Nry;

    sget-object v50, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v18

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    move-wide/from16 v0, v18

    invoke-static {v3, v8, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v52, LX/1T5;->A03:LX/1T5;

    sget-object v55, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v46, v0

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v51, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    move/from16 v68, v15

    move/from16 v69, v15

    invoke-direct/range {v46 .. v69}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v1, "heading"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v0, 0x7f145cd3

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    sget-object v54, LX/Nrv;->A05:LX/Nrv;

    sget-object v53, LX/Nry;->A2r:LX/Nry;

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    new-instance v0, LX/NW8;

    move-object/from16 v46, v0

    invoke-direct/range {v46 .. v69}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v1, "subtitle"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v0, v5, LX/OLc;->A00:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/O55;

    iget-object v0, v11, LX/O55;->A00:LX/OMZ;

    iget-object v8, v0, LX/OMZ;->A02:Ljava/lang/String;

    const-string v0, "topic_"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v13, LX/NOo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v23 .. v23}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/NNf;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/NNf;->A00:LX/O55;

    iput-object v8, v0, LX/NNf;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v0, LX/NNf;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v1, v16

    goto :goto_0

    :cond_2
    const/16 v0, 0x50

    invoke-static {v3, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v38, v15

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "spacer"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move-wide/from16 v0, v20

    invoke-static {v12, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v10

    const/16 v51, 0x1

    move-object/from16 v8, v26

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v12, v8, v10, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v1, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v46, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v15

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-static {v0, v14, v6, v7}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v8

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v3, v8, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f145cba

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/OLc;->A01:Z

    xor-int/lit8 v32, v0, 0x1

    const/16 v0, 0x10

    new-instance v2, LX/PLG;

    invoke-direct {v2, v5, v13, v0}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v29

    new-instance v0, LX/NVy;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v27, v45

    move-object/from16 v28, v26

    move-object/from16 v30, v29

    move-object/from16 v31, v2

    move/from16 v33, v15

    invoke-direct/range {v16 .. v33}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v2, v0

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v1

    move v12, v15

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/2Ky;

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v14

    move/from16 v79, v15

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
