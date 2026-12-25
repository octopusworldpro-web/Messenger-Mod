.class public final LX/RHk;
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

    iput-object v0, p0, LX/RHk;->A01:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RHk;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    invoke-static {v12, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, p0

    iget-object v0, v2, LX/RHk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "settings/security_login/sessions/"

    iget-object v0, v2, LX/RHk;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PV;

    invoke-virtual {v0}, LX/1PV;->A02()LX/4KI;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/4KI;->CbM()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v11

    sget-object v1, LX/5nP;->A04:LX/5nP;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v2

    move v8, v6

    move v9, v6

    invoke-static/range {v2 .. v9}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/XXT;->A01(LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v15

    sget-object v16, LX/4fG;->A00:LX/4fG;

    move-object v14, v2

    invoke-static/range {v10 .. v16}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    return-void
.end method
