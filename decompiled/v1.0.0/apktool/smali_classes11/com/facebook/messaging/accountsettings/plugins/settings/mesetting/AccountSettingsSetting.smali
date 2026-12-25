.class public final Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A05:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A02:LX/13Y;

    const v0, 0x30074

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A01:LX/13Y;

    const v0, 0xc4d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RNo;

    iget-object v11, v1, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    const-string v0, "settings"

    invoke-static {v3, v0}, LX/RNo;->A00(LX/RNo;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "messenger_settings"

    const-string v0, "ref"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    iget-object v0, v3, LX/RNo;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    sget-object v1, LX/5nP;->A02:LX/5nP;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v3, v2

    move v8, v6

    move v9, v6

    invoke-static/range {v2 .. v9}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/XXT;->A01(LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v14

    move-object v9, p0

    move-object v13, v2

    move p0, v7

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v9, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
