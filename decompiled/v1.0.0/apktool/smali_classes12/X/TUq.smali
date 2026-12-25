.class public final LX/TUq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/VdA;

.field public A03:LX/2GR;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    move-object/from16 v7, p0

    iget-object v10, v7, LX/TUq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v7, LX/TUq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v5

    iget-object v3, v7, LX/TUq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f144744

    invoke-virtual {v5, v3}, LX/9wK;->A2B(I)V

    invoke-virtual {v5}, LX/9wK;->A28()V

    const/16 v3, 0x8

    invoke-static {v5, v7, v3}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/9wK;->A2J(Z)V

    invoke-static {v5, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v3, v7, LX/TUq;->A0G:Z

    if-eqz v3, :cond_0

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/TWN;

    invoke-direct {v3, v1, v4, v10, v1}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v3

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v5

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v51, LX/2Ky;

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    move/from16 v61, v2

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_0
    iget-object v4, v7, LX/TUq;->A06:Ljava/lang/String;

    const-string v3, "PYMK_MESSENGER_JEWEL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/16 v4, 0x437a

    const/4 v5, 0x0

    if-eqz v17, :cond_1

    iget-object v3, v7, LX/TUq;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-static {v4}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101050e0000468bL

    invoke-static {v10, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    const/16 v34, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v34, 0x0

    :cond_2
    iget-boolean v3, v7, LX/TUq;->A0F:Z

    if-eqz v3, :cond_3

    iget v4, v7, LX/TUq;->A00:I

    const/16 v3, 0x92

    invoke-static {v7, v3}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    new-instance v5, LX/7ZT;

    invoke-direct {v5, v4, v3}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v3, LX/1z7;->A01:LX/04Z;

    iget-object v3, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v40, v3

    iget-boolean v3, v4, LX/04Z;->A0U:Z

    move/from16 v39, v3

    iget-boolean v15, v4, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-object v4, v7, LX/TUq;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8qF;

    const v10, 0x10447

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8qR;

    new-instance v12, LX/Upm;

    invoke-direct {v12, v8, v3, v10, v7}, LX/Upm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/8qR;LX/TUq;)V

    iget-object v11, v4, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v10, v7, LX/TUq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v26, v10

    iget-object v10, v7, LX/TUq;->A02:LX/VdA;

    move-object/from16 v38, v10

    iget-object v10, v7, LX/TUq;->A03:LX/2GR;

    move-object/from16 v23, v10

    if-eqz v17, :cond_4

    sget-object v27, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_2
    iget-boolean v10, v7, LX/TUq;->A0D:Z

    move/from16 v32, v10

    iget-boolean v10, v7, LX/TUq;->A0C:Z

    move/from16 v37, v10

    iget-boolean v10, v7, LX/TUq;->A0B:Z

    move/from16 v21, v10

    iget-object v10, v7, LX/TUq;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v10

    iget-object v10, v7, LX/TUq;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v10

    const/16 v31, -0x1

    new-instance v10, LX/9qH;

    move-object/from16 v22, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v1

    move/from16 v33, v21

    move/from16 v35, v34

    move/from16 v36, v34

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v38

    invoke-direct/range {v19 .. v37}, LX/9qH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdA;LX/8qF;LX/BV6;LX/UO7;LX/Mef;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZZZZZZ)V

    invoke-virtual {v3, v10, v11}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v27, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    iget-boolean v4, v7, LX/TUq;->A0H:Z

    if-eqz v4, :cond_6

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v7, LX/TUq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v1, v7, v8, v1}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move/from16 v30, v2

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v7, 0x421

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v8

    const/16 v47, 0x1

    move-object/from16 v7, v40

    move/from16 v4, v39

    invoke-static {v6, v7, v8, v4, v15}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v4, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v3, LX/6jW;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
