.class public final LX/ANf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dqc;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9bt;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/6sP;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v0, v1, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v2

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/6q5;->A0B:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    sget-object v0, LX/5jw;->A00:LX/5jw;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;->A00:Z

    if-ne v0, v3, :cond_2

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/6vM;->A01:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v13, v1, v6, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v12, v3, LX/ANf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v2}, LX/ANf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v15, 0x0

    new-instance v0, LX/DQY;

    invoke-direct {v0}, LX/DQY;-><init>()V

    iget-object v5, v3, LX/ANf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DQY;->A00(LX/DQY;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v3, LX/ANf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v5, LX/Dpr;

    invoke-direct {v5, v2, v3, v13}, LX/Dpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CM0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/CM0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v11, v1, LX/CM0;->A08:Z

    iput-boolean v10, v1, LX/CM0;->A0A:Z

    iput-boolean v13, v1, LX/CM0;->A0D:Z

    iput-boolean v10, v1, LX/CM0;->A0C:Z

    iput-boolean v10, v1, LX/CM0;->A0G:Z

    iput-boolean v10, v1, LX/CM0;->A0F:Z

    iput-boolean v10, v1, LX/CM0;->A09:Z

    iput-boolean v10, v1, LX/CM0;->A0B:Z

    iput-object v5, v1, LX/CM0;->A05:LX/j4H;

    iput-object v4, v1, LX/CM0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CM0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CM0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CM0;->A07:LX/j4H;

    iput-object v15, v1, LX/CM0;->A06:LX/j4H;

    iput-boolean v10, v1, LX/CM0;->A0E:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v20, v8

    move/from16 v21, v10

    move-object v12, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/ANf;->A03:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ANf;->A03:LX/Dqc;

    return-object v0
.end method
