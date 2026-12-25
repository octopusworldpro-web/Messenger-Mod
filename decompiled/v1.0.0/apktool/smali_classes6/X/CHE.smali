.class public final LX/CHE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v15}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CHE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v15}, LX/9wK;->A2J(Z)V

    const v0, 0x7f141356

    invoke-static {v2, v1, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    iget v0, v5, LX/CHE;->A00:I

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9wK;->A01:LX/BsO;

    iput-object v1, v0, LX/BsO;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/9wK;->A28()V

    iget-object v0, v5, LX/CHE;->A03:LX/Dtc;

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v2, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v2, v5, LX/CHE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v5, LX/CHE;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QP9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QP9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QP9;->A01:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v14, v3

    move-object v6, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
