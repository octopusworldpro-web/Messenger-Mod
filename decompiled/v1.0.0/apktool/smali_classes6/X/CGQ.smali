.class public final LX/CGQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DCn;

.field public A02:LX/D3n;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4b6805c8    # -2.8308E-7f

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v9, v7, LX/CGQ;->A02:LX/D3n;

    iget-object v0, v9, LX/D3n;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v8}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    if-nez v3, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    const v0, -0x4b6805c7

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v9, LX/D3n;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v8}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Ctg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    if-nez v11, :cond_1

    sget-object v11, LX/Ctg;->A03:LX/Ctg;

    :cond_1
    const v0, -0x4b6805c6

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x2ad

    invoke-static {v8, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v2, v7, LX/CGQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/CGQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v10

    iget-object v5, v7, LX/CGQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v4}, LX/9wK;->A2J(Z)V

    const v5, 0x7f145ae4

    invoke-static {v10, v8, v5}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v10}, LX/9wK;->A28()V

    const/16 v5, 0x88

    invoke-static {v10, v7, v1, v5}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_4

    const/4 v10, 0x1

    if-eq v5, v10, :cond_3

    const/4 v9, 0x2

    const/4 v15, 0x0

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    iget-object v11, v7, LX/CGQ;->A02:LX/D3n;

    iget-object v11, v11, LX/D3n;->A08:LX/CuP;

    iget v11, v11, LX/CuP;->labelId:I

    invoke-static {v8, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const v11, 0x7f145ae5

    invoke-static {v8, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x4

    new-instance v14, LX/DUg;

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v26

    iget-object v7, v7, LX/CGQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-wide/16 v24, 0x0

    if-eqz v7, :cond_5

    new-instance v13, LX/8lX;

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v10

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v26}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    new-instance v7, LX/8k0;

    invoke-direct {v7, v6, v13}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    if-eq v5, v9, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/CE6;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v0, v5, LX/CE6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/CE6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/CE6;->A02:Ljava/util/List;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v12, v5, v1, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/CMM;

    invoke-direct {v5, v0, v2}, LX/CMM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/CE5;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v0, v5, LX/CE5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/CE5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v5, LX/CE5;->A01:LX/D3n;

    goto :goto_0

    :cond_4
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/CC1;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v0, v5, LX/CC1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/CC1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
