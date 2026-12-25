.class public final LX/RlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXE;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;)V
    .locals 0

    iput-object p1, p0, LX/RlV;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBJ()V
    .locals 6

    iget-object v5, p0, LX/RlV;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;

    new-instance v4, LX/QYm;

    invoke-direct {v4}, LX/QYm;-><init>()V

    const/4 v3, 0x1

    sget-object v0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SecurityAlertsLoggerFlowId"

    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v3}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3D(LX/Vm2;Z)V

    return-void
.end method

.method public EBL()V
    .locals 6

    iget-object v5, p0, LX/RlV;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;

    new-instance v4, LX/QYh;

    invoke-direct {v4}, LX/QYh;-><init>()V

    const/4 v3, 0x1

    sget-object v0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SecurityAlertsLoggerFlowId"

    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v3}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3D(LX/Vm2;Z)V

    return-void
.end method
