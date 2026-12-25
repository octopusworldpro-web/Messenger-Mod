.class public final LX/5Sn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8O1;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Sn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Sn;->A02:LX/13Y;

    const v1, 0x104c2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Sn;->A00:LX/13Y;

    const v1, 0x1c389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Sn;->A01:LX/13Y;

    const v1, 0x8140

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Sn;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "shouldBeSuppressedByClientDedupAndroid"

    return-object v0
.end method

.method public Drg()Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;
    .locals 1

    sget-object v0, Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;->NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN:Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;

    return-object v0
.end method

.method public getValueForKey(Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;Ljava/lang/String;Lcom/facebook/messenger/notification/engine/NotificationEngineValueProviderGetterCompletionCallback;)V
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    invoke-static {v5, v12, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v8, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;->getNotificationContextDict()Ljava/util/Map;

    move-result-object v2

    const-string v0, "appSelectorSetting"

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    const-string/jumbo v0, "notification.channelType"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string/jumbo v0, "notification.is_secure_message"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const-string/jumbo v0, "notification.thread_type"

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    const-string/jumbo v0, "notification.message_id"

    invoke-static {v0, v2}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "notification.notificationId"

    invoke-static {v0, v2}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string/jumbo v24, "secure_message"

    :goto_0
    const-wide/16 v16, 0x5

    const/16 v22, 0x0

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-nez v0, :cond_0

    iget-object v0, v2, LX/5Sn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7I;

    iget-object v0, v0, LX/J7I;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x20810481001c24deL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v12, v0}, Lcom/facebook/messenger/notification/engine/NotificationEngineValueProviderGetterCompletionCallback;->success(Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v11, v12, v9}, Lcom/facebook/messenger/notification/engine/NotificationEngineValueProviderGetterCompletionCallback;->success(Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Sn;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4t2;

    iget-object v14, v2, LX/5Sn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const-string v1, "SuppressedE2eeNotificationsAsItIsNotSupportedByEngine"

    sget-object v17, LX/0PC;->A0H:Ljava/lang/Integer;

    move-object/from16 v18, v2

    move-object/from16 v22, v2

    move-object/from16 v16, v2

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v22}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1036e

    invoke-static {v14, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8T6;

    invoke-virtual {v0, v2, v5, v1}, LX/8T6;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v10, "fb4a_msys_integration_client_dudup_policy"

    iget-object v0, v2, LX/5Sn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J7I;

    iget-object v15, v2, LX/5Sn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/J7I;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8103cc003121a8L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v15}, LX/J7I;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_5

    iget-object v0, v2, LX/5Sn;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/9yV;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v21

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :cond_2
    move-object/from16 v16, v15

    move-object/from16 v18, v3

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/9yV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v0

    :cond_3
    :goto_3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/5Sn;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Fv;

    invoke-static {v3}, LX/9w8;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v6, "notif_suppressed"

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object v9, v1

    move-object v3, v15

    move-object/from16 v5, v24

    invoke-virtual/range {v2 .. v9}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    if-nez v1, :cond_3

    iget-object v0, v2, LX/5Sn;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/9yV;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v30

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :cond_6
    move-object/from16 v25, v15

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move/from16 v31, v13

    move/from16 v32, v22

    invoke-static/range {v25 .. v32}, LX/9yV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-string v0, "app selector or channel type null, appSelectorSetting = "

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", channelType = "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_8

    const-string v28, "NotEligibleForClientDedupAsAppSelectorValueIsNull"

    :goto_4
    iget-object v0, v2, LX/5Sn;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/6Fv;

    invoke-static {v3}, LX/9w8;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v23

    const-string/jumbo v25, "notif_not_suppressed"

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v22, v15

    invoke-virtual/range {v21 .. v28}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v28, "NotEligibleForClientDedupAsChannelTypeIsNull"

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "user not eligible for dedup policy for open messaging"

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/5Sn;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6Fv;

    invoke-static {v3}, LX/9w8;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    const-string v21, "NotEligibleForClientDedupForOpenMessaging"

    const-string/jumbo v17, "open_message"

    const-string/jumbo v18, "notif_not_suppressed"

    invoke-virtual/range {v14 .. v21}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v24, "open_message"

    goto/16 :goto_0
.end method
