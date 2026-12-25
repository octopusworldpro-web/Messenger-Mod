.class public final LX/CJ4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmK;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/65u;

.field public A03:LX/1Yw;

.field public A04:LX/DE7;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/CJ4;->A02:LX/65u;

    if-eqz v3, :cond_0

    const v2, 0x485622d7

    const-class v1, LX/65u;

    const-string v0, "archived_montage_messages_pagination"

    invoke-virtual {v3, v0, v1, v2}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v2

    :goto_0
    const v0, -0x7932d4f5

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v8, LX/CJ4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x1

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/fFP;

    invoke-direct {v0, v2, v8}, LX/fFP;-><init>(Lcom/facebook/graphservice/interfaces/PaginableList;LX/CJ4;)V

    invoke-static {v7, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0x7932d4f4

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/KEi;

    invoke-direct {v0, v1, v5, v2, v8}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/7ZT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v0, v8, LX/CJ4;->A00:LX/VmK;

    move-object/from16 v18, v0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v7, v3, v12, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/CJ4;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v9, v5, LX/1z7;->A01:LX/04Z;

    iget-boolean v5, v9, LX/04Z;->A0U:Z

    move/from16 v17, v5

    iget-object v15, v9, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v9, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/OhS;

    invoke-direct {v5, v6}, LX/OhS;-><init>(LX/1Wa;)V

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, LX/OhS;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v7

    const v2, 0x7f143612

    invoke-virtual {v7, v2}, LX/2jE;->A2T(I)V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    iget-object v2, v8, LX/CJ4;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v40, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v9

    move/from16 v50, v4

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v7, 0x47

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5, v7, v4, v13}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    const/16 v2, 0x1c

    new-instance v10, LX/fbr;

    invoke-direct {v10, v2}, LX/fbr;-><init>(I)V

    const/16 v2, 0xe

    new-instance v9, LX/VRZ;

    invoke-direct {v9, v8, v2}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xf

    new-instance v2, LX/VVj;

    invoke-direct {v2, v8, v7}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v10, v9, v2}, LX/OhS;->A04(LX/OhS;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_1
    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v45

    const/16 v46, 0x3

    move-object/from16 v40, v6

    move-object/from16 v41, v15

    move-object/from16 v42, v3

    move-object/from16 v43, v12

    move-object/from16 v44, v3

    move/from16 v47, v17

    move/from16 v48, v14

    move/from16 v49, v4

    invoke-static/range {v40 .. v49}, LX/6jU;->A02(LX/1Wa;LX/4u7;LX/BPk;Ljava/lang/Float;Ljava/lang/Integer;IIZZZ)LX/KtL;

    move-result-object v24

    iget-object v0, v5, LX/OhS;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v43, v3

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
