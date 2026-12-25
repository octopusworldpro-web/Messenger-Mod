.class public final LX/QQf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/4KR;

.field public A04:LX/24p;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v52 .. v52}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    const/4 v8, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v14, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/6jP;

    invoke-direct {v6, v7}, LX/6jP;-><init>(LX/1Wa;)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/QQf;->A06:Ljava/util/List;

    move-object/from16 v21, v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/LKd;

    iget-wide v2, v4, LX/LKd;->A05:J

    move-wide/from16 v19, v2

    iget-object v11, v9, LX/QQf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v9, LX/QQf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    const/4 v3, 0x5

    new-instance v2, LX/Ss0;

    invoke-direct {v2, v8, v3, v4, v9}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Khj;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v11, v3, LX/Khj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v3, LX/Khj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/Khj;->A01:LX/LKd;

    iput-object v2, v3, LX/Khj;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v8, v16

    goto :goto_0

    :cond_1
    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v19, 0x0

    const/16 v47, 0x1

    invoke-static {v7, v14, v0, v13, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v5

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v15

    move/from16 v61, v5

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51
.end method
