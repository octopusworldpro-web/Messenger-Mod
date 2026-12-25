.class public final LX/CIs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/CyS;

.field public A02:LX/D0w;

.field public A03:LX/DBq;

.field public A04:LX/DBr;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v8, v6, LX/CIs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/CIs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    const v0, 0x7f1417c9

    invoke-virtual {v9, v0}, LX/9wK;->A2B(I)V

    iget-object v1, v6, LX/CIs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v5}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x63

    invoke-static {v1, v9, v6, v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v0, v6, LX/CIs;->A01:LX/CyS;

    iget-boolean v0, v0, LX/CyS;->A00:Z

    if-eqz v0, :cond_0

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, LX/BsQ;->A28(F)V

    iget-object v0, v6, LX/CIs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    const/4 v11, 0x0

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v4, v9, v3, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v6, LX/CIs;->A02:LX/D0w;

    iget-object v0, v6, LX/CIs;->A03:LX/DBq;

    invoke-static {v5, v2, v0, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/CHh;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v2, v9, LX/CHh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/CHh;->A03:LX/DBq;

    iput-object v1, v9, LX/CHh;->A02:LX/D0w;

    iput-object v8, v9, LX/CHh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/CHh;->A01:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
