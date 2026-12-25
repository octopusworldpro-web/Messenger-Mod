.class public final LX/A2e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/1bU;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A00:Landroid/content/Context;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A06:LX/13Y;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A01:LX/13Y;

    const v0, 0x20269

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A05:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A09:LX/13Y;

    const v0, 0x104d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A02:LX/13Y;

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A04:LX/13Y;

    const v0, 0x104ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A03:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A07:LX/1bU;

    const v0, 0x104d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2e;->A08:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/A2e;)LX/4sw;
    .locals 0

    iget-object p0, p0, LX/A2e;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4sw;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/B7e;LX/A2e;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V
    .locals 11

    iget-object v0, p3, LX/A2e;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMX;

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual {v0, v9, v10}, LX/XMX;->A01(Ljava/lang/String;I)Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    const-string/jumbo v2, "update_media_preview_unknown"

    const-string v1, "MediaPreviewUpdater"

    move-object v7, p0

    move-object v8, p4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p3, LX/A2e;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A2d;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v0}, LX/A2d;->A00(Landroidx/core/app/NotificationCompat$MessagingStyle;Ljava/lang/String;)LX/0Ov;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p4, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01:Z

    iget-object v2, p2, LX/B7e;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/B7e;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v2, v5, LX/0Ov;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0Ov;->A00:Landroid/net/Uri;

    iget-object v2, p3, LX/A2e;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    new-instance v1, LX/0JO;

    invoke-direct {v1, v0, v2}, LX/0JO;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0JO;->A0I(LX/0RU;)V

    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/0JO;->A04(LX/0JO;IZ)V

    iget-object v0, p3, LX/A2e;->A04:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v5

    invoke-virtual {v1}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81037400001f29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    invoke-static {p3}, LX/A2e;->A00(LX/A2e;)LX/4sw;

    move-result-object v1

    const-string/jumbo v0, "update_media_preview_success"

    invoke-virtual {v1, p0, p4, v0}, LX/4sw;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Couldn\'t extract MessagingStyle from notification"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p3}, LX/A2e;->A00(LX/A2e;)LX/4sw;

    move-result-object v0

    invoke-virtual {v0, p0, p4, v2}, LX/4sw;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/A2e;)V
    .locals 0

    iget-object p0, p0, LX/A2e;->A08:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
