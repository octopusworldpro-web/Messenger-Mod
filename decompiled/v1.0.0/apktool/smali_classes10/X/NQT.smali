.class public final LX/NQT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/O1D;

.field public A03:LX/OSf;

.field public A04:LX/NaJ;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/PKb;

    move-object/from16 v11, p0

    invoke-direct {v12, v11, v0}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A06:LX/1y3;

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v11, LX/NQT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v11, LX/NQT;->A02:LX/O1D;

    iget v10, v11, LX/NQT;->A00:F

    iget-object v9, v11, LX/NQT;->A03:LX/OSf;

    iget-object v8, v9, LX/OSf;->A00:LX/O1E;

    iget-boolean v2, v9, LX/OSf;->A03:Z

    iget-object v0, v11, LX/NQT;->A04:LX/NaJ;

    iget-object v5, v11, LX/NQT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/NUs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NUs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/NUs;->A02:LX/O1D;

    iput v10, v1, LX/NUs;->A00:F

    iput-object v8, v1, LX/NUs;->A03:LX/O1E;

    iput-boolean v2, v1, LX/NUs;->A06:Z

    iput-object v0, v1, LX/NUs;->A04:LX/NaJ;

    iput-object v5, v1, LX/NUs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    new-instance v0, LX/TcF;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/PKb;

    invoke-direct {v10, v11, v4}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    iget-boolean v8, v9, LX/OSf;->A04:Z

    if-nez v8, :cond_1

    iget-boolean v0, v9, LX/OSf;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_6

    move-object v0, v15

    move-object v12, v15

    :goto_0
    const v13, 0x7f145c83

    new-instance v1, LX/CFt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v13, v1, LX/CFt;->A00:I

    iput-object v10, v1, LX/CFt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CFt;->A01:Ljava/lang/Integer;

    iput-object v12, v1, LX/CFt;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/NQT;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/OSf;->A03:Z

    if-nez v0, :cond_5

    :cond_3
    if-nez v8, :cond_5

    iget-boolean v0, v9, LX/OSf;->A03:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/NNy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NNy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/NNy;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/NNy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/NNy;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_4
    const v0, 0x7f145343

    goto :goto_2

    :cond_5
    const v0, 0x7f145344

    :goto_2
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, 0x7f145c84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
