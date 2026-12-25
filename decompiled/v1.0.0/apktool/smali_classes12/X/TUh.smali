.class public final LX/TUh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/OVr;

.field public A04:LX/kY3;

.field public A05:LX/Qin;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/kee;

.field public A08:LX/SgL;

.field public A09:LX/fag;

.field public A0A:LX/BU6;

.field public A0B:LX/Tub;

.field public A0C:LX/VcF;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/TUh;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v19, 0x0

    return-object v19

    :cond_0
    const v0, 0x439b8771

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v49, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0046

    invoke-static {v1, v3, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v25

    iget-boolean v0, v10, LX/TUh;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v15, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v3, LX/04Z;->A0U:Z

    iget-boolean v13, v3, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v18, LX/6jQ;

    invoke-direct/range {v18 .. v18}, LX/6jQ;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/cU2;

    const/16 v2, 0x6f

    new-instance v3, LX/ShB;

    invoke-direct {v3, v2}, LX/ShB;-><init>(I)V

    const/16 v5, 0x70

    new-instance v2, LX/ShB;

    invoke-direct {v2, v5}, LX/ShB;-><init>(I)V

    new-instance v6, LX/VWk;

    invoke-direct {v6, v8, v10, v4}, LX/VWk;-><init>(LX/cU2;LX/TUh;I)V

    invoke-virtual {v3, v8}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v8}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const/high16 v11, -0x40800000    # -1.0f

    new-instance v4, LX/6jS;

    invoke-direct {v4, v9}, LX/6jS;-><init>(LX/1Wa;)V

    const/4 v3, 0x5

    new-instance v2, LX/Sjk;

    invoke-direct {v2, v4, v8, v6, v3}, LX/Sjk;-><init>(LX/6jS;Ljava/lang/Object;LX/j4H;I)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v12, v2, v5, v11}, LX/6jQ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;F)V

    move/from16 v4, v16

    goto :goto_0

    :cond_2
    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v21, 0x0

    invoke-static {v9, v15, v0, v14, v13}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    new-instance v19, LX/6jW;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v18

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    move/from16 v53, v7

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
