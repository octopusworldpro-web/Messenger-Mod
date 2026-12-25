.class public final LX/Y7v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

.field public final synthetic A01:LX/Vny;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/Y7v;->A01:LX/Vny;

    iput-object p1, p0, LX/Y7v;->A00:Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    iput-object p4, p0, LX/Y7v;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/Y7v;->A05:Z

    iput-object p3, p0, LX/Y7v;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p6, p0, LX/Y7v;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    iget-object v3, p0, LX/Y7v;->A01:LX/Vny;

    iget-object v0, p0, LX/Y7v;->A00:Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    iget-object v4, v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, p0, LX/Y7v;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v12, "popup_future_failed"

    :goto_0
    sget v0, LX/Vny;->A2U:I

    invoke-static {v3}, LX/Vlp;->A08(LX/Vny;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v3, LX/Vny;->A2H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, v3, LX/Vny;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, p0, LX/Y7v;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x0

    const-string v11, "pop_failed"

    move-object v13, v9

    invoke-static/range {v3 .. v14}, LX/Vny;->A0v(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/Vny;->A1F:LX/9wj;

    iget-object v1, v3, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "failed_to_pop_up_chat_head"

    invoke-virtual {v2, v1, v4, v0}, LX/9wj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v12, "popup_future_cancelled"

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, LX/cMz;

    move-object/from16 v3, p0

    iget-object v14, v3, LX/Y7v;->A01:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v14, LX/Vny;->A2F:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Y7v;->A00:Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    iget-object v15, v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v3, LX/Y7v;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/VsO;->A00(LX/VsO;)I

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v0, v14, LX/Vny;->A2H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget v0, v14, LX/Vny;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v0, v3, LX/Y7v;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v20, 0x0

    const-string v22, "pop_failed"

    const-string v23, "window_manager_destroyed"

    :goto_0
    const/16 v25, 0x0

    move-object/from16 v21, v1

    move-object/from16 v24, v20

    invoke-static/range {v14 .. v25}, LX/Vny;->A0v(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-nez v5, :cond_4

    iget-object v0, v3, LX/Y7v;->A00:Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    iget-object v15, v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v3, LX/Y7v;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/VsO;->A00(LX/VsO;)I

    move-result v6

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v0, v14, LX/Vny;->A2H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget v0, v14, LX/Vny;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v0, v3, LX/Y7v;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v20, 0x0

    const-string v22, "pop_failed"

    const-string v23, "missing_chat_head_view"

    goto :goto_0

    :cond_4
    invoke-static {v14, v6}, LX/Vny;->A1U(LX/Vny;Z)Z

    move-result v13

    iget-object v4, v3, LX/Y7v;->A00:Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    iget-object v15, v4, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v3, LX/Y7v;->A03:Ljava/lang/String;

    if-eqz v13, :cond_1f

    const-string v22, "pop_suppressed"

    :goto_1
    const-string v7, "should_hide_chat_heads"

    const/16 v20, 0x0

    move-object/from16 v23, v20

    if-eqz v13, :cond_5

    move-object/from16 v23, v7

    :cond_5
    iget-object v8, v14, LX/Vny;->A1b:LX/VsO;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/VsO;->A00(LX/VsO;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v0, v14, LX/Vny;->A2H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget v0, v14, LX/Vny;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v9, v3, LX/Y7v;->A05:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v11, 0x0

    move-object/from16 v21, v2

    move-object/from16 v24, v11

    move/from16 v25, v6

    invoke-static/range {v14 .. v25}, LX/Vny;->A0v(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v3, LX/Y7v;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_1c

    iget-boolean v0, v14, LX/Vny;->A2L:Z

    if-eqz v0, :cond_1c

    iget v0, v14, LX/Vny;->A0E:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1c

    invoke-static {v15}, LX/Vny;->A1V(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v12, LX/WsS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/WsS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v12, LX/WsS;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-wide v0, v12, LX/WsS;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v12, v14, LX/Vny;->A1R:LX/WsS;

    :cond_6
    if-nez v13, :cond_7

    iget-boolean v0, v14, LX/Vny;->A2H:Z

    if-eqz v0, :cond_15

    const-string v7, "is_expanded"

    :cond_7
    :goto_4
    iget-object v1, v14, LX/Vny;->A1G:LX/XaX;

    if-eqz v1, :cond_8

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v15, v10, v7, v0}, LX/XaX;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_8
    if-nez v7, :cond_11

    iget-object v0, v14, LX/Vny;->A1f:LX/7JH;

    iget-object v12, v14, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/VsO;->A00(LX/VsO;)I

    move-result v6

    :cond_9
    iget-boolean v8, v14, LX/Vny;->A2H:Z

    iget v7, v14, LX/Vny;->A07:I

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v9

    const-string v3, "message_preview"

    const-string v1, "message_arrival"

    const-string v0, "CHAT_HEAD"

    invoke-virtual {v9, v12, v0, v3, v1}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v3

    const-string v1, "messenger_legacy_chat_head_events"

    const-string v0, "legacy_table_source"

    invoke-virtual {v3, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v7, v8}, LX/W5d;->A01(LX/W5d;IIZ)V

    const-string v0, "message_id"

    iget-object v7, v15, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, LX/W5d;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v3}, LX/W5d;->A04()V

    iget-object v6, v14, LX/Vny;->A1F:LX/9wj;

    const/4 v3, 0x0

    invoke-static {v6}, LX/9wj;->A00(LX/9wj;)LX/4t2;

    invoke-static {v15}, LX/81V;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106bb00003162L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v13, :cond_f

    if-nez v0, :cond_f

    :cond_a
    :goto_5
    iget-object v6, v6, LX/9wj;->A00:LX/1bU;

    const-string v0, "Chat Heads rendered, msgId: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_head"

    invoke-virtual {v6, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/Vny;->A1v:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "message_previews_disabled"

    :goto_6
    const-string v0, "flyout_suppressed"

    invoke-static {v14, v15, v2, v0, v1}, LX/Vny;->A0y(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v15}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v4, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/Vny;->A0u:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wf;

    iget-object v2, v14, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v14, v0}, LX/Vny;->A1S(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v6}, LX/9wf;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;ZZ)Z

    :cond_b
    iget-boolean v0, v4, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/Vny;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wf;

    invoke-virtual {v0}, LX/9wf;->A01()Z

    :cond_c
    invoke-static {v14, v10}, LX/Vny;->A1S(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/cMz;->A0H:Z

    return-void

    :cond_d
    iget-object v0, v14, LX/Vny;->A1D:LX/XDf;

    iget-boolean v0, v0, LX/XDf;->A00:Z

    if-eqz v0, :cond_e

    const-string v1, "accessibility_hint_showing"

    goto :goto_6

    :cond_e
    invoke-static {v14, v15, v10, v2, v3}, LX/Vny;->A0u(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_f
    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "CHAT_HEAD_BUBBLE_NOTIFICATION_DISPLAYED"

    const-string v0, "event_type"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_10

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v12

    const-string v1, "is_om"

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-wide/16 v12, 0x1

    const-string v0, "msg_id"

    invoke-interface {v8, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-interface {v8, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    goto/16 :goto_5

    :cond_11
    if-nez v13, :cond_12

    if-eqz v20, :cond_13

    const-string v0, "flyout_failed"

    :goto_8
    invoke-static {v14, v15, v2, v0, v7}, LX/Vny;->A0y(LX/Vny;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v14, LX/Vny;->A1F:LX/9wj;

    iget-object v0, v14, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v20, :cond_14

    invoke-virtual {v1, v0, v15, v7}, LX/9wj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    const-string v0, "flyout_suppressed"

    goto :goto_8

    :cond_14
    invoke-virtual {v1, v0, v15, v7}, LX/9wj;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    iget-object v0, v15, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    invoke-virtual {v15}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    const-string v7, "lack_message_data"

    move-object/from16 v20, v7

    goto/16 :goto_4

    :cond_18
    iget-boolean v0, v3, LX/Y7v;->A04:Z

    if-nez v0, :cond_19

    const-string v7, "flyout_not_requested"

    goto/16 :goto_4

    :cond_19
    iget-object v0, v14, LX/Vny;->A1P:LX/W8b;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/W8b;->A00()LX/cMz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v7, "top_gestured_chat_head"

    goto/16 :goto_4

    :cond_1a
    invoke-static {v15}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v7, "unsent_message_in_chat_head"

    goto/16 :goto_4

    :cond_1b
    move-object v7, v11

    goto/16 :goto_4

    :cond_1c
    iget-object v0, v14, LX/Vny;->A1R:LX/WsS;

    const/4 v12, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/WsS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_9
    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_1d
    move-object v0, v11

    goto :goto_9

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1f
    const-string v22, "chat_head_view_available"

    goto/16 :goto_1
.end method
