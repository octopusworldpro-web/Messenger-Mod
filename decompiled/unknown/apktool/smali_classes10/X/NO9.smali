.class public final LX/NO9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OEC;

.field public A02:LX/O3m;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NO9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v4, p0, LX/NO9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    const v0, 0x7f14584f

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    iget-object v1, p0, LX/NO9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v14}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x10

    invoke-static {v1, v2, p0, v0}, LX/Omb;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/NO9;->A01:LX/OEC;

    iget-object v2, p0, LX/NO9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/NO9;->A02:LX/O3m;

    invoke-static {v4, v3, v2, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NOA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NOA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NOA;->A01:LX/OEC;

    iput-object v2, v1, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NOA;->A02:LX/O3m;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
