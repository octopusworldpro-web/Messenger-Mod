.class public abstract LX/Qze;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object v1, p0

    invoke-static {v0, p0, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v6

    move-object/from16 v7, p3

    iget-object v5, v7, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A02:LX/Sa7;

    sget-object v0, LX/S1t;->A00:LX/S1t;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/S29;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/S29;->A01:Ljava/lang/Long;

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/S29;->A00:Ljava/lang/Long;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v12, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00:LX/9LS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_5

    const/16 v0, 0xb

    if-eq v2, v0, :cond_4

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_1

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x48d

    :goto_1
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const/4 v7, 0x0

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDG;

    invoke-static {v3}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x28

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string p1, "thread_view"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xf4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string p0, "render_more_actions"

    goto :goto_2

    :cond_3
    const/16 v0, 0x4bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x48b

    goto :goto_1

    :cond_4
    const-string v13, "unpin_button"

    const-string p0, "unpin_message"

    goto :goto_2

    :cond_5
    const/16 v0, 0xf0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x465

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method
