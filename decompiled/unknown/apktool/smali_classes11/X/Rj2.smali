.class public final LX/Rj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;)V
    .locals 0

    iput-object p2, p0, LX/Rj2;->A01:Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    iput-object p1, p0, LX/Rj2;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Rj2;->A01:Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    iget-object v0, v2, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Failed to re-fetch user cookies for web view"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Rj2;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A00(Landroid/content/Context;Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/Rj2;->A01:Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    iget-object v0, p0, LX/Rj2;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A00(Landroid/content/Context;Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;)V

    return-void
.end method
