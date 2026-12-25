.class public final LX/CCX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j43;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/CCX;->A02:LX/j43;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const/16 v1, 0x2d

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v13, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v14, LX/7ZT;

    invoke-direct {v14, v10, v0}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    iget-object v12, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v15, v1, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string v0, "row_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v13, LX/CCX;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/CMa;->A04:LX/2jn;

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/CMa;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/CMa;->A00:Ljava/util/List;

    iput-object v1, v0, LX/CMa;->A01:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0, v4}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move v1, v15

    goto :goto_0

    :cond_0
    invoke-static {v12, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v43, 0x1

    invoke-static {v12, v11, v0, v8, v7}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v22

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v13, LX/6jW;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v10

    move-object v14, v9

    invoke-direct/range {v13 .. v47}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v13
.end method
