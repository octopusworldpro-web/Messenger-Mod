.class public final LX/CIu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/Vdd;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v4, v6, LX/CIu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f1435c5

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/1pr;->A03:LX/1pr;

    const/16 v1, 0x66

    invoke-static {v6, v1}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v20

    const/4 v2, 0x0

    const/16 v46, 0x1

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    sget v27, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v40

    move-object/from16 v24, v2

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v28, v46

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v46

    invoke-direct/range {v16 .. v31}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/CIu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-boolean v7, v6, LX/CIu;->A05:Z

    if-eqz v7, :cond_0

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v2, v1, v4, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v50, LX/2Ky;

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v3

    move/from16 v60, v15

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_0
    iget-object v7, v6, LX/CIu;->A00:LX/VmJ;

    move-object/from16 v20, v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v12, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v0, LX/04Z;->A0U:Z

    iget-boolean v9, v0, LX/04Z;->A0r:Z

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Up5;

    iget-object v7, v0, LX/Up5;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/CIu;->A01:LX/Vdd;

    move-object/from16 v23, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move/from16 v28, v15

    invoke-static/range {v23 .. v28}, LX/UBD;->A00(LX/VlT;LX/TxV;LX/Vdd;LX/VYB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v5, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v8, v0, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v10, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v12, v0, v11, v9}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v1, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v15

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
