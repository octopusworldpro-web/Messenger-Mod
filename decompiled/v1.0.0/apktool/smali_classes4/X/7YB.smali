.class public final LX/7YB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/7YB;->$t:I

    iput-object p1, p0, LX/7YB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/7YB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0, p2, p3}, LX/6J1;->A05(LX/6CO;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6CO;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Giv(LX/4I3;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/7YB;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const/16 v5, 0x9

    instance-of v0, v4, LX/VHZ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/VHZ;

    iget v1, v0, LX/VHZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/VHZ;

    iget v2, v3, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHZ;->A00:I

    :goto_0
    iget-object v5, v3, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6CO;

    iget-object v1, v10, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "msgr_reply_reminder_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v10, LX/6CO;->A0G:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/80d;

    if-eqz v6, :cond_5

    iget-object v8, v6, LX/80d;->A01:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/80d;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/6CO;->A04:Ljava/lang/String;

    sget-object v2, LX/6J1;->A00:LX/6J1;

    const-string/jumbo v1, "thread_pk"

    iget-object v0, v6, LX/80d;->A02:Ljava/lang/String;

    invoke-static {v10, v2, v1, v0}, LX/7YB;->A00(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "sender_fbid"

    invoke-static {v10, v2, v11, v8}, LX/7YB;->A00(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    const-string/jumbo v7, "sender_thread_types"

    const-string/jumbo v9, "sender_ids"

    invoke-virtual {v10, v9}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101043b00003ad3L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v7}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to update digest jewel sender ID"

    const-string v0, "ReplyReminderDigestJewelResultsTransformer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;->A02:LX/4c9;

    invoke-virtual {v0, v10}, LX/4c9;->A00(LX/6CO;)V

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_6
    new-instance v3, LX/VHZ;

    invoke-direct {v3, p0, v4, v5}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v4, LX/6CO;

    const-string/jumbo v0, "target_uid"

    invoke-virtual {v4, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "sender_fbid"

    invoke-virtual {v4, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

    iget-object v0, v1, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v3}, LX/SZp;->EBr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    iget-object v0, v1, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;->A02:LX/4c9;

    invoke-virtual {v0, v4}, LX/4c9;->A00(LX/6CO;)V

    return-object v2

    :cond_8
    iget-object v1, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;

    iget-object v0, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, v3, LX/VHZ;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    :cond_a
    return-object v4

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/6J1;->A00:LX/6J1;

    iget-object v3, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v3, LX/6CO;

    const-string/jumbo v0, "is_e2ee"

    invoke-virtual {v1, v3, v0}, LX/6J1;->A04(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    invoke-static {v3, v0, v4}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A00(LX/6CO;Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v1, v2

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    if-eqz v1, :cond_e

    invoke-static {v3, v0, v4}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A01(LX/6CO;Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A01:LX/4c9;

    invoke-virtual {v0, v3}, LX/4c9;->A00(LX/6CO;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6CO;

    iget-object v3, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;

    iget-object v1, v2, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "msgr_privacy_checkup_reminder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrT;

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/LrT;->A02(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v3, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;->A00:Landroid/content/Context;

    if-nez v0, :cond_10

    const v0, 0x7f1437a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6CO;->A07:Ljava/lang/String;

    const v0, 0x7f1437a3

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6CO;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_10
    const v0, 0x7f1437a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6CO;->A07:Ljava/lang/String;

    const v0, 0x7f1437a2

    goto :goto_5

    :pswitch_3
    const/4 v5, 0x7

    instance-of v0, v4, LX/VHZ;

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, LX/VHZ;

    iget v1, v0, LX/VHZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-eqz v0, :cond_18

    move-object v3, v4

    check-cast v3, LX/VHZ;

    iget v2, v3, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHZ;->A00:I

    :goto_6
    iget-object v5, v3, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v2, :cond_19

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_2
    :cond_14
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6CO;

    iget-object v2, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

    iget-object v1, v10, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "msgr_e2ee_message_reminder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v10, LX/6CO;->A0G:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8Ze;

    if-eqz v7, :cond_16

    iget-object v9, v7, LX/8Ze;->A01:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/8Ze;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/6CO;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/8Ze;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/6CO;->A04:Ljava/lang/String;

    sget-object v3, LX/6J1;->A00:LX/6J1;

    const-string/jumbo v1, "thread_pk"

    iget-object v0, v7, LX/8Ze;->A02:Ljava/lang/String;

    invoke-static {v10, v3, v1, v0}, LX/7YB;->A00(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "sender_fbid"

    invoke-static {v10, v3, v8, v9}, LX/7YB;->A00(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/6CO;->A06:Ljava/lang/String;

    if-eqz v0, :cond_15

    iput-object v9, v10, LX/6CO;->A06:Ljava/lang/String;

    :cond_15
    const-string/jumbo v7, "sender_ids"

    invoke-virtual {v10, v7}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    :try_start_2
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_14
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041700003947L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v6, v2}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to update jewel sender ID"

    const-string v0, "ReplyReminderJewelResultsTransformer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_16
    iget-object v0, v2, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;->A02:LX/4c9;

    invoke-virtual {v0, v10}, LX/4c9;->A00(LX/6CO;)V

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_7

    :cond_17
    invoke-static {v5}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;

    iget-object v0, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, v3, LX/VHZ;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    return-object v4

    :cond_18
    new-instance v3, LX/VHZ;

    invoke-direct {v3, p0, v4, v5}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_6

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/16 v5, 0x8

    instance-of v0, v4, LX/VHZ;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/VHZ;

    iget v1, v0, LX/VHZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_24

    move-object v3, v4

    check-cast v3, LX/VHZ;

    iget v2, v3, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHZ;->A00:I

    :goto_8
    iget-object v5, v3, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    if-ne v0, v2, :cond_28

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :catch_4
    :cond_1d
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6CO;

    iget-object v1, v11, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "msgr_e2ee_read_message_reminder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v7, v11, LX/6CO;->A0G:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/80m;

    iget-object v9, v8, LX/80m;->A01:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    iget-object v12, v8, LX/80m;->A04:Ljava/util/List;

    add-int/lit8 v10, v3, 0x1

    :try_start_4
    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XcE;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/XFo;

    invoke-direct {v0, v2, v1, v3}, LX/XFo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v6, v0, v12}, LX/XcE;->A04(LX/XFo;Ljava/util/List;)Z

    move-result v0

    goto :goto_b

    :cond_1f
    const/4 v8, 0x0

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "ODML predict failed, defaulting to pass"

    const-string v0, "ReadReplyReminderJewelResultsTransformer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_20

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    :goto_c
    iget-object v2, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    if-eqz v8, :cond_22

    iget-object v0, v8, LX/80m;->A03:Ljava/lang/String;

    iput-object v0, v11, LX/6CO;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/80m;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/6CO;->A04:Ljava/lang/String;

    sget-object v6, LX/6J1;->A00:LX/6J1;

    const-string/jumbo v1, "thread_pk"

    iget-object v0, v8, LX/80m;->A02:Ljava/lang/String;

    invoke-static {v11, v6, v1, v0}, LX/7YB;->A00(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "sender_fbid"

    iget-object v9, v8, LX/80m;->A01:Ljava/lang/String;

    invoke-static {v11, v6, v10, v9}, LX/7YB;->A00(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "sender_ids"

    invoke-virtual {v11, v8}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_5
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1d
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e1000c1fe3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v7, v2}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Failed to update read reminder jewel sender ID"

    const-string v0, "ReadReplyReminderJewelResultsTransformer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_20
    move v3, v10

    goto/16 :goto_a

    :cond_21
    iget-object v2, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    :cond_22
    iget-object v0, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;->A03:LX/4c9;

    invoke-virtual {v0, v11}, LX/4c9;->A00(LX/6CO;)V

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_9

    :cond_23
    invoke-static {v5}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelContentResolver;

    iget-object v0, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, v3, LX/VHZ;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelContentResolver;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    return-object v4

    :cond_24
    new-instance v3, LX/VHZ;

    invoke-direct {v3, p0, v4, v5}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v3, p0, LX/7YB;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    sget-object v1, LX/6Dz;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/6CO;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/7YB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109d9000242feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v1, 0x1c

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_d

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
