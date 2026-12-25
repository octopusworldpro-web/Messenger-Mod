.class public final LX/RPq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28017

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPq;->A01:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RPq;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;
    .locals 9

    sget-object v1, LX/5nP;->A09:LX/5nP;

    const-string v3, "FB_FW/2;FBAN/FB4A"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move v8, v7

    move p0, v7

    invoke-static/range {v2 .. v9}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/XXT;->A01(LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RPq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {p4}, LX/RPq;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v6, LX/4fG;->A00:LX/4fG;

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    :cond_0
    return-void
.end method
