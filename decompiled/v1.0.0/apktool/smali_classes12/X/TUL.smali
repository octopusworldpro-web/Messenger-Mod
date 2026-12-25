.class public final LX/TUL;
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

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/TUL;->A05:Ljava/util/List;

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/URT;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x6

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/19y;->A1M(II)Z

    move-result v5

    const v1, 0xb053819

    invoke-virtual {v0, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/PKt;

    invoke-direct {v1, v7, v8}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v1, v9, LX/TUL;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v9, LX/TUL;->A0C:Z

    if-eqz v1, :cond_0

    const/16 v10, 0x18

    :cond_0
    invoke-static {v10}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f140e8f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v1, v9, LX/TUL;->A0D:Z

    if-eqz v1, :cond_2

    const v1, 0x7f140e90

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    :goto_1
    iget-object v1, v9, LX/TUL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v1

    iget-object v10, v9, LX/TUL;->A02:LX/Vdk;

    const/16 v1, 0x13

    invoke-static {v10, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v25

    new-instance v1, LX/COY;

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v19

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    sget-object v1, LX/Tay;->A0D:LX/6ij;

    iget-object v12, v9, LX/TUL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    const v1, 0x7f140e8d

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f140e8c

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/VQk;

    invoke-direct {v11, v6, v7, v9, v5}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x2

    new-instance v10, LX/VQk;

    invoke-direct {v10, v0, v7, v9, v5}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/VQk;

    invoke-direct {v0, v1, v7, v9, v5}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0xc

    new-instance v5, LX/SsB;

    invoke-direct {v5, v9, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v7, v9, LX/TUL;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Tay;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/Tay;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, v17

    iput-object v9, v1, LX/Tay;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Tay;->A02:LX/Nza;

    iput v15, v1, LX/Tay;->A00:I

    iput-object v14, v1, LX/Tay;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/Tay;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/Tay;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/Tay;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Tay;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Tay;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/Tay;->A0C:Z

    iput-object v3, v1, LX/Tay;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/Tay;->A0A:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    move/from16 v27, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v0

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_2
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_3
    iget-object v2, v9, LX/TUL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
