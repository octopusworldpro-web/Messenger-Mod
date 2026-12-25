.class public final LX/CKW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:LX/Kud;

.field public A04:LX/DFw;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c43b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, -0x291da799

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v2, 0x5

    new-instance v0, LX/Sln;

    move-object/from16 v1, p0

    invoke-direct {v0, v2, v3, v1, v4}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v0, v1, LX/CKW;->A03:LX/Kud;

    iget-object v4, v0, LX/Kud;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DOj;

    iget-object v0, v8, LX/DOj;->A02:LX/L42;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/CKW;->A06:Z

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/CKW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/CKW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v1, LX/CKW;->A07:Z

    iget-object v2, v1, LX/CKW;->A00:LX/0Wk;

    iget-object v0, v1, LX/CKW;->A04:LX/DFw;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0, v9}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CJp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CJp;->A02:LX/DOj;

    iput-boolean v3, v1, LX/CJp;->A06:Z

    iput-object v2, v1, LX/CJp;->A00:LX/0Wk;

    iput-object v0, v1, LX/CJp;->A03:LX/DFw;

    iput-object v9, v1, LX/CJp;->A05:LX/j4H;

    goto :goto_0

    :cond_2
    iget-object v10, v1, LX/CKW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CKW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/CKW;->A02:LX/8Fv;

    iget-object v0, v1, LX/CKW;->A03:LX/Kud;

    iget-wide v2, v0, LX/Kud;->A00:J

    iget-object v0, v0, LX/Kud;->A03:Ljava/lang/String;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/COx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/COx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/COx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/COx;->A03:LX/DOj;

    iput-object v4, v1, LX/COx;->A02:LX/8Fv;

    iput-wide v2, v1, LX/COx;->A00:J

    iput-object v0, v1, LX/COx;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/COx;->A06:LX/j4H;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
