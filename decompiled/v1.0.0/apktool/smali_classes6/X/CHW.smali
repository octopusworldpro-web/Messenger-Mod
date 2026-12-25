.class public final LX/CHW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    move-object/from16 v9, p0

    iget-object v6, v9, LX/CHW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v5}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v1

    const v0, 0x7f140dc4

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    iget-object v0, v9, LX/CHW;->A03:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v5}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v9, LX/CHW;->A04:Z

    if-eqz v0, :cond_1

    iget-object v7, v9, LX/CHW;->A01:LX/1HM;

    if-eqz v7, :cond_0

    :goto_0
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    iget-object v6, v9, LX/CHW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v1, v0, v6, v9, v2}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0
.end method
