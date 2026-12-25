.class public final LX/NRj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Nph;

.field public A02:LX/Nph;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/fLg;

.field public A05:LX/5nh;

.field public A06:LX/AL2;

.field public A07:LX/PTI;

.field public A08:Ljava/util/Locale;

.field public A09:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5819c1d7

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v11, v14, LX/NRj;->A06:LX/AL2;

    iget-object v0, v11, LX/AL2;->A04:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/AL2;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/AL2;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/AL2;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    const/4 v10, 0x1

    const/16 v18, 0x2

    const/16 v17, 0x3

    move-object/from16 v3, v30

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/PKl;

    invoke-direct {v0, v14, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O5F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, 0x5819c1d8

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v11, LX/AL2;->A08:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VND;

    invoke-direct {v0, v14, v10}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :goto_0
    const v0, 0x5819c1d9

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1g;

    iget-object v0, v0, LX/O1g;->A00:LX/Nr2;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v0, v11, LX/AL2;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/NRj;->A02:LX/Nph;

    move-object/from16 v27, v0

    move-object/from16 v2, v25

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v0, LX/PKl;

    invoke-direct {v0, v14, v2}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-object v7, v14, LX/NRj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v5, v14, LX/NRj;->A01:LX/Nph;

    iget-boolean v0, v11, LX/AL2;->A09:Z

    if-nez v0, :cond_6

    if-nez v5, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    :goto_3
    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    const v2, 0x5819c1da

    invoke-virtual {v13, v2, v12}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1g;

    iget-object v0, v0, LX/O1g;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const/4 v15, 0x1

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v16

    const/4 v4, 0x7

    new-instance v2, LX/VQk;

    invoke-direct {v2, v0, v3, v4, v15}, LX/VQk;-><init>(Lcom/facebook/user/model/UserKey;Ljava/util/List;IZ)V

    move-object/from16 v0, v16

    invoke-static {v13, v2, v0}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    const v0, 0x5819c1db

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MoP;

    invoke-direct {v0, v4, v14, v8}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v13, v0, v1}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x5819c1dc

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v3, v6, v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x5

    new-instance v0, LX/SkH;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v13, v0, v1}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x5819c1dd

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    const/16 v2, 0x8

    :try_start_6
    move-object/from16 v20, v25

    move-object/from16 v21, v30

    move-object/from16 v22, v29

    move-object/from16 v23, v28

    move-object/from16 v24, v26

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v19, v3

    filled-new-array/range {v19 .. v26}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, v6, v14, v8}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sO;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    if-eqz v8, :cond_7

    iget-object v8, v14, LX/NRj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v14, LX/NRj;->A05:LX/5nh;

    iget-object v5, v14, LX/NRj;->A07:LX/PTI;

    iget-object v3, v14, LX/NRj;->A04:LX/fLg;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NRO;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/NRO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/NRO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v2, LX/NRO;->A02:LX/O5F;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/NRO;->A08:Ljava/util/List;

    iput v15, v2, LX/NRO;->A00:I

    iput-object v1, v2, LX/NRO;->A04:LX/6sO;

    iput-object v6, v2, LX/NRO;->A06:LX/5nh;

    iput-object v5, v2, LX/NRO;->A07:LX/PTI;

    iput-object v3, v2, LX/NRO;->A05:LX/fLg;

    :goto_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    iget-object v9, v14, LX/NRj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v14, LX/NRj;->A08:Ljava/util/Locale;

    iget-object v6, v14, LX/NRj;->A05:LX/5nh;

    iget-object v3, v14, LX/NRj;->A07:LX/PTI;

    iget-object v1, v14, LX/NRj;->A04:LX/fLg;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NRP;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/NRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/NRP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v2, LX/NRP;->A06:LX/AL2;

    iput-object v8, v2, LX/NRP;->A08:Ljava/util/Locale;

    iput-object v5, v2, LX/NRP;->A01:LX/Nph;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/NRP;->A02:LX/Nph;

    iput-object v6, v2, LX/NRP;->A05:LX/5nh;

    iput-object v3, v2, LX/NRP;->A07:LX/PTI;

    iput-object v1, v2, LX/NRP;->A04:LX/fLg;

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
