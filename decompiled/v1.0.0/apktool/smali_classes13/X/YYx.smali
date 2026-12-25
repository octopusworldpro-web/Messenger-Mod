.class public final LX/YYx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cameInFront:Z

.field public final synthetic $clickIntent:Landroid/app/PendingIntent;

.field public final synthetic $deleteIntent:Landroid/app/PendingIntent;

.field public final synthetic $museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

.field public final synthetic $museChatSurface:LX/Ycr;

.field public final synthetic $notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

.field public final synthetic $notificationId:I

.field public final synthetic $reply:LX/Wsb;

.field public final synthetic $showsPreview:Z

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $viewerName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-boolean p11, p0, LX/YYx;->$cameInFront:Z

    iput-object p4, p0, LX/YYx;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iput-object p7, p0, LX/YYx;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iput-object p3, p0, LX/YYx;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iput p10, p0, LX/YYx;->$notificationId:I

    iput-object p5, p0, LX/YYx;->$museChatSurface:LX/Ycr;

    iput-object p6, p0, LX/YYx;->$reply:LX/Wsb;

    iput-object p8, p0, LX/YYx;->$tag:Ljava/lang/String;

    iput-object p1, p0, LX/YYx;->$clickIntent:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/YYx;->$deleteIntent:Landroid/app/PendingIntent;

    iput-boolean p12, p0, LX/YYx;->$showsPreview:Z

    iput-object p9, p0, LX/YYx;->$viewerName:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p1

    check-cast v11, Landroid/graphics/Bitmap;

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/YYx;->$cameInFront:Z

    const-string v5, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, v2, LX/YYx;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/YYx;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/XPH;

    move-result-object v0

    invoke-virtual {v0}, LX/XPH;->A00()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/YYx;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0B(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v2, LX/YYx;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v6, v2, LX/YYx;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v7, v2, LX/YYx;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget v11, v2, LX/YYx;->$notificationId:I

    iget-object v8, v2, LX/YYx;->$museChatSurface:LX/Ycr;

    iget-object v9, v2, LX/YYx;->$reply:LX/Wsb;

    if-eqz v9, :cond_8

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A08(Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v10, v2, LX/YYx;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v9, v2, LX/YYx;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v1, v2, LX/YYx;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget v0, v2, LX/YYx;->$notificationId:I

    move/from16 v33, v0

    iget-object v0, v2, LX/YYx;->$tag:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v4, v2, LX/YYx;->$clickIntent:Landroid/app/PendingIntent;

    iget-object v3, v2, LX/YYx;->$deleteIntent:Landroid/app/PendingIntent;

    iget-boolean v8, v2, LX/YYx;->$showsPreview:Z

    iget-object v7, v2, LX/YYx;->$viewerName:Ljava/lang/String;

    iget-object v0, v2, LX/YYx;->$reply:LX/Wsb;

    move-object/from16 v16, v0

    if-eqz v0, :cond_9

    const/16 v26, 0x0

    new-instance v17, LX/696;

    invoke-direct/range {v17 .. v17}, LX/696;-><init>()V

    iget-object v15, v10, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v10, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v9

    move/from16 v22, v33

    invoke-virtual/range {v17 .. v22}, LX/696;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v3}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    iget-object v4, v9, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v1, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_3

    iget-object v0, v10, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    const/4 v3, 0x0

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x20269

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XMX;

    const/16 v12, 0x27fa

    move-object/from16 v0, v32

    invoke-virtual {v13, v0, v12}, LX/XMX;->A01(Ljava/lang/String;I)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v13, v12, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v13, :cond_2

    const-string v0, "muse_chat_reply_count"

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    add-int/lit8 v13, v0, 0x1

    move-object/from16 v20, v4

    move/from16 v22, v13

    move-wide/from16 v23, v1

    move/from16 v25, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v25}, LX/Xel;->A02(Landroid/content/Context;LX/0JO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJZ)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "muse_chat_reply_count"

    invoke-virtual {v14, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v14}, LX/0JO;->A0H(Landroid/os/Bundle;)V

    if-eqz v8, :cond_7

    if-eqz v7, :cond_7

    const v0, 0x104a0

    goto :goto_3

    :cond_1
    move-object/from16 v12, v26

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v10, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sO;

    invoke-virtual {v0, v6, v11}, LX/9sO;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v24

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    const-string v8, "MuseChatNotifications"

    const-string v0, "Couldn\'t make Muse\'s picture: %s"

    invoke-static {v8, v0, v11}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v24, 0x0

    :goto_4
    new-instance v8, LX/9tl;

    move-object/from16 v25, v19

    move-object/from16 v27, v26

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v29}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f143080

    invoke-static {v6, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    new-instance v6, LX/9tl;

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v25 .. v31}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v7, LX/0Ov;

    invoke-direct {v7, v8, v4, v1, v2}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    if-eqz v12, :cond_5

    invoke-static {v12}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/core/app/NotificationCompat$MessagingStyle;->A03:Ljava/util/List;

    :goto_5
    new-instance v2, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v2, v6}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/Boolean;

    invoke-static {v7, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov;

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    goto :goto_6

    :cond_5
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v2}, LX/0JO;->A0I(LX/0RU;)V

    :cond_7
    move-object v0, v5

    move-object v1, v9

    move-object/from16 v2, v16

    move-object v3, v10

    move-object/from16 v4, v32

    move/from16 v5, v33

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A07(LX/0JO;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/XPH;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/XPH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
