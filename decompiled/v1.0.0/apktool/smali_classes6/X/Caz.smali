.class public final LX/Caz;
.super LX/Bxp;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-super {v2, v1}, LX/Bxp;->onClick(Landroid/view/View;)V

    iget-object v0, v2, LX/Caz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v11, v2, LX/Caz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v10, v2, LX/Caz;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    move-object v2, v1

    move v6, v5

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    invoke-static {v0}, LX/XXT;->A02(Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v14

    sget-object v15, LX/4fG;->A00:LX/4fG;

    move-object v13, v1

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    return-void
.end method
