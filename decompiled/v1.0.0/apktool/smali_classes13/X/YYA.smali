.class public final LX/YYA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cameInFront:Z

.field public final synthetic $clickIntent:Landroid/app/PendingIntent;

.field public final synthetic $deleteIntent:Landroid/app/PendingIntent;

.field public final synthetic $museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

.field public final synthetic $museChatSurface:LX/Ycr;

.field public final synthetic $notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

.field public final synthetic $notificationId:I

.field public final synthetic $reply:LX/Wsb;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p7, p0, LX/YYA;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iput-object p4, p0, LX/YYA;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iput-object p5, p0, LX/YYA;->$museChatSurface:LX/Ycr;

    iput-object p3, p0, LX/YYA;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iput-object p8, p0, LX/YYA;->$tag:Ljava/lang/String;

    iput-object p6, p0, LX/YYA;->$reply:LX/Wsb;

    iput-boolean p10, p0, LX/YYA;->$cameInFront:Z

    iput p9, p0, LX/YYA;->$notificationId:I

    iput-object p1, p0, LX/YYA;->$clickIntent:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/YYA;->$deleteIntent:Landroid/app/PendingIntent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/YYA;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    const/4 v10, 0x0

    iget-object v0, v0, LX/4QL;->A07:LX/2Pi;

    invoke-virtual {v0}, LX/2Pi;->A02()Z

    move-result v13

    iget-object v0, v1, LX/YYA;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v10

    :cond_0
    if-eqz v13, :cond_1

    if-eqz v10, :cond_1

    iget-object v5, v1, LX/YYA;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v0, v1, LX/YYA;->$museChatSurface:LX/Ycr;

    iget-object v4, v1, LX/YYA;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    invoke-static {v0, v5}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03(LX/Ycr;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/MO5;

    invoke-direct {v2, v5, v4, v0}, LX/MO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v16

    :goto_0
    iget-object v8, v1, LX/YYA;->this$0:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v14, v8, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/YYA;->$tag:Ljava/lang/String;

    iget-object v5, v1, LX/YYA;->$museChat:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget-object v6, v1, LX/YYA;->$museChatSurface:LX/Ycr;

    const/4 v2, 0x3

    new-instance v0, LX/VO2;

    invoke-direct {v0, v2, v5, v6, v8}, LX/VO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/YYA;->$reply:LX/Wsb;

    iget-boolean v12, v1, LX/YYA;->$cameInFront:Z

    iget-object v4, v1, LX/YYA;->$notification:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget v11, v1, LX/YYA;->$notificationId:I

    iget-object v2, v1, LX/YYA;->$clickIntent:Landroid/app/PendingIntent;

    iget-object v3, v1, LX/YYA;->$deleteIntent:Landroid/app/PendingIntent;

    new-instance v1, LX/YYx;

    invoke-direct/range {v1 .. v13}, LX/YYx;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/Xel;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Wsb;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v16, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
.end method
