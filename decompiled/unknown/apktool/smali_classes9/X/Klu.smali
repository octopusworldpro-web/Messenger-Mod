.class public final LX/Klu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:LX/8qO;

.field public A03:LX/gcr;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/2ra;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/presence/api/model/Note;

.field public A09:LX/4ee;

.field public A0A:LX/LCE;

.field public A0B:LX/Mfr;

.field public A0C:Lcom/facebook/user/model/User;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v3, v0}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Klu;->A08:Lcom/facebook/presence/api/model/Note;

    iget-boolean v6, v5, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    const v5, 0x7f144eeb

    if-eqz v6, :cond_0

    const v5, 0x7f144ef0

    :cond_0
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/Klu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Klu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/1pt;->A1h:LX/1pt;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v20

    sget-object v17, LX/2Kv;->A08:LX/2Kv;

    const/4 v8, 0x2

    new-instance v5, LX/Mac;

    invoke-direct {v5, v1, v0, v8}, LX/Mac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    new-instance v13, LX/Knm;

    move-object v14, v7

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v20}, LX/Knm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/Klu;->A0A:LX/LCE;

    if-eqz v9, :cond_1

    iget-object v10, v0, LX/Klu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Klu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/Klu;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/1pt;->A4A:LX/1pt;

    iget v5, v9, LX/LCE;->A00:I

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v20

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    const/16 v6, 0x71

    new-instance v5, LX/Sgz;

    invoke-direct {v5, v8, v9, v6}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    new-instance v13, LX/Knm;

    move-object v14, v10

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v20}, LX/Knm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v0, LX/Klu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Klu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/1pt;->A2s:LX/1pt;

    const v5, 0x7f142379

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v20

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    const/4 v8, 0x1

    new-instance v5, LX/Mac;

    invoke-direct {v5, v1, v0, v8}, LX/Mac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    new-instance v13, LX/Knm;

    move-object v14, v7

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v20}, LX/Knm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
