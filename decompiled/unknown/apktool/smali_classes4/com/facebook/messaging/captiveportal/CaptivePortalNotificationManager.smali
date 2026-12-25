.class public final Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;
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

.field public final A07:LX/13Y;

.field public final A08:LX/696;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00:Landroid/content/Context;

    const v2, 0x28003

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A04:LX/13Y;

    const v1, 0x813e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A05:LX/13Y;

    const v1, 0x1c4be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A02:LX/13Y;

    const v2, 0xc1b7

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_2
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A07:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A01:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A03:LX/13Y;

    new-instance v0, LX/696;

    invoke-direct {v0}, LX/696;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A08:LX/696;

    const v1, 0x1c005

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)LX/6Qd;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6Qd;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v1, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v0, LX/4t0;->A02:LX/4t0;

    const/16 v2, 0x271b

    if-ne v1, v0, :cond_2

    const/16 v1, 0x11

    new-instance v0, LX/ArP;

    invoke-direct {v0, p1, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A08:LX/696;

    iget-object v3, p1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3, p0, v2}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f080144

    invoke-virtual {v2, v0}, LX/0JO;->A0A(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/0JO;->A04:I

    invoke-virtual {v2, v1}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0JO;->A0B(J)V

    const v0, 0x7f1410e3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1410e1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)LX/6Qd;

    move-result-object v0

    invoke-virtual {v0}, LX/6Qd;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)LX/6Qd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6Qd;->A00(Landroid/app/Notification;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    new-instance v2, LX/JXe;

    invoke-direct {v2, v1, p1}, LX/JXe;-><init>(Landroid/app/Notification;Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)LX/6Qd;

    move-result-object v0

    invoke-virtual {v0}, LX/6Qd;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    new-instance v2, LX/JWR;

    invoke-direct {v2, p1}, LX/JWR;-><init>(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)V

    :goto_0
    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return-void
.end method
