.class public final LX/YQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichResponseNotificationHandlerImpl$showMuseChatBanner$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/PendingIntent;

.field public final synthetic A02:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

.field public final synthetic A03:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

.field public final synthetic A04:LX/Ycr;

.field public final synthetic A05:LX/Wsb;

.field public final synthetic A06:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

.field public final synthetic A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p5, p0, LX/YQe;->A05:LX/Wsb;

    iput-object p6, p0, LX/YQe;->A06:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iput-object p2, p0, LX/YQe;->A02:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iput-object p3, p0, LX/YQe;->A03:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iput p10, p0, LX/YQe;->A00:I

    iput-object p4, p0, LX/YQe;->A04:LX/Ycr;

    iput-object p7, p0, LX/YQe;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean p11, p0, LX/YQe;->A0A:Z

    iput-object p8, p0, LX/YQe;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/YQe;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/YQe;->A01:Landroid/app/PendingIntent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/YQe;->A05:LX/Wsb;

    iget-object v6, p0, LX/YQe;->A06:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v2, p0, LX/YQe;->A02:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v3, p0, LX/YQe;->A03:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    iget v10, p0, LX/YQe;->A00:I

    iget-object v4, p0, LX/YQe;->A04:LX/Ycr;

    iget-object v7, p0, LX/YQe;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v11, p0, LX/YQe;->A0A:Z

    iget-object v8, p0, LX/YQe;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/YQe;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/YQe;->A01:Landroid/app/PendingIntent;

    new-instance v0, LX/YYC;

    invoke-direct/range {v0 .. v11}, LX/YYC;-><init>(Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v5, v0}, LX/Xel;->A06(LX/Wsb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
