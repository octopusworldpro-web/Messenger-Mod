.class public final LX/NPr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O0w;

.field public A02:LX/O3o;

.field public A03:LX/ODe;

.field public A04:LX/ODf;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/NPr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    iget-object v0, v1, LX/NPr;->A01:LX/O0w;

    iget-boolean v0, v0, LX/O0w;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/NPr;->A02:LX/O3o;

    iget-boolean v0, v0, LX/O3o;->A0B:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v6, v1, LX/NPr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v7

    const v3, 0x7f141800

    invoke-virtual {v7, v3}, LX/9wK;->A2B(I)V

    iget-object v2, v1, LX/NPr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v5}, LX/9wK;->A2J(Z)V

    const/4 v0, 0x5

    invoke-static {v2, v7, v1, v0}, LX/Omb;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, LX/3G4;->A11(I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/3G4;->A1w(Z)V

    invoke-virtual {v7}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    if-eqz v8, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/NPr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v10, v0, v2, v1, v3}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/NPr;->A01:LX/O0w;

    iget-boolean v0, v0, LX/O0w;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/NPr;->A02:LX/O3o;

    iget-object v0, v0, LX/O3o;->A02:LX/Ntw;

    if-nez v0, :cond_3

    :goto_0
    new-instance v19, LX/2Ky;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move/from16 v29, v5

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_3
    iget-object v3, v1, LX/NPr;->A03:LX/ODe;

    iget-object v2, v1, LX/NPr;->A02:LX/O3o;

    iget-object v0, v1, LX/NPr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3, v2, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NXf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NXf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NXf;->A02:LX/ODe;

    iput-object v2, v1, LX/NXf;->A01:LX/O3o;

    iput-object v0, v1, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
