.class public final LX/QQZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/Qwi;

.field public A03:LX/QyI;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x386c5ac7

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1d

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v7, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x386c5ac8

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0xe

    new-instance v1, LX/Sln;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v6, v0, v7}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v0, LX/QQZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/ShP;

    invoke-direct {v1, v0, v2}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    invoke-static {v3, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v11, v0, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v0, LX/QQZ;->A05:Z

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    iget-object v3, v0, LX/QQZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x25

    new-instance v1, LX/ShE;

    invoke-direct {v1, v6, v0, v2}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/QPs;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v11, v8, LX/QPs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/QPs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v8, LX/QPs;->A00:I

    iput-object v1, v8, LX/QPs;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/QQZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/QQZ;->A03:LX/QyI;

    iget-object v4, v0, LX/QQZ;->A02:LX/Qwi;

    const/16 v1, 0xa

    new-instance v3, LX/Pug;

    invoke-direct {v3, v0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v5, v10, v9, v8}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/QQY;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/QQY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/QQY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v2, LX/QQY;->A03:LX/QyI;

    iput-object v4, v2, LX/QQY;->A02:LX/Qwi;

    iput-object v3, v2, LX/QQY;->A00:LX/VmJ;

    iput-object v1, v2, LX/QQY;->A05:Ljava/util/Set;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/QQY;->A06:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/QQZ;->A03:LX/QyI;

    iget-boolean v1, v1, LX/QyI;->A08:Z

    if-nez v1, :cond_0

    new-instance v3, LX/2bU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    :goto_1
    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v15

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    iget-boolean v1, v0, LX/QQZ;->A05:Z

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/16 v1, 0x24

    new-instance v2, LX/ShE;

    invoke-direct {v2, v6, v0, v1}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f145284

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v11, LX/VO2;

    invoke-direct {v11, v1, v2, v6, v0}, LX/VO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v13

    const/high16 v12, 0x42480000    # 50.0f

    const-string v10, "save-items-button"

    new-instance v8, LX/DG1;

    invoke-direct/range {v8 .. v13}, LX/DG1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)V

    const v1, 0x7f144ea8

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0xb

    new-instance v1, LX/SPL;

    invoke-direct {v1, v3, v6, v2, v0}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v14

    const-string v11, "remove-items-button"

    new-instance v3, LX/DG1;

    move v13, v12

    move-object v9, v3

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, LX/DG1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)V

    iget-object v2, v0, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/QQZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v8, v3}, [LX/DG1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CE3;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CE3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/CE3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CE3;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1
    const v1, 0x7f145502

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x14

    new-instance v9, LX/SgK;

    invoke-direct {v9, v0, v1}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/high16 v10, 0x42c80000    # 100.0f

    const-string v8, "add-button"

    new-instance v6, LX/DG1;

    invoke-direct/range {v6 .. v11}, LX/DG1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)V

    iget-object v2, v0, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/QQZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v14, v0, LX/QQZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/QQZ;->A03:LX/QyI;

    iget-object v9, v10, LX/QyI;->A06:Ljava/lang/String;

    iget-wide v3, v10, LX/QyI;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v1, v3, v12

    if-nez v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10105330169486dL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    :goto_3
    iget-object v4, v0, LX/QQZ;->A02:LX/Qwi;

    iget-object v3, v10, LX/QyI;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, v10, LX/QyI;->A00:I

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    invoke-static {v5, v11, v14, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/CKL;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v11, v8, LX/CKL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v8, LX/CKL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v8, LX/CKL;->A04:Ljava/lang/String;

    iput-object v1, v8, LX/CKL;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/CKL;->A01:LX/Qwi;

    iput-boolean v3, v8, LX/CKL;->A05:Z

    iput-boolean v2, v8, LX/CKL;->A06:Z

    goto/16 :goto_0

    :cond_3
    iget v1, v10, LX/QyI;->A00:I

    move/from16 v21, v1

    iget-wide v1, v10, LX/QyI;->A03:J

    const-string v17, ""

    cmp-long v8, v1, v3

    iget-object v13, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v16

    if-lez v8, :cond_5

    const v12, 0x7f120017

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v3, LX/RPT;->A00:LX/RPT;

    iget-object v4, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, LX/RPT;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_4

    move-object/from16 v17, v1

    :cond_4
    move-object/from16 v1, v17

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v16

    move/from16 v1, v21

    invoke-virtual {v2, v12, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const v12, 0x7f120016

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/RPT;->A00:LX/RPT;

    iget-object v2, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v2, v3, v4}, LX/RPT;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
