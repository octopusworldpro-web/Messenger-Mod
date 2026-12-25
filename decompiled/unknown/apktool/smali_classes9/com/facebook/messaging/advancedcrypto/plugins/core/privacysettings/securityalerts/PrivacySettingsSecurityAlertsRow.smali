.class public final Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A03:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x427e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/Lhb;
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1ok;->A01()Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A03:Landroid/content/Context;

    const v0, 0x7f1449b5

    if-eqz v2, :cond_0

    const v0, 0x7f1449b3

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lqs;

    const v0, 0x7f1449b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/Lqn;->A00:LX/Lqn;

    invoke-virtual {v0, v1}, LX/Lqn;->A01(Landroid/content/Context;)LX/LJ0;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    const-string v8, "security_alerts"

    invoke-virtual/range {v2 .. v8}, LX/Lqs;->A02(Landroid/content/Intent;LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    return-object v0
.end method
