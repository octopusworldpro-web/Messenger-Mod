.class public final LX/YQc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichResponseNotificationHandlerImpl$displayNotification$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/PendingIntent;

.field public final synthetic A02:Landroid/app/PendingIntent;

.field public final synthetic A03:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

.field public final synthetic A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A08:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    iput-object p7, p0, LX/YQc;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p8, p0, LX/YQc;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, LX/YQc;->A05:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iput p9, p0, LX/YQc;->A00:I

    iput-object p3, p0, LX/YQc;->A03:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iput-object p1, p0, LX/YQc;->A01:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/YQc;->A02:Landroid/app/PendingIntent;

    iput-object p4, p0, LX/YQc;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/YQc;->A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/YQc;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/YQc;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    new-instance v5, LX/696;

    invoke-direct {v5}, LX/696;-><init>()V

    iget-object v15, v3, LX/YQc;->A05:Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v7, v15, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v15, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iget v10, v3, LX/YQc;->A00:I

    iget-object v9, v3, LX/YQc;->A03:Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    invoke-virtual/range {v5 .. v10}, LX/696;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v12

    iget-object v0, v9, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/YQc;->A01:Landroid/app/PendingIntent;

    invoke-virtual {v12, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    iget-object v0, v3, LX/YQc;->A02:Landroid/app/PendingIntent;

    invoke-virtual {v12, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    iput v0, v12, LX/0JO;->A04:I

    invoke-virtual {v12, v0}, LX/0JO;->A0M(Z)V

    iget-object v4, v3, LX/YQc;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    iget-object v1, v15, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0I:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0, v4}, LX/4QL;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2n;

    invoke-virtual {v0, v6, v7, v4, v9}, LX/A2n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_0
    invoke-static {v1}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0, v4}, LX/4QL;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/A2n;

    iget-object v0, v15, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0G:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101027d00142659L

    invoke-static {v5, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v21

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v21}, LX/A2n;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)LX/0Ox;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_1
    iget-object v0, v15, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wf;

    new-instance v0, LX/82r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v12, v4, v0, v2}, LX/9wf;->A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V

    iget-object v13, v3, LX/YQc;->A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

    check-cast v13, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    move-object v14, v8

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A06(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;I)V

    return-void
.end method
