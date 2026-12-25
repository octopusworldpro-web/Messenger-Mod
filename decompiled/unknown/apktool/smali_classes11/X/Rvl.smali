.class public final LX/Rvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

.field public final synthetic A01:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/Rvl;->A00:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

    iput-object p2, p0, LX/Rvl;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object p9, p0, LX/Rvl;->A08:Ljava/util/List;

    iput-object p3, p0, LX/Rvl;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Rvl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Rvl;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Rvl;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/Rvl;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/Rvl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/Iyq;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/Iyq;->A03:Ljava/lang/Number;

    iget-object v5, v1, LX/Iyq;->A02:Ljava/lang/Number;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/Rvl;->A00:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

    iget-object v2, v1, LX/Iyq;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/Iyq;->A01:Ljava/lang/Boolean;

    iget-object v12, v3, LX/Rvl;->A01:Lcom/facebook/push/constants/PushProperty;

    iget-object v0, v12, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/Rvl;->A08:Ljava/util/List;

    const/4 v13, 0x0

    move-object/from16 v21, v13

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-static/range {v13 .. v20}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v14, v1, LX/Iyq;->A05:Ljava/lang/String;

    if-eqz v14, :cond_6

    iget-object v0, v1, LX/Iyq;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Iyq;->A04:Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v9, :cond_2

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_0
    iget-object v8, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sk;

    invoke-static {v0}, LX/5Sk;->A00(LX/5Sk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2i:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sk;

    iget-object v8, v3, LX/Rvl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5Sk;->A00(LX/5Sk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2h:LX/1Aa;

    invoke-interface {v1, v0, v8}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    const-string v20, ""

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v21}, LX/81Q;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v3, LX/Rvl;->A04:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101043b00003ad3L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_1
    move-object/from16 v17, v13

    goto :goto_1

    :cond_2
    invoke-static {v4, v0, v1}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    :try_start_0
    const-string v7, "1"

    goto :goto_3

    :goto_2
    const-string v7, "15"

    :goto_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const/16 v0, 0x3f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sender_ids"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x747

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A00:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v6, v5}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v0, 0x410

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x491

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    iget-object v13, v3, LX/Rvl;->A07:Ljava/lang/String;

    iget-object v15, v3, LX/Rvl;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/Rvl;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/Rvl;->A03:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v19}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
