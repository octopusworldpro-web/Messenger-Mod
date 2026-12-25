.class public final LX/NMX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/aCC;

.field public A02:LX/aRn;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x272d2bc4

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x96

    invoke-static {v4, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3lc;

    move-object/from16 v12, p0

    if-eqz v3, :cond_0

    iget-object v2, v12, LX/NMX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x10

    invoke-static {v11, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NMY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NMY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NMY;->A01:LX/3lc;

    iput-object v0, v1, LX/NMY;->A02:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    sget-object v23, LX/1Yw;->A02:LX/23J;

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v0, LX/04Z;->A0U:Z

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    iget-object v0, v12, LX/NMX;->A01:LX/aCC;

    const/4 v7, 0x5

    iget-object v0, v0, LX/aCC;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v0, 0x6

    new-instance v4, LX/ShB;

    invoke-direct {v4, v0}, LX/ShB;-><init>(I)V

    const/16 v17, 0x1

    const/4 v3, 0x7

    new-instance v0, LX/ShB;

    invoke-direct {v0, v3}, LX/ShB;-><init>(I)V

    invoke-static {v6, v4, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v0, v10, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3lc;

    iget-object v0, v6, LX/3lc;->A00:LX/18b;

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v7, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    new-instance v4, LX/Skm;

    move/from16 v0, v17

    invoke-direct {v4, v12, v6, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/Skm;

    invoke-direct {v3, v11, v6, v5}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/TWw;

    invoke-direct {v0, v6, v4, v3}, LX/TWw;-><init>(LX/3lc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v9, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v19, 0x0

    invoke-static {v9, v15, v0, v14, v13}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v0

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

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v10

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
