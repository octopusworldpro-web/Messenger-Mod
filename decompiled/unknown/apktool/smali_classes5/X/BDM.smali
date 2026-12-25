.class public final LX/BDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 23

    new-instance v1, LX/BrJ;

    invoke-direct {v1}, LX/BrJ;-><init>()V

    move-object/from16 v19, p4

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    :goto_0
    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v14, p5

    if-eqz p5, :cond_7

    invoke-virtual {v1, v5, v6, v0}, LX/BrJ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    :goto_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    const v0, 0x1003c

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8vz;

    const/16 v22, 0x5

    if-eqz p5, :cond_0

    const/16 v22, 0xa

    :cond_0
    const/4 v9, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/KDY;

    invoke-direct {v0, v1}, LX/KDY;-><init>(I)V

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    invoke-virtual/range {v15 .. v22}, LX/8vz;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v19 .. v19}, LX/6s9;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v3, LX/KE7;

    invoke-direct {v3}, LX/KE7;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz p5, :cond_5

    if-nez v0, :cond_1

    invoke-static {v4}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v5, v6, v1, v2}, LX/KE7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/KE7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BUS;

    move-object v10, v11

    move v11, v2

    move v12, v14

    invoke-interface/range {v3 .. v12}, LX/BUS;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BUS;

    const-string/jumbo v10, "thread_nav_bar_icon"

    check-cast v7, LX/924;

    invoke-static/range {v4 .. v14}, LX/924;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_5
    if-nez v0, :cond_6

    invoke-static {v4}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v3, v5, v6, v1, v2}, LX/KE7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v5, v6, v0}, LX/BrJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
