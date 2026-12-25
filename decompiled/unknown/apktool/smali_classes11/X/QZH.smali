.class public final LX/QZH;
.super LX/RX9;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZH;->A00:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    const-string v2, "SendReactionRequestHandler"

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v3, p3

    new-instance v4, LX/RR7;

    invoke-direct {v4}, LX/RR7;-><init>()V

    sget-object v10, LX/2sj;->A04:LX/2sj;

    sget-object v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 p3, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-wide/from16 p1, p6

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 p0, v8

    invoke-virtual/range {v4 .. v21}, LX/RR7;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/2sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v8}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to send reaction"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v3}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    const-string v4, "SendReactionRequestHandler"

    move-object/from16 v6, p3

    if-nez p3, :cond_0

    const-string v0, "Empty payload"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    return-object v7

    :cond_0
    const-string v0, "recipient_id"

    const-string v3, ""

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "message_id"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "message_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v0, "emoji"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "is_group_thread"

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "is_e2ee"

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "is_self"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v5, p4

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {v8, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    move-object/from16 v4, p1

    if-eqz v15, :cond_3

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v19, v11

    invoke-static/range {v13 .. v20}, LX/QZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v7

    :cond_2
    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing required fields: recipientId=%s, messageId=%s, emoji=%s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, 0x201e4

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rf0;

    invoke-virtual {v0, v4, v8, v1, v2}, LX/Rf0;->A03(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v3, LX/S5E;

    move-object/from16 v6, p0

    invoke-direct/range {v3 .. v12}, LX/S5E;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZH;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v6, LX/QZH;->A00:LX/13X;

    invoke-static {v0, v3, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v7
.end method
