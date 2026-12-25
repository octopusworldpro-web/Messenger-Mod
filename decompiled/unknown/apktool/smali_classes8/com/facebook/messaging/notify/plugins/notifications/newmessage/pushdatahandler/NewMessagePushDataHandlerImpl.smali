.class public final Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/1bU;

.field public final A0C:LX/6OH;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/1bQ;

.field public final A0F:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A04:LX/13Y;

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0F:Lcom/google/common/base/Optional;

    new-instance v0, LX/6OH;

    invoke-direct {v0}, LX/6OH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0C:LX/6OH;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A07:LX/13Y;

    const v0, 0x1c509

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A08:LX/13Y;

    const v0, 0x10013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A06:LX/13Y;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A09:LX/13Y;

    const v0, 0x1c5ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A03:LX/13Y;

    const v0, 0x1c50b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0A:LX/13Y;

    const v0, 0xc0ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A01:LX/13Y;

    const v0, 0xc0a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x1c038

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A05:LX/13Y;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    iput-object v1, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0E:LX/1bQ;

    const-string v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0B:LX/1bU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 41

    const/4 v10, 0x0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    invoke-static {v10, v9, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/6OO;->A01(Lcom/facebook/push/constants/PushProperty;)LX/6OP;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A04:LX/13Y;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "params"

    move-object/from16 v11, p4

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v20

    if-nez v4, :cond_0

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0

    :cond_0
    const-string v0, "target_uid"

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    const-string v5, "adm_id"

    invoke-static {v4, v5, v0}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0C:LX/6OH;

    invoke-virtual {v7, v1}, LX/6OH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    const-string v5, "tvt"

    invoke-static {v4, v5, v0}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/Gqb;->A03:LX/Gqb;

    iget-object v5, v5, LX/Gqb;->value:Ljava/lang/String;

    invoke-static {v13, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v14, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A09:LX/13Y;

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/29O;->A00()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v13, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0F:Lcom/google/common/base/Optional;

    invoke-virtual {v13}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v13}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_1
    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/29O;->A00()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v12, :cond_2

    const/16 v31, 0x1

    if-nez v13, :cond_3

    :cond_2
    const/16 v31, 0x0

    :cond_3
    iget-boolean v5, v2, Lcom/facebook/push/constants/PushProperty;->A0K:Z

    if-eqz v5, :cond_8

    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-eqz v20, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0s4;->A09:LX/0s4;

    if-eq v5, v4, :cond_4

    iget-object v4, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ITZ;

    invoke-virtual {v7, v1}, LX/6OH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, LX/ITZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;

    move-result-object v4

    iget-boolean v4, v4, LX/J2j;->A06:Z

    if-eqz v4, :cond_6

    iget-object v4, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4sw;

    const-string v4, "d1_eaten_messenger"

    :goto_1
    invoke-static {v1, v5, v2, v4, v0}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v0}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqf;

    sget-object v3, LX/8qU;->A0B:LX/8qU;

    iget-object v0, v0, LX/Gqf;->A02:LX/13Y;

    invoke-static {v1, v3, v2, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    sget-object v0, LX/4wh;->A0A:LX/4wh;

    return-object v0

    :cond_4
    invoke-virtual {v7, v1}, LX/6OH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0A:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RAj;

    invoke-static {v9, v4}, LX/RAj;->A00(Landroid/content/Context;LX/RAj;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4sw;

    const-string v4, "d1_eaten_fb4a"

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1406ce

    invoke-static {v4, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/4t3;->A2A:LX/4t3;

    new-instance v4, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;

    invoke-direct {v4, v3, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v4, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;->A01:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v4, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x44f7

    invoke-static {v9, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2de;

    invoke-static {v3}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    iget-object v2, v3, LX/2de;->A05:LX/13X;

    new-instance v5, LX/IUF;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/IUF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/LoggedOutMessageNotification;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v5, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_7
    iget-object v7, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gqf;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v8, v2, v0}, LX/Gqf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6OP;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqf;

    sget-object v4, LX/8qU;->A0X:LX/8qU;

    iget-object v0, v0, LX/Gqf;->A02:LX/13Y;

    invoke-static {v1, v4, v2, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    iget-object v1, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0B:LX/1bU;

    const-string v0, "Notification dropped (Logged out push. Invalid payload), messageId:"

    invoke-static {v1, v0, v6, v5}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0

    :cond_8
    const-string v5, "title"

    invoke-static {v11, v5, v0}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v27, 0x0

    if-eqz v31, :cond_9

    move-object/from16 v27, v6

    :cond_9
    sget-object v5, Lcom/facebook/notifications/constants/push/NotificationType;->A4J:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v12, v2, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gqf;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v13, 0x8101c8003513abL

    invoke-static {v11, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v5, v5, LX/Gqf;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-virtual {v5}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0A()V

    :cond_a
    if-eqz v6, :cond_b

    if-eqz v16, :cond_b

    sget-object v22, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :goto_2
    move-object/from16 v19, v3

    const-string v18, "Notification dropped (Invalid payload), messageId:"

    const-string v17, "Process new message notification, messageId:"

    monitor-enter v19

    goto :goto_3

    :cond_b
    sget-object v22, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v6, v2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v23, v5

    new-instance v16, LX/6OF;

    move-object/from16 v5, v16

    invoke-direct {v5, v9}, LX/6OF;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6M3;

    const-string v11, "processNewMessage"

    invoke-virtual {v5, v1, v2, v11, v0}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A0B:LX/1bU;

    const-string v14, "notif_processing"

    const-string v13, ", notificationId:"

    move-object/from16 v11, v17

    move-object/from16 v5, v23

    invoke-static {v11, v6, v13, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v14, v5}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/6OF;->A02(Lcom/facebook/push/constants/PushProperty;)LX/9vM;

    move-result-object v34

    sget-object v5, Lcom/facebook/notifications/constants/push/NotificationType;->A09:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v5, v12}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v40

    move-object/from16 v32, v16

    move-object/from16 v33, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v20

    move-object/from16 v38, v27

    move/from16 v39, v31

    invoke-virtual/range {v32 .. v40}, LX/6OF;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9vM;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    sget-object v11, Lcom/facebook/notifications/constants/push/NotificationType;->A3N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v11, v12}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    if-eqz v5, :cond_d

    goto :goto_4

    :cond_c
    if-nez v5, :cond_e

    :cond_d
    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gqf;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v8, v2, v0}, LX/Gqf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6OP;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqf;

    sget-object v3, LX/8qU;->A0X:LX/8qU;

    iget-object v0, v0, LX/Gqf;->A02:LX/13Y;

    invoke-static {v1, v3, v2, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v23

    invoke-static {v1, v6, v13, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    goto/16 :goto_b

    :goto_4
    invoke-static {v5}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v5

    const-wide/16 v11, -0x1

    iput-wide v11, v5, LX/9aq;->A09:J

    invoke-static {v5}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    :cond_e
    invoke-static {v4}, LX/6OF;->A03(LX/29j;)Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    move-result-object v24

    invoke-static {v5}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v5}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v11

    sget-object v5, LX/4t7;->A00:LX/2s4;

    sget-object v5, LX/2s4;->A01:Ljava/lang/String;

    invoke-static {v11, v5}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v11}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    :cond_f
    invoke-static {}, LX/6P9;->A00()Z

    move-result v11

    if-nez v11, :cond_10

    iget-object v12, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v12, :cond_11

    const v11, 0xc0d4

    invoke-static {v1, v11}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6TN;

    invoke-virtual {v11, v12}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-boolean v11, v11, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v11, :cond_11

    :cond_10
    :goto_5
    iget-object v9, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0s4;

    sget-object v9, LX/0s4;->A09:LX/0s4;

    if-eq v11, v9, :cond_12

    iget-object v9, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ITZ;

    invoke-virtual {v7, v1}, LX/6OH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, LX/ITZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;

    move-result-object v7

    iget-boolean v7, v7, LX/J2j;->A05:Z

    if-eqz v7, :cond_12

    iget-object v4, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4sw;

    const-string v4, "d1_eaten_messenger"

    invoke-static {v1, v5, v2, v4, v0}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v0}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqf;

    sget-object v3, LX/8qU;->A0B:LX/8qU;

    iget-object v0, v0, LX/Gqf;->A02:LX/13Y;

    invoke-static {v1, v3, v2, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    sget-object v0, LX/4wh;->A0A:LX/4wh;

    goto/16 :goto_b

    :cond_11
    const v11, 0x28003

    invoke-static {v9, v11}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SaM;

    sget-object v9, LX/7Xk;->A00:Ljava/lang/String;

    invoke-interface {v11, v9}, LX/SaM;->GEJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    iget-object v7, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A06:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8d4;

    invoke-virtual {v7, v5}, LX/8d4;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v8, 0x19a

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v9, LX/5UH;

    invoke-direct {v9}, LX/5UH;-><init>()V

    invoke-virtual {v9, v1}, LX/5UH;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v11}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x16e

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    move-object v9, v0

    goto :goto_6

    :cond_14
    :goto_7
    if-eqz v6, :cond_16

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    const-string v8, "a_c"

    invoke-static {v4, v8}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_15

    const/16 v8, 0x4541

    invoke-static {v1, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2kS;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v8, v6, v0}, LX/2kS;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    const-string v8, "h_r_a"

    invoke-static {v4, v8}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v9

    move/from16 v8, v21

    if-ne v9, v8, :cond_16

    const/16 v8, 0x4541

    invoke-static {v1, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2kS;

    invoke-virtual {v8, v6}, LX/2kS;->A06(Ljava/lang/String;)V

    :cond_16
    const-string v6, "fbm_client_dedup"

    invoke-static {v4, v6, v10}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v29

    const-string v6, "dma_consent_undecided"

    invoke-static {v4, v6, v10}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v32

    const-string v6, "ctn"

    invoke-static {v4, v6, v10}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v30

    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v28

    const v6, 0x10114

    invoke-static {v1, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/9vP;

    if-eqz v27, :cond_17

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v32}, LX/9vP;->A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v7

    :goto_8
    iget-object v2, v3, Lcom/facebook/messaging/notify/plugins/notifications/newmessage/pushdatahandler/NewMessagePushDataHandlerImpl;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gqm;

    const-string v2, "tr_id"

    invoke-static {v4, v2, v0}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "ed_id"

    invoke-static {v4, v2, v0}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "req_id"

    invoke-static {v4, v2, v0}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_17
    invoke-static/range {v28 .. v28}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object v8, v5

    move-object/from16 v9, v24

    move-object v10, v2

    move-object v11, v0

    move-object v12, v0

    move-object/from16 v13, v28

    move/from16 v14, v29

    move/from16 v15, v30

    move/from16 v16, v31

    move/from16 v17, v32

    invoke-virtual/range {v6 .. v17}, LX/9vP;->A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v7

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_18

    if-nez v5, :cond_19

    :cond_18
    if-eqz v2, :cond_1b

    :cond_19
    new-instance v3, Lcom/facebook/messaging/onetrace/OneTraceInfo;

    invoke-direct {v3, v5, v2, v6}, Lcom/facebook/messaging/onetrace/OneTraceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/onetrace/OneTraceInfo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    :cond_1a
    iget-object v2, v3, Lcom/facebook/messaging/onetrace/OneTraceInfo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    :goto_a
    invoke-virtual {v8, v1, v7, v0}, LX/Gqm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;Lcom/facebook/messaging/onetrace/OneTraceInfo;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    goto :goto_b

    :cond_1c
    move-object v0, v3

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    monitor-exit v19

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
