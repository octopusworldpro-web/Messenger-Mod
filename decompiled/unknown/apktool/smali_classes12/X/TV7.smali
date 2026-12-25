.class public final LX/TV7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/VmJ;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/3E7;

.field public A07:LX/1Yw;

.field public A08:LX/6jN;

.field public A09:LX/SgL;

.field public A0A:LX/92A;

.field public A0B:LX/SXs;

.field public A0C:LX/VcF;

.field public A0D:LX/VbD;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/TV7;->A0A:LX/92A;

    invoke-virtual {v8}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, -0x6e0a65eb

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    const/16 v21, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x45

    new-instance v2, LX/Shb;

    invoke-direct {v2, v6, v3}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LX/TV7;->A09:LX/SgL;

    if-eqz v2, :cond_0

    iget-boolean v3, v1, LX/TV7;->A0O:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const v3, -0x6e0a65ea

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v8, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget-boolean v3, v1, LX/TV7;->A0P:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v1, LX/TV7;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x4

    filled-new-array {v7, v10, v6, v5, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x22

    new-instance v3, LX/VQA;

    invoke-direct {v3, v5, v10, v1, v9}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v3, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, LX/TV7;->A0E:Ljava/util/List;

    if-eqz v3, :cond_2

    move-object/from16 v19, v3

    :cond_2
    iget-boolean v3, v8, LX/92A;->A0D:Z

    move/from16 v18, v3

    if-eqz v3, :cond_3

    const-string v8, "global_loading"

    :goto_0
    const v3, -0x6e0a65e9

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const-string v8, "rows"

    goto :goto_0

    :goto_1
    :try_start_2
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x46

    new-instance v5, LX/Shb;

    move-object/from16 v3, v19

    invoke-direct {v5, v3, v6}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v7}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v12, 0x0

    :cond_4
    const/16 v16, 0x3

    const/16 v17, 0x2

    if-eqz v7, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v13, 0x0

    :cond_5
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UP0;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/UP0;->A01()LX/UZj;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v9, v3, LX/UZj;->A01:Ljava/lang/String;

    :goto_3
    const v3, -0x6e0a65e8

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/Tjf;

    if-eqz v3, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_8

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UP0;

    instance-of v3, v5, LX/Tjg;

    if-eqz v3, :cond_b

    check-cast v5, LX/Tjg;

    iget-object v5, v5, LX/Tjg;->A01:LX/TsH;

    sget-object v3, LX/TsH;->A05:LX/TsH;

    if-ne v5, v3, :cond_b

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_b

    goto :goto_4

    :cond_c
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UP0;

    instance-of v3, v5, LX/Tjg;

    if-eqz v3, :cond_d

    check-cast v5, LX/Tjg;

    iget-object v5, v5, LX/Tjg;->A01:LX/TsH;

    sget-object v3, LX/TsH;->A04:LX/TsH;

    if-ne v5, v3, :cond_d

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_d

    :goto_4
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_5
    :try_start_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v8

    move-object/from16 v27, v9

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v7, LX/VOg;

    invoke-direct/range {v7 .. v13}, LX/VOg;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v4, v7, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v3, v1, LX/TV7;->A0M:Z

    new-instance v12, LX/UO0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/UO0;->A00:LX/SgL;

    iput-boolean v3, v12, LX/UO0;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v1, LX/TV7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/TV7;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v3

    iget-object v3, v1, LX/TV7;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v3

    iget v3, v1, LX/TV7;->A01:I

    move/from16 v27, v3

    iget-boolean v3, v1, LX/TV7;->A0O:Z

    move/from16 v26, v3

    iget-object v3, v1, LX/TV7;->A04:LX/VmJ;

    move-object/from16 v25, v3

    iget-object v3, v1, LX/TV7;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v24, v3

    iget-object v3, v1, LX/TV7;->A02:Landroid/view/View;

    move-object/from16 v23, v3

    iget-object v3, v1, LX/TV7;->A0C:LX/VcF;

    move-object/from16 v22, v3

    iget-object v14, v1, LX/TV7;->A0B:LX/SXs;

    iget-object v13, v1, LX/TV7;->A06:LX/3E7;

    iget-object v11, v1, LX/TV7;->A0D:LX/VbD;

    iget-object v10, v1, LX/TV7;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/TV7;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/TV7;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/TV7;->A08:LX/6jN;

    iget-object v5, v1, LX/TV7;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v1, LX/TV7;->A0N:Z

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/U3r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/U3r;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v8, LX/U3r;->A07:LX/SgL;

    move-object/from16 v2, v29

    iput-object v2, v8, LX/U3r;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v28

    iput-object v2, v8, LX/U3r;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v2, v27

    iput v2, v8, LX/U3r;->A00:I

    move/from16 v2, v26

    iput-boolean v2, v8, LX/U3r;->A0I:Z

    move-object/from16 v2, v25

    iput-object v2, v8, LX/U3r;->A03:LX/VmJ;

    move-object/from16 v2, v24

    iput-object v2, v8, LX/U3r;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v23

    iput-object v2, v8, LX/U3r;->A01:Landroid/view/View;

    move-object/from16 v2, v22

    iput-object v2, v8, LX/U3r;->A09:LX/VcF;

    iput-object v14, v8, LX/U3r;->A08:LX/SXs;

    iput-object v13, v8, LX/U3r;->A05:LX/3E7;

    iput-object v11, v8, LX/U3r;->A0A:LX/VbD;

    iput-object v10, v8, LX/U3r;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/U3r;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/U3r;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/U3r;->A06:LX/6jN;

    iput-object v5, v8, LX/U3r;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v8, LX/U3r;->A0H:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v15

    iget v5, v1, LX/TV7;->A00:I

    if-gtz v5, :cond_e

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v5

    :cond_e
    if-eqz v18, :cond_f

    iget-object v0, v1, LX/TV7;->A07:LX/1Yw;

    invoke-virtual {v12, v4, v0, v5}, LX/UO0;->A01(LX/VlT;LX/1Yw;I)LX/1HM;

    move-result-object v1

    :goto_6
    invoke-static {v1, v15}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v9, v1, LX/TV7;->A07:LX/1Yw;

    move/from16 v1, v16

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/U3r;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/U3r;->A0F:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v8, LX/U3r;->A0H:Z

    if-nez v7, :cond_16

    if-nez v6, :cond_16

    const/4 v6, 0x0

    new-instance v11, LX/U6O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/U6O;->A00:LX/VmJ;

    :goto_7
    iput-object v6, v11, LX/U6O;->A01:LX/1RQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v11, LX/U6O;->A00:LX/VmJ;

    iget-object v14, v8, LX/U3r;->A07:LX/SgL;

    new-instance v3, LX/UO0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/UO0;->A00:LX/SgL;

    iput-boolean v0, v3, LX/UO0;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v8, LX/U3r;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v7, v8, LX/U3r;->A00:I

    iget-object v1, v8, LX/U3r;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/U1P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/U1P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v2, LX/U1P;->A02:LX/SgL;

    iput v7, v2, LX/U1P;->A00:I

    iput-object v1, v2, LX/U1P;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v8, LX/U3r;->A0I:Z

    iget-object v10, v8, LX/U3r;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, v8, LX/U3r;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/U2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/U2I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/U2I;->A01:LX/SgL;

    iput-boolean v12, v1, LX/U2I;->A04:Z

    iput-object v10, v1, LX/U2I;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/U2I;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v8, LX/U3r;->A08:LX/SXs;

    if-nez v13, :cond_10

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v10, 0x282ab

    move/from16 v7, v21

    invoke-static {v12, v7, v10}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SXs;

    :cond_10
    sget-object v7, LX/S0Q;->A04:LX/2jn;

    const/16 v7, 0x35

    new-instance v12, LX/fbr;

    invoke-direct {v12, v7}, LX/fbr;-><init>(I)V

    sget-object v7, LX/GUJ;->A00:LX/GUJ;

    new-instance v10, LX/S0Q;

    invoke-direct {v10, v13, v12, v7, v0}, LX/S0Q;-><init>(LX/SXs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/Sfx;->A09(LX/2KW;)I

    move-result v13

    sget-object v12, LX/RPQ;->A00:LX/RPQ;

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v12, v4}, LX/RPQ;->A00(Landroid/content/Context;)I

    move-result v51

    const/16 v47, 0x0

    if-lez v13, :cond_15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v13}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v38

    :goto_8
    if-eqz v6, :cond_14

    move-object/from16 v18, v47

    iget-object v4, v8, LX/U3r;->A03:LX/VmJ;

    filled-new-array {v4, v6}, [LX/VmJ;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    :goto_9
    iget-object v4, v11, LX/U6O;->A01:LX/1RQ;

    move-object/from16 v55, v4

    iget-object v4, v8, LX/U3r;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v4

    iget-object v4, v8, LX/U3r;->A06:LX/6jN;

    move-object/from16 v37, v4

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v11, v6, v4, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v5}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v9, v4, LX/1z7;->A01:LX/04Z;

    iget-boolean v4, v9, LX/04Z;->A0U:Z

    move/from16 v25, v4

    iget-object v4, v9, LX/04Z;->A06:LX/4u7;

    move-object/from16 v24, v4

    iget-boolean v4, v9, LX/04Z;->A0r:Z

    move/from16 v22, v4

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, LX/6jQ;

    invoke-direct {v12}, LX/6jQ;-><init>()V

    new-instance v11, LX/SkP;

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v20

    invoke-direct/range {v29 .. v36}, LX/SkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v8, LX/6jS;

    invoke-direct {v8, v7}, LX/6jS;-><init>(LX/1Wa;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/UP0;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/UP0;->A02()Ljava/lang/String;

    move-result-object v10

    instance-of v1, v4, LX/Tjf;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move/from16 v1, v20

    new-array v3, v1, [Ljava/lang/Object;

    move-object v2, v4

    check-cast v2, LX/Tjf;

    iget-object v1, v2, LX/Tjf;->A02:Lcom/facebook/stickers/model/Sticker;

    iget-object v9, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    aput-object v9, v3, v0

    iget-object v9, v1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    aput-object v9, v3, v21

    iget-object v1, v1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    aput-object v1, v3, v17

    iget v1, v2, LX/Tjf;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    :goto_b
    aput-object v1, v3, v2

    instance-of v1, v4, LX/Tje;

    if-nez v1, :cond_11

    instance-of v1, v4, LX/Tjg;

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    new-instance v2, LX/Sjk;

    move/from16 v1, v20

    invoke-direct {v2, v8, v5, v11, v1}, LX/Sjk;-><init>(LX/6jS;Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v12, v10, v2, v3, v4}, LX/6jQ;->A03(LX/6jQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_13
    move/from16 v1, v21

    new-array v3, v1, [Ljava/lang/Object;

    move-object v1, v10

    goto :goto_b

    :cond_14
    iget-object v4, v8, LX/U3r;->A03:LX/VmJ;

    move-object/from16 v18, v4

    goto/16 :goto_9

    :cond_15
    move-object/from16 v40, v47

    move-object/from16 v38, v47

    goto/16 :goto_8

    :cond_16
    new-instance v3, LX/UMT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v3, LX/UMT;->A03:Ljava/util/List;

    iput-object v7, v3, LX/UMT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/UMT;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v3, LX/UMT;->A07:Z

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v3, LX/UMT;->A02:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UP0;

    invoke-virtual {v1}, LX/UP0;->A01()LX/UZj;

    move-result-object v1

    iget-object v2, v1, LX/UZj;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_18
    iput-object v7, v3, LX/UMT;->A01:Ljava/util/List;

    iput-object v6, v3, LX/UMT;->A04:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd

    new-instance v2, LX/SxW;

    invoke-direct {v2, v3, v1}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v6, LX/SrE;

    invoke-direct {v6, v3, v1}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/U6O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/U6O;->A00:LX/VmJ;

    goto/16 :goto_7

    :cond_19
    invoke-static {v7, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v50

    move-object/from16 v48, v7

    move-object/from16 v49, v24

    move/from16 v52, v25

    move/from16 v53, v22

    invoke-static/range {v48 .. v53}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v31

    new-instance v1, LX/6jW;

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v12

    move-object/from16 v33, v37

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v54

    move-object/from16 v50, v55

    move-object/from16 v51, v6

    move/from16 v52, v21

    move/from16 v53, v21

    move/from16 v54, v21

    move/from16 v55, v21

    move/from16 v56, v0

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
