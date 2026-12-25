.class public final LX/YYC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $avatarFile:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic $clickIntent:Landroid/app/PendingIntent;

.field public final synthetic $museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

.field public final synthetic $museChatSurface:LX/Ycr;

.field public final synthetic $notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

.field public final synthetic $notificationId:I

.field public final synthetic $reply:LX/Wsb;

.field public final synthetic $showsPreviews:Z

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p5, p0, LX/YYC;->$reply:LX/Wsb;

    iput-object p6, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iput-object p2, p0, LX/YYC;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iput-object p3, p0, LX/YYC;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iput p10, p0, LX/YYC;->$notificationId:I

    iput-object p4, p0, LX/YYC;->$museChatSurface:LX/Ycr;

    iput-object p7, p0, LX/YYC;->$avatarFile:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean p11, p0, LX/YYC;->$showsPreviews:Z

    iput-object p8, p0, LX/YYC;->$title:Ljava/lang/String;

    iput-object p9, p0, LX/YYC;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/YYC;->$clickIntent:Landroid/app/PendingIntent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/YYC;->$reply:LX/Wsb;

    invoke-static {v0}, LX/Xel;->A09(LX/Wsb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Xel;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/YYC;->$reply:LX/Wsb;

    invoke-static {v0}, LX/Xel;->A05(LX/Wsb;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/XPH;

    move-result-object v0

    invoke-virtual {v0}, LX/XPH;->A00()Landroid/app/Activity;

    move-result-object v0

    iget-object v4, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/YYC;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v1, p0, LX/YYC;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget v5, p0, LX/YYC;->$notificationId:I

    iget-object v2, p0, LX/YYC;->$museChatSurface:LX/Ycr;

    const/4 v6, 0x0

    :goto_1
    iget-object v3, p0, LX/YYC;->$reply:LX/Wsb;

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A04(Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;IZ)Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/YYC;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    invoke-static {v0, v4}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A09(Lcom/facebook/messaging/aibot/notify/MuseChatPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/YYC;->$reply:LX/Wsb;

    invoke-static {v0}, LX/Xel;->A08(LX/Wsb;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0B(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x100ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Uk;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, p0, LX/YYC;->$avatarFile:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iget-boolean v0, p0, LX/YYC;->$showsPreviews:Z

    if-eqz v0, :cond_4

    const v0, 0x7f1c02f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v0, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1bU;

    iget-object v0, p0, LX/YYC;->$reply:LX/Wsb;

    invoke-static {v0}, LX/Xel;->A08(LX/Wsb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v3, v1, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/YYC;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v13, p0, LX/YYC;->$title:Ljava/lang/String;

    iget-object v14, p0, LX/YYC;->$text:Ljava/lang/String;

    iget-object v6, v9, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/YYC;->$clickIntent:Landroid/app/PendingIntent;

    new-instance v8, LX/Xth;

    invoke-direct {v8, v0, v1}, LX/Xth;-><init>(Landroid/app/PendingIntent;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v14}, LX/9Uk;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/VaF;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1bU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/YYC;->$reply:LX/Wsb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object v3

    iget-object v2, v3, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v3, v4}, LX/XYt;->A01(LX/XYt;LX/Wsb;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/Wsb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/Wsb;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/XYt;->A00(LX/XYt;LX/Wsb;)V

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v2

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v4, p0, LX/YYC;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, p0, LX/YYC;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v1, p0, LX/YYC;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget v5, p0, LX/YYC;->$notificationId:I

    iget-object v2, p0, LX/YYC;->$museChatSurface:LX/Ycr;

    const/4 v6, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
