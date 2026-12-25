.class public final LX/TU1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdj;

.field public A02:LX/Vdk;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x192c1d49

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xa

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v7, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x192c1d48

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v8, p0

    iget-object v1, v8, LX/TU1;->A05:Ljava/util/List;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0x15

    new-instance v0, LX/Si3;

    invoke-direct {v0, v8, v9, v10}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8qF;

    const v0, -0x192c1d47

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PKt;

    invoke-direct {v0, v4, v14}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nza;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v0, v8, LX/TU1;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const v0, -0x192c1d46

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v1, v8, LX/TU1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_3
    const/16 v1, 0xd

    new-instance v0, LX/SsB;

    invoke-direct {v0, v8, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    const/16 v25, 0x0

    invoke-static {v11, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f140ee5

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-boolean v11, v8, LX/TU1;->A0B:Z

    const/4 v0, 0x0

    if-eqz v11, :cond_1

    const v11, 0x7f140ee4

    invoke-static {v7, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    :cond_1
    iget-object v12, v8, LX/TU1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v8, LX/TU1;->A02:LX/Vdk;

    invoke-static {v11, v10}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v26

    const/16 v10, 0x16

    invoke-static {v11, v10}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v27

    new-instance v10, LX/COY;

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v27}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    iget-object v11, v4, LX/8qF;->A03:LX/1Bi;

    sget-object v10, LX/1Bi;->A03:LX/1Bi;

    if-ne v11, v10, :cond_2

    const/4 v5, 0x1

    :cond_2
    sget-object v10, LX/Tay;->A0D:LX/6ij;

    iget-object v10, v8, LX/TU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    const v11, 0x7f140ee1

    if-eqz v5, :cond_3

    const v11, 0x7f140ee6

    :cond_3
    invoke-static {v7, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_5

    const v11, 0x7f140ee0

    invoke-static {v7, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/4 v11, 0x5

    new-instance v7, LX/VQk;

    invoke-direct {v7, v11, v4, v8, v5}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v5, :cond_4

    new-instance v0, LX/GVM;

    invoke-direct {v0, v6, v8, v4, v9}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    new-instance v5, LX/GVM;

    invoke-direct {v5, v14, v8, v4, v9}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v4, LX/8qF;->A0G:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v8, LX/TU1;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/Tay;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/Tay;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v2, LX/Tay;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/Tay;->A02:LX/Nza;

    move/from16 v3, v16

    iput v3, v2, LX/Tay;->A00:I

    iput-object v15, v2, LX/Tay;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/Tay;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/Tay;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Tay;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/Tay;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/Tay;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, LX/Tay;->A0C:Z

    iput-object v9, v2, LX/Tay;->A04:Ljava/lang/Integer;

    iput-object v8, v2, LX/Tay;->A0A:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v2, LX/2Ky;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move/from16 v28, v6

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_5
    move-object v13, v0

    goto :goto_2

    :cond_6
    new-instance v2, LX/TVU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/TVU;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
