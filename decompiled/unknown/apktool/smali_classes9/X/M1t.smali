.class public final LX/M1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfS;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:LX/Mdr;

.field public A08:Ljava/lang/String;

.field public A09:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;

.field public A0A:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;

.field public A0B:Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;

.field public A0C:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;

.field public A0D:Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;

.field public A0E:Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/plugins/privacysettings/scamsafetydetection/ScamSafetyDetectionPrivacySettings;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1t;->A0F:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1t;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch"

    const-string v1, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats"

    const-string v0, "messaging.advancedcrypto.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1t;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1t;->A08:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v3, v1, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1t;->A09:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1t;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1t;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6lk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6lk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/6lk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1t;->A08:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1t;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1t;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1t;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1t;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch"

    const-string v1, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow"

    const-string v0, "messaging.advancedcrypto.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1t;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1t;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A03:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A02:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/M1t;->A0A:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1t;->A0G:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1t;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6lk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6lk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/6lk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1t;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A03:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1t;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1t;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1t;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1t;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.authapplock.plugins.core.AuthapplockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.authapplock.plugins.core.privacysettings.AppLockPrivacySettings"

    const-string v0, "messaging.authapplock.core.privacysettings.AppLockPrivacySettings"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1t;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M1t;->A0B:Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1t;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1t;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRl;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LRl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/LMB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1t;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1t;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1t;->A0I:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M1t;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.privacycheckup.plugins.privacysection.PrivacycheckupPrivacysectionKillSwitch"

    const-string v1, "com.facebook.messaging.privacycheckup.plugins.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow"

    const-string v0, "messaging.privacycheckup.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1t;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1t;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2, v0, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1t;->A0C:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1t;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1t;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSb;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/LSb;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/1ok;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e2000c398dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1t;->A08:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1t;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1t;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A04()Z
    .locals 8

    iget-object v0, p0, LX/M1t;->A0J:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v5, p0, LX/M1t;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.plugins.privacysettings.SafeBrowsingPrivacySettingsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.plugins.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings"

    const-string v0, "messaging.wellbeing.harmfulcontent.safewebsitebrowsing.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1t;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/M1t;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/M1t;->A0D:Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1t;->A0J:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/M1t;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/L9L;->A00:I

    if-ne v1, v6, :cond_2

    sget-object v0, LX/L9L;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9L;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v6, :cond_6

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.harmfulcontent.safewebsitebrowsing.privacysettings.SafeBrowsingPrivacySettingsKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052100002844L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052100012845L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9L;->A01:Ljava/lang/Boolean;

    sput v6, LX/L9L;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_6
    sget-object v0, LX/L9L;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v2, p0, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/M1t;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1t;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/M1t;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v7

    :cond_9
    return v3
.end method

.method private A05()Z
    .locals 8

    iget-object v0, p0, LX/M1t;->A0K:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v5, p0, LX/M1t;->A06:LX/1lm;

    const-string v3, "com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.plugins.privacysettings.OnDeviceSafetyDetectionKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.plugins.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings"

    const-string v0, "messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1t;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/M1t;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/plugins/privacysettings/scamsafetydetection/ScamSafetyDetectionPrivacySettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/plugins/privacysettings/scamsafetydetection/ScamSafetyDetectionPrivacySettings;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1t;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/L9R;->A00:I

    if-ne v1, v6, :cond_2

    sget-object v0, LX/L9R;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/L9R;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v6, :cond_6

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.privacysettings.OnDeviceSafetyDetectionKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V

    const v4, 0xc05d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x68

    invoke-virtual {v3, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101026b000525daL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9R;->A01:Ljava/lang/Boolean;

    sput v6, LX/L9R;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_6
    sget-object v0, LX/L9R;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, LX/M1t;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/plugins/privacysettings/scamsafetydetection/ScamSafetyDetectionPrivacySettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1t;->A0E:Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/plugins/privacysettings/scamsafetydetection/ScamSafetyDetectionPrivacySettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1t;->A0K:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1t;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/M1t;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v7

    :cond_9
    return v2
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v5, p0, LX/M1t;->A06:LX/1lm;

    invoke-static {v5}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget v1, p0, LX/M1t;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/M1t;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/M1t;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M1t;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1t;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M1t;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M1t;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/M1t;->A00:I

    :cond_5
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {p0}, LX/M1t;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.authapplock.core.privacysettings.AppLockPrivacySettings"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1t;->A0B:Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;

    invoke-virtual {v0}, Lcom/facebook/messaging/authapplock/plugins/core/privacysettings/AppLockPrivacySettings;->A00()LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/M1t;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.advancedcrypto.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, p0, LX/M1t;->A0A:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;

    iget-object v1, v8, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A00:Landroid/content/Context;

    const v0, 0x7f1449ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1449aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/RuO;

    invoke-direct {v1, v8, v0}, LX/RuO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "improved_security_alerts"

    invoke-static {v2, v1, v6, v3, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {p0}, LX/M1t;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.advancedcrypto.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v8, p0, LX/M1t;->A09:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;

    iget-object v1, v8, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/endtoendchats/PrivacySettingsEndToEndChats;->A00:Landroid/content/Context;

    const v0, 0x7f144b31

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f144b30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v1

    const-string v0, "e2ee_chats"

    invoke-static {v2, v1, v6, v3, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {p0}, LX/M1t;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.harmfulcontent.safewebsitebrowsing.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v8, p0, LX/M1t;->A0D:Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018200031bb6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v9, v8, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/plugins/privacysettings/safewebsitebrowsingprivacysettings/SafeWebsiteBrowsingPrivacySettings;->A00:Landroid/content/Context;

    const v2, 0x7f144b35

    if-eqz v3, :cond_9

    const v2, 0x7f144b2e

    :cond_9
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f144b34

    if-eqz v1, :cond_a

    const v0, 0x7f144b2d

    :cond_a
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v8, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v1

    const-string v0, "safe_website_browsing"

    invoke-static {v2, v1, v6, v3, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {p0}, LX/M1t;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.privacysettings.scamsafetydetection.ScamSafetyDetectionPrivacySettings"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/M1t;->A0E:Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/plugins/privacysettings/scamsafetydetection/ScamSafetyDetectionPrivacySettings;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/plugins/privacysettings/scamsafetydetection/ScamSafetyDetectionPrivacySettings;->A00:Landroid/content/Context;

    const v0, 0x7f14549d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f14549c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    sget-object v1, LX/ME2;->A00:LX/ME2;

    const-string v0, "scam_detection"

    invoke-static {v2, v1, v6, v3, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {p0}, LX/M1t;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.privacycheckup.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v6, p0, LX/M1t;->A0C:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;

    iget-object v1, v6, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/permanent/PrivacyCheckupPermanentEntrypointRow;->A00:Landroid/content/Context;

    const v0, 0x7f1437a7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1437a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    const/16 v0, 0x51

    invoke-static {v6, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v1

    const-string v0, "privacy_checkups"

    invoke-static {v2, v1, v4, v3, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_d
    :goto_0
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1t;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1t;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1G(LX/1lm;)V

    return-void
.end method

.method public Gkq()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1t;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
