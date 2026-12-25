.class public final LX/OoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/j4H;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v5, p5

    invoke-static {v9, v1, v5, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v0, 0x0

    move-object/from16 v7, p0

    if-eqz v6, :cond_9

    iget-object v8, v6, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v1, v7, LX/OoN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v10, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_7

    iget-object v4, v6, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :cond_0
    :goto_1
    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00()Z

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v9, :cond_1

    const/4 v14, 0x0

    :cond_1
    new-instance v1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object v11, v8

    move-object v13, v4

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v4, v7, LX/OoN;->A02:LX/j4H;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v4, v5, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v4, LX/9er;->A01:LX/2Ri;

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9er;

    invoke-static {v2}, LX/RSH;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/5UH;->A03(LX/Sa7;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v7, LX/OoN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/OoN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_5

    iget-object v12, v6, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :goto_3
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v5, 0x37

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "long_tap"

    const-wide/16 v16, 0x2

    invoke-static/range {v8 .. v17}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v1, :cond_2

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v3, LX/962;

    invoke-direct {v3, v8, v5}, LX/962;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/9er;->A00:LX/Sa7;

    :cond_4
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v9, v1, v0}, LX/962;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    return-void

    :cond_5
    move-object v12, v0

    goto :goto_3

    :cond_6
    iget-object v4, v6, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    move-object v10, v0

    goto/16 :goto_0

    :cond_9
    move-object v1, v0

    goto :goto_2
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
