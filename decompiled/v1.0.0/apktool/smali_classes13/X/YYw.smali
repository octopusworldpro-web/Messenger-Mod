.class public final LX/YYw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

.field public final synthetic $clickIntent:Landroid/app/PendingIntent;

.field public final synthetic $museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

.field public final synthetic $museChatSurface:LX/Ycr;

.field public final synthetic $notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

.field public final synthetic $notificationId:I

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $tapIntent:Landroid/content/Intent;

.field public final synthetic $trayDeleteIntent:Landroid/app/PendingIntent;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Intent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;I)V
    .locals 1

    iput-object p8, p0, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iput-object p5, p0, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iput-object p7, p0, LX/YYw;->$museChatSurface:LX/Ycr;

    iput-object p9, p0, LX/YYw;->$tag:Ljava/lang/String;

    iput-object p4, p0, LX/YYw;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iput p10, p0, LX/YYw;->$notificationId:I

    iput-object p1, p0, LX/YYw;->$clickIntent:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/YYw;->$trayDeleteIntent:Landroid/app/PendingIntent;

    iput-object p6, p0, LX/YYw;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iput-object p3, p0, LX/YYw;->$tapIntent:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0I:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2O;

    invoke-virtual {v0}, LX/A2O;->A01()Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    iget-object v0, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NM;

    invoke-virtual {v0}, LX/9NM;->now()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v7, v4, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    const/4 v3, 0x0

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    add-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_c

    :goto_0
    iget-object v6, v4, LX/YYw;->$museChatSurface:LX/Ycr;

    iget-object v0, v4, LX/YYw;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget-object v5, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v2, v4, LX/YYw;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    if-eqz v7, :cond_a

    if-eqz v22, :cond_a

    if-nez v10, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0, v3}, LX/4QL;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vj;

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/9vj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v2, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/hatchkit/MuseApprovalActionService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    iget-object v5, v4, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    if-eqz v5, :cond_9

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v1, v4, LX/YYw;->$tag:Ljava/lang/String;

    invoke-static {v0, v5, v2, v1}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A05(Landroid/content/ComponentName;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    :goto_2
    iget-object v1, v4, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v9, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v8, v4, LX/YYw;->$tag:Ljava/lang/String;

    iget-object v7, v4, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iget-object v6, v4, LX/YYw;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget v5, v4, LX/YYw;->$notificationId:I

    iget-object v10, v7, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v2, "#"

    const-string v1, "#dismiss"

    invoke-static {v8, v2, v10, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v20

    const/16 v28, 0x2

    new-instance v19, LX/VVc;

    move-object/from16 v23, v19

    move-object/from16 v26, v8

    move/from16 v27, v5

    move-object/from16 v25, v6

    invoke-direct/range {v23 .. v28}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v20}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00(Landroid/content/ComponentName;Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Landroid/app/PendingIntent;

    move-result-object v3

    :cond_2
    const/16 v26, 0x0

    new-instance v23, LX/696;

    invoke-direct/range {v23 .. v23}, LX/696;-><init>()V

    iget-object v0, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v5, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iget v1, v4, LX/YYw;->$notificationId:I

    iget-object v0, v4, LX/YYw;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v0

    move/from16 v28, v1

    invoke-virtual/range {v23 .. v28}, LX/696;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v15

    iget-object v0, v4, LX/YYw;->$clickIntent:Landroid/app/PendingIntent;

    invoke-virtual {v15, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    if-nez v3, :cond_8

    iget-object v0, v4, LX/YYw;->$trayDeleteIntent:Landroid/app/PendingIntent;

    :goto_3
    invoke-virtual {v15, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    iget-object v0, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v14, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/YYw;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v7, v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v4, LX/YYw;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_7

    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gtz v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_4
    const/4 v2, 0x1

    invoke-static {v7, v6, v5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v19, v2

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v22}, LX/Xel;->A02(Landroid/content/Context;LX/0JO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJZ)V

    if-eqz v22, :cond_3

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v0}, LX/0JO;->A0I(LX/0RU;)V

    :cond_3
    iget-object v0, v4, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    iget-object v0, v4, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iget-object v6, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v5, v4, LX/YYw;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget-object v11, v4, LX/YYw;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget v10, v4, LX/YYw;->$notificationId:I

    iget-object v8, v4, LX/YYw;->$tapIntent:Landroid/content/Intent;

    const-string v1, "muse_approval_id"

    iget-object v0, v0, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v7, v6, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v5, v5, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "muse_approval:"

    const-string v0, ":"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_4

    const-string v5, "main"

    :cond_4
    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/A2m;

    invoke-direct {v5}, LX/A2m;-><init>()V

    invoke-virtual {v5, v11, v6, v10}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v0, "muse_approval_tray_delete_intent"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v0, "muse_approval_tray_click_intent"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    invoke-virtual {v15, v9}, LX/0JO;->A0H(Landroid/os/Bundle;)V

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ox;

    invoke-virtual {v15, v0}, LX/0JO;->A0P(LX/0Ox;)V

    goto :goto_5

    :cond_7
    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v20

    goto/16 :goto_4

    :cond_8
    move-object v0, v3

    goto/16 :goto_3

    :cond_9
    sget-object v12, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    move-object v13, v3

    move-object/from16 v24, v3

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_e

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v15, LX/0JO;->A08:J

    :cond_e
    iget-object v1, v4, LX/YYw;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v5, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/YYw;->$tag:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/PO7;

    invoke-direct {v0, v3, v2, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/Xel;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Xel;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseChatNotifications"

    const-string v0, "Couldn\'t read the Muse notifications: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v4, LX/YYw;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v2, v4, LX/YYw;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget v1, v4, LX/YYw;->$notificationId:I

    iget-object v0, v4, LX/YYw;->$tag:Ljava/lang/String;

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-static/range {v24 .. v29}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A07(LX/0JO;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
