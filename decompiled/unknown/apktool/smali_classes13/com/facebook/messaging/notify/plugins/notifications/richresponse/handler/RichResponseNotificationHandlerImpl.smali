.class public final Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Lcom/google/common/base/Optional;

.field public final A0J:LX/0T4;

.field public final A0K:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RichResponseNotificationHandlerImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0F:LX/13Y;

    const v0, 0x104d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0B:LX/13Y;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0I:Lcom/google/common/base/Optional;

    const v0, 0x2026d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0K:LX/13Y;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A06:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0E:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0H:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03:LX/13Y;

    const v0, 0x100dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A05:LX/13Y;

    const v0, 0x104db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0G:LX/13Y;

    const v0, 0x104b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0C:LX/13Y;

    const v0, 0x104d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0D:LX/13Y;

    const v0, 0x104ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A08:LX/13Y;

    const v0, 0x104c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A07:LX/13Y;

    const v0, 0xc4d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A09:LX/13Y;

    const/16 v0, 0x82

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0J:LX/0T4;

    const v0, 0x10254

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/ComponentName;Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Landroid/app/PendingIntent;
    .locals 3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "muse_approval_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "muse_approval_id"

    iget-object v0, p2, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "muse_approval_notification_tag"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v1, "muse_approval_kind"

    iget-object v0, p1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "muse_approval_scope"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    iget-object v1, p3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v2, v1, p6, v0}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RichResponseNotificationHandlerImpl"

    const-string v0, "Couldn\'t build a Muse approval action: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/aibot/notify/MuseChatPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/Wsb;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    iget-object p1, p0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0X()LX/XYt;

    move-result-object p0

    const-string v1, "muse_chat:"

    const-string v0, ":"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_1

    const-string v2, "main"

    :cond_1
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    monitor-enter v3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v0, p0, LX/XYt;->A00:Ljava/lang/Object;

    new-instance v2, LX/Wsb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wsb;->A02:LX/0Cn;

    iput-object v0, v2, LX/Wsb;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Wsb;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p0, v2}, LX/XYt;->A00(LX/XYt;LX/Wsb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/XPH;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0K:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XPH;

    return-object p0
.end method

.method public static final A03(LX/Ycr;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iget-object v1, p1, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p0, LX/OjI;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OjI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OjI;->A02:LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v0, 0x3a

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v3, v4, v0}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RichResponseNotificationHandlerImpl"

    const-string v0, "Couldn\'t read the Muse agent\'s avatar: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez v4, :cond_1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_1
    const-class v2, Ljava/lang/RuntimeException;

    sget-object v1, LX/Y7f;->A00:LX/Y7f;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v4, v2, v0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;IZ)Ljava/lang/Integer;
    .locals 16

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    if-eqz p2, :cond_0

    move-object/from16 v14, p4

    iget-object v5, v14, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v13, v5}, LX/Ycr;->EWb(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object/from16 v12, p1

    iget-object v0, v12, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v14}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0C(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0D(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-static {v2}, LX/Xel;->A08(LX/Wsb;)Z

    :cond_1
    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v1, v14, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/OjI;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    if-nez v3, :cond_3

    invoke-static {v14}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/XPH;

    move-result-object v0

    invoke-virtual {v0}, LX/XPH;->A00()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v14}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0A(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v3, v12, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    move-object v2, v11

    goto :goto_2

    :cond_4
    if-nez p3, :cond_5

    invoke-static {v12, v14}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01(Lcom/facebook/messaging/aibot/notify/MuseChatPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/Wsb;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iget-object v7, v12, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :cond_6
    iget-object v8, v12, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A01:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    if-eqz v8, :cond_9

    if-eqz v3, :cond_9

    const/4 v6, 0x0

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810ac800114818L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eqz v6, :cond_9

    move-object v11, v8

    iget-object v6, v12, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "muse_approval:"

    const-string v0, ":"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_8

    const-string v6, "main"

    :cond_8
    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v4, v12, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "muse_chat:"

    const-string v0, ":"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_b

    const-string v4, "main"

    :cond_b
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :goto_3
    iget-object v4, v12, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "muse_approval:"

    const-string v0, ":"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_c

    const-string v4, "main"

    :cond_c
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/A2m;

    invoke-direct {v0}, LX/A2m;-><init>()V

    move-object/from16 v10, p0

    move/from16 v4, p5

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v15

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p5}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v0, v10, v15, v4}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v8

    if-eqz v3, :cond_d

    new-instance v6, LX/YY9;

    move/from16 p0, v4

    invoke-direct/range {v6 .. v16}, LX/YY9;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Intent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/Xel;->A06(LX/Wsb;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_d
    new-instance v5, LX/YYA;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    move-object v11, v2

    move-object v12, v14

    move-object v13, v15

    move v14, v4

    move/from16 v15, p6

    invoke-direct/range {v5 .. v15}, LX/YYA;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;IZ)V

    invoke-static {v2, v5}, LX/Xel;->A06(LX/Wsb;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Xel;->A05(LX/Wsb;)V

    :cond_e
    throw v0
.end method

.method public static final A05(Landroid/content/ComponentName;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;)Ljava/util/List;
    .locals 15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    move-object/from16 v10, p1

    iget-object v3, v10, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;

    iget-object v1, v10, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    move-object/from16 v12, p3

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "#"

    invoke-static {v5, v12, v0, v1, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v0, 0xc2

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v13

    move-object v8, p0

    move-object/from16 v11, p2

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00(Landroid/content/ComponentName;Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Landroid/app/PendingIntent;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A03:Ljava/lang/String;

    const-string v0, "allow_always_scoped"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A00:Ljava/lang/String;

    const-string v0, "recipient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A02:Ljava/lang/String;

    const-string v0, "Always allow for this conversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v11, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    const v0, 0x7f14411a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Ow;

    invoke-direct {v1, v5, v0, v4}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ow;->A04:Z

    invoke-virtual {v1}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v6

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    return-object v2

    :cond_4
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2
.end method

.method public static final A06(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;I)V
    .locals 16

    move-object/from16 v3, p4

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0I:Lcom/google/common/base/Optional;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/5NB;->A1H(LX/0JO;Lcom/google/common/base/Optional;)V

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p2

    iget-object v2, v4, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    move-object/from16 v7, p0

    if-eqz p0, :cond_0

    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    move-object/from16 v5, p3

    if-eqz p3, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A2u;

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7, v6, v0, v5}, LX/A2u;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/A2y;

    :cond_1
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v10, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v8, LX/9tl;

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v7, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v7, v8}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    iget-object v5, v4, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    new-instance v14, LX/9tl;

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move/from16 p3, v13

    move/from16 p4, v13

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v20}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0Ov;

    invoke-direct {v2, v14, v5, v0, v1}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    invoke-virtual {v7, v2}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    invoke-virtual {v6, v7}, LX/0JO;->A0I(LX/0RU;)V

    new-instance v5, LX/5R0;

    invoke-direct {v5}, LX/5R0;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v6

    move/from16 v10, p5

    move-object v7, v1

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A06:Z

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0F:LX/13Y;

    invoke-static {v1, v4, v0}, LX/Vln;->A1P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;)V

    invoke-static {v3}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/XPH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XPH;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public static final A07(LX/0JO;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9wf;

    iget-object v3, p3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/82r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1, v0}, LX/9wf;->A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V

    invoke-static {p0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v2

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Xel;->A08(LX/Wsb;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5R0;

    move-object p0, p1

    move-object p1, p4

    move p2, p5

    invoke-virtual/range {v1 .. v6}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A06:Z

    iget-object v0, p3, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dZ;

    invoke-virtual {v0, v3, p0, p4, p5}, LX/8dZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;I)V
    .locals 15

    move-object/from16 v9, p4

    iget-object v1, v9, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iget-object v3, v9, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, LX/OjI;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v8, p3

    if-nez v2, :cond_0

    invoke-static {v8}, LX/Xel;->A05(LX/Wsb;)V

    return-void

    :cond_0
    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0I:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v14

    move-object v5, p0

    move-object/from16 v7, p2

    if-eqz v14, :cond_2

    iget-object v11, p0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2O;

    invoke-virtual {v0}, LX/A2O;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v12, p0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v7, v9}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A03(LX/Ycr;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    :goto_0
    new-instance v0, LX/A2m;

    invoke-direct {v0}, LX/A2m;-><init>()V

    invoke-virtual {v0, v2, v3, p0}, LX/A2m;->A04(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Landroid/app/PendingIntent;

    move-result-object v4

    filled-new-array {v10}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    new-instance v3, LX/YQe;

    move-object/from16 v6, p1

    move/from16 v13, p5

    invoke-direct/range {v3 .. v14}, LX/YQe;-><init>(Landroid/app/PendingIntent;Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;Lcom/facebook/messaging/aibot/notify/MuseChatPush;LX/Ycr;LX/Wsb;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v1, v3, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    return-void

    :cond_2
    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12019a

    invoke-static {v1, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v14, :cond_1

    sget-object v10, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/aibot/notify/MuseChatPush;Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z
    .locals 5

    iget-object v2, p1, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8001b481eL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0D(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A0C(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Vc;

    iget-object v0, v0, LX/5Vc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A02(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)LX/XPH;

    move-result-object v0

    invoke-virtual {v0}, LX/XPH;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80019481cL

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80062484bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0B(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2C;

    iget-object v2, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/A2C;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x104c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2D;

    invoke-virtual {v0}, LX/A2D;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024100042493L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v0, 0x48e3

    :try_start_0
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X3T;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8000f4816L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1800d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    invoke-virtual {v0}, LX/Sgn;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RichResponseNotificationHandlerImpl"

    const-string v0, "Couldn\'t read the Muse notification mute: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public static final A0D(Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;)Z
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x48e2

    :try_start_0
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X3S;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30206

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-virtual {v0}, LX/Vmr;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RichResponseNotificationHandlerImpl"

    const-string v0, "Couldn\'t read the Muse row\'s archived state: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
