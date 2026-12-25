.class public final LX/YY9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-object p8, p0, LX/YY9;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iput-object p9, p0, LX/YY9;->$tag:Ljava/lang/String;

    iput-object p6, p0, LX/YY9;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iput-object p7, p0, LX/YY9;->$museChatSurface:LX/Ycr;

    iput-object p5, p0, LX/YY9;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iput-object p4, p0, LX/YY9;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iput p10, p0, LX/YY9;->$notificationId:I

    iput-object p1, p0, LX/YY9;->$clickIntent:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/YY9;->$trayDeleteIntent:Landroid/app/PendingIntent;

    iput-object p3, p0, LX/YY9;->$tapIntent:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v10, v2, LX/YY9;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v13, v10, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/YY9;->$tag:Ljava/lang/String;

    sget-object v15, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v8, v2, LX/YY9;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget-object v9, v2, LX/YY9;->$museChatSurface:LX/Ycr;

    const/4 v1, 0x2

    new-instance v0, LX/VO2;

    invoke-direct {v0, v1, v8, v9, v10}, LX/VO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/YY9;->$approval:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iget-object v6, v2, LX/YY9;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget v12, v2, LX/YY9;->$notificationId:I

    iget-object v3, v2, LX/YY9;->$clickIntent:Landroid/app/PendingIntent;

    iget-object v4, v2, LX/YY9;->$trayDeleteIntent:Landroid/app/PendingIntent;

    iget-object v5, v2, LX/YY9;->$tapIntent:Landroid/content/Intent;

    new-instance v2, LX/YYw;

    invoke-direct/range {v2 .. v12}, LX/YYw;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Intent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/Xel;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Wsb;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
