.class public final LX/A2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    iput-object v0, p0, LX/A2m;->A04:Ljava/util/Random;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/A2m;->A00:Landroid/content/Context;

    const v0, 0x10254

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A2m;->A01:LX/13Y;

    const v0, 0x2801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2m;->A03:LX/13Y;

    const v0, 0x104d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2m;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/A2m;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Integer;Ljava/lang/String;IZ)Landroid/app/PendingIntent;
    .locals 5

    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, p1, LX/A2m;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "event_type_extra"

    const-string v0, "messaging_notification_dismiss_from_tray"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, p4, p5}, LX/A2m;->A01(Landroid/content/Intent;Ljava/io/Serializable;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    if-eqz p0, :cond_0

    const-string/jumbo v0, "redirect_intent"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v1, "redirect_type"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {v3, v2}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v2

    if-eqz p6, :cond_2

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v2, LX/095;->A00:LX/04b;

    invoke-virtual {v2}, LX/095;->A0B()V

    :cond_2
    iget-object v0, p1, LX/A2m;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v3, v1, v0}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Landroid/content/Intent;Ljava/io/Serializable;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 1

    const-string v0, "event_params"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "notif_android_id"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string v0, "notif_android_tag"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, LX/A2m;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vj;

    invoke-virtual {v0, p1, p2}, LX/9vj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A2m;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/A2m;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/BSh;Ljava/util/AbstractMap;)V
    .locals 1

    invoke-interface {p0}, LX/BSh;->Eai()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x17d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Landroid/app/PendingIntent;
    .locals 5

    invoke-direct {p0, p2, p3}, LX/A2m;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    iget-object v2, p0, LX/A2m;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v3, LX/095;->A00:LX/04b;

    invoke-virtual {v3}, LX/095;->A09()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/095;->A02:Z

    iput-boolean v0, v3, LX/095;->A04:Z

    iput-object v4, v3, LX/095;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/A2m;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v2, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public final A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;
    .locals 8

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v7, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/A2m;->A07(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v7, p4

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, LX/A2m;->A0A(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v3

    instance-of v0, p3, LX/BSh;

    if-eqz v0, :cond_1

    move-object v2, p3

    check-cast v2, LX/BSh;

    invoke-interface {v2}, LX/BSh;->DD7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "render_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, v3}, LX/A2m;->A03(LX/BSh;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-direct {p0, p2, p3}, LX/A2m;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object p1, v2

    :cond_2
    const-string v1, "event_type_extra"

    const-string v0, "messaging_notification_click_from_action_view"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "event_params"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "notif_android_id"

    invoke-virtual {v1, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p5, :cond_3

    const-string v0, "notif_android_tag"

    invoke-virtual {p1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string/jumbo v1, "redirect_type"

    if-nez v2, :cond_4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    iget-object v2, p0, LX/A2m;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v3, LX/095;->A00:LX/04b;

    iput-boolean v4, v3, LX/095;->A02:Z

    iput-boolean v4, v3, LX/095;->A04:Z

    iput-object p6, v3, LX/095;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/095;->A09()V

    iget-object v0, p0, LX/A2m;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v2, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A08(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "use [createPendingIntentForNotificationClickNoService(MessagingNotification,\n        Intent, int, String)] * instead\n    "
    .end annotation

    invoke-virtual {p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v4

    instance-of v0, p3, LX/BSh;

    if-eqz v0, :cond_1

    move-object v2, p3

    check-cast v2, LX/BSh;

    invoke-interface {v2}, LX/BSh;->DD7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "render_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, v4}, LX/A2m;->A03(LX/BSh;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-direct {p0, p2, p3}, LX/A2m;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, p0, LX/A2m;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "event_type_extra"

    const-string v0, "messaging_notification_click_from_tray"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v3, :cond_2

    move-object p1, v3

    :cond_2
    const-string/jumbo v0, "redirect_intent"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, p4, p5}, LX/A2m;->A01(Landroid/content/Intent;Ljava/io/Serializable;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v1, "redirect_type"

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    const/16 v1, 0x11

    new-instance v0, LX/7YC;

    invoke-direct {v0, v2, p0, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/A2m;->A0A(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)Landroid/app/PendingIntent;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/A2m;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, p1

    :cond_0
    if-eqz p3, :cond_4

    iget-object v1, p3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    const-string v0, "notification_type"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object p6

    instance-of v0, p3, LX/BSh;

    if-eqz v0, :cond_2

    check-cast p3, LX/BSh;

    invoke-interface {p3}, LX/BSh;->DD7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "render_type"

    invoke-virtual {p6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3, p6}, LX/A2m;->A03(LX/BSh;Ljava/util/AbstractMap;)V

    :cond_2
    :goto_0
    const-string v1, "event_type_extra"

    const-string v0, "messaging_notification_click_from_tray"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "event_params"

    invoke-virtual {v1, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "notif_android_id"

    invoke-virtual {v1, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p4, :cond_3

    const-string v0, "notif_android_tag"

    invoke-virtual {v4, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    iget-object v2, p0, LX/A2m;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v3, LX/095;->A00:LX/04b;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/095;->A02:Z

    iput-boolean v0, v3, LX/095;->A04:Z

    iput-object p5, v3, LX/095;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/095;->A0A()V

    iput-object v1, v3, LX/0Ha;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-nez p6, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p6

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/095;->A09()V

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/A2m;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v2, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(Landroid/content/Intent;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 5

    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v4

    instance-of v0, p2, LX/BSh;

    if-eqz v0, :cond_1

    check-cast p2, LX/BSh;

    invoke-interface {p2}, LX/BSh;->DD7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "render_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, v4}, LX/A2m;->A03(LX/BSh;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v3, p0, LX/A2m;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/notify/logging/MessagesSystemTrayLogService;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "event_type_extra"

    const-string v0, "messaging_notification_click_from_action_view"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "redirect_intent"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, p3, p4}, LX/A2m;->A01(Landroid/content/Intent;Ljava/io/Serializable;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v1, "redirect_type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    invoke-static {v3, v2}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v2

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v2, LX/095;->A00:LX/04b;

    invoke-virtual {v2}, LX/095;->A0B()V

    iget-object v0, p0, LX/A2m;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v3, v1, v0}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p2

    move v5, p3

    move-object v3, v0

    invoke-static/range {v0 .. v6}, LX/A2m;->A00(Landroid/content/Intent;LX/A2m;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Integer;Ljava/lang/String;IZ)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method
