.class public final LX/QPX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VaU;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/16 v20, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v23

    const/4 v9, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v25, v0

    iget-boolean v15, v1, LX/04Z;->A0U:Z

    iget-boolean v14, v1, LX/04Z;->A0r:Z

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/6jP;

    invoke-direct {v2, v4}, LX/6jP;-><init>(LX/1Wa;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/QPX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v18, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/RTX;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v17

    iget-object v0, v6, LX/QPX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/RTX;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v7, v8, LX/RTX;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v7, v1, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v40, LX/1pt;->A1r:LX/1pt;

    :goto_1
    iget-boolean v0, v8, LX/RTX;->A02:Z

    if-eqz v0, :cond_2

    sget-object v44, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v10, 0x3

    new-instance v11, LX/VNz;

    invoke-direct {v11, v9, v10, v6, v8}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v41, LX/234;->A05:LX/234;

    const/16 v16, 0x1

    new-instance v9, LX/CPi;

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v24

    move-object/from16 v46, v3

    move-object/from16 v47, v21

    move-object/from16 v48, v11

    invoke-direct/range {v38 .. v48}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-ne v7, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v6, LX/QPX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v7

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v7}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move/from16 v39, v20

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_1
    move/from16 v9, v18

    goto/16 :goto_0

    :cond_2
    move-object/from16 v44, v45

    goto :goto_2

    :cond_3
    iget-boolean v0, v8, LX/RTX;->A02:Z

    if-nez v0, :cond_4

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v40, LX/1pt;->A2J:LX/1pt;

    goto/16 :goto_1

    :cond_5
    invoke-static {v4, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v4, v0, v1, v15, v14}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    const/16 v51, 0x1

    new-instance v21, LX/6jW;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v20

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v21
.end method
