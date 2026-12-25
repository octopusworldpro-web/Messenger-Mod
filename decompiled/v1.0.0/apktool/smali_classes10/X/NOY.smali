.class public final LX/NOY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

.field public A01:LX/Mtp;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/16 v53, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    const-class v0, LX/PSh;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/PSh;

    invoke-static {v0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0}, LX/2Ke;->A06(LX/1Yw;F)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/NOY;->A03:Z

    if-eqz v5, :cond_0

    sget-object v0, LX/Nrw;->A07:LX/Nrw;

    invoke-interface {v7, v0}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v2

    float-to-double v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v0, LX/04Z;->A0U:Z

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v57

    const v9, 0x7f144bf0

    iget-object v2, v4, LX/NOY;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    iget-object v3, v2, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A02:Ljava/util/List;

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v19}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v2, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/NOY;->A02:Ljava/lang/String;

    filled-new-array {v8, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v64

    sget-object v62, LX/Nrv;->A0D:LX/Nrv;

    sget-object v61, LX/Nry;->A2r:LX/Nry;

    sget-object v58, LX/1T4;->A07:LX/1T4;

    sget-object v60, LX/1T5;->A03:LX/1T5;

    sget-object v63, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v54, v2

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v59, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move/from16 v71, v53

    move/from16 v72, v53

    move/from16 v73, v53

    move/from16 v74, v53

    move/from16 v75, v53

    move/from16 v76, v53

    move/from16 v77, v53

    invoke-direct/range {v54 .. v77}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v3, "thread_header"

    invoke-virtual {v0, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;

    iget-object v3, v8, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A00:Ljava/lang/String;

    new-instance v2, LX/NLJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/NLJ;->A00:Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {v1, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    const/16 v49, 0x1

    invoke-static {v1, v15, v2, v14, v13}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    sget-object v1, LX/Nry;->A1u:LX/Nry;

    invoke-static/range {p1 .. p1}, LX/OYg;->A04(LX/VlT;)Z

    move-result v0

    invoke-interface {v7, v1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v7

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    move-wide/from16 v0, v17

    invoke-static {v5, v3, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x4b

    invoke-static {v4, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v2

    new-instance v1, LX/NT4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NT4;->A00:LX/1Yw;

    iput-object v2, v1, LX/NT4;->A01:Lkotlin/jvm/functions/Function0;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v53

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v77, LX/2Ky;

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move-object/from16 v83, v16

    move-object/from16 v84, v16

    move-object/from16 v85, v16

    move-object/from16 v86, v10

    move/from16 v87, v53

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v77

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
