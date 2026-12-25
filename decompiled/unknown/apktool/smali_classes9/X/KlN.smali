.class public final LX/KlN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/4ee;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/KlN;->A09:Z

    iget-object v3, v8, LX/KlN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/KlN;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    sget-object v13, LX/1pt;->A7I:LX/1pt;

    const v0, 0x7f1414d9

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v18

    sget-object v15, LX/2Kv;->A08:LX/2Kv;

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/MaZ;

    invoke-direct {v0, v7, v8, v1}, LX/MaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    new-instance v0, LX/Knm;

    move-object/from16 v16, v2

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v11 .. v18}, LX/Knm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    sget-object v13, LX/1pt;->A1h:LX/1pt;

    const v0, 0x7f144eee

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v18

    sget-object v15, LX/2Kv;->A08:LX/2Kv;

    const/4 v1, 0x4

    goto :goto_0
.end method
