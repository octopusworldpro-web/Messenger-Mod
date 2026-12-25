.class public final LX/M1q;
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

.field public A08:Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;

.field public A09:Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

.field public A0A:Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/M1q;->A0B:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, p0, LX/M1q;->A06:LX/1lm;

    const-string v2, "com.facebook.expression.effect.flm.plugins.FlmPrivacySettingKillSwitch"

    const-string v1, "com.facebook.expression.effect.flm.plugins.privacysettings.PrivacySettingFlmConsent"

    const-string v0, "expression.effect.flm.privacysettings.PrivacySettingFlmConsent"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1q;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M1q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M1q;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/M1q;->A07:LX/Mdr;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v4, v1, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A03:LX/Mdr;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1q;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v4, LX/1lZ;->A00:I

    sget v1, LX/L8j;->A00:I

    if-ne v1, v4, :cond_2

    sget-object v0, LX/L8j;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/L8j;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_4

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "expression.effect.flm.FlmPrivacySettingKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810477000024aaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8j;->A01:Ljava/lang/Boolean;

    sput v4, LX/L8j;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8j;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M1q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M1q;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/M1q;->A07:LX/Mdr;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/M1q;->A08:Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M1q;->A0B:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1q;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1q;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1q;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1q;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.dma.plugins.dmafacebookconsent.DmaDmafacebookconsentKillSwitch"

    const-string v1, "com.facebook.messaging.dma.plugins.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow"

    const-string v0, "messaging.dma.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1q;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/M1q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M1q;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/M1q;->A07:LX/Mdr;

    new-instance v4, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    :goto_0
    iput-object v4, p0, LX/M1q;->A09:Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1q;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1q;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L8w;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L8w;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L8w;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.dma.dmafacebookconsent.DmaDmafacebookconsentKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8w;->A01:Ljava/lang/Boolean;

    sput v2, LX/L8w;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8w;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/M1q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M1q;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/M1q;->A07:LX/Mdr;

    new-instance v4, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    goto :goto_0

    :cond_5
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
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1q;->A0C:Ljava/lang/Object;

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

    :cond_6
    iget-object v1, p0, LX/M1q;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1q;->A0D:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1q;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.dma.plugins.dmagamingconsent.DmaDmagamingconsentKillSwitch"

    const-string v1, "com.facebook.messaging.dma.plugins.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow"

    const-string v0, "messaging.dma.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1q;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1q;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A02:LX/13Y;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M1q;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L8x;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L8x;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/L8x;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.dma.dmagamingconsent.DmaDmagamingconsentKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8x;->A01:Ljava/lang/Boolean;

    sput v2, LX/L8x;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8x;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M1q;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M1q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101eb004c14a6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A02:LX/13Y;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v0, p0, LX/M1q;->A0A:Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/M1q;->A0D:Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1q;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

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

    :cond_6
    iget-object v1, p0, LX/M1q;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 27

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v3, v0, LX/M1q;->A06:LX/1lm;

    invoke-static {v3}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    :try_start_0
    iget v4, v0, LX/M1q;->A00:I

    const/4 v8, -0x1

    if-ne v4, v8, :cond_2

    invoke-direct {v0}, LX/M1q;->A00()Z

    move-result v4

    invoke-direct {v0}, LX/M1q;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    invoke-direct {v0}, LX/M1q;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    iput v4, v0, LX/M1q;->A00:I

    :cond_2
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0}, LX/M1q;->A00()Z

    move-result v5

    move-object/from16 v4, p1

    if-eqz v5, :cond_6

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "expression.effect.flm.privacysettings.PrivacySettingFlmConsent"

    invoke-virtual {v3, v5, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v0, LX/M1q;->A08:Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;

    new-instance v5, LX/XWe;

    invoke-direct {v5}, LX/XWe;-><init>()V

    iget-object v5, v5, LX/XWe;->A00:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/common/util/TriState;

    if-eqz v24, :cond_3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :cond_3
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v8, v6, :cond_4

    if-eq v8, v5, :cond_5

    goto :goto_1

    :cond_4
    iget-object v5, v7, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f141a97

    goto :goto_0

    :cond_5
    iget-object v5, v7, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f141a98

    :goto_0
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_1
    const-string v5, ""

    :goto_2
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f141a95

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5, v8}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v26

    const-class v5, Lcom/facebook/expression/effect/flm/setting/activity/FlmConsentSettingActivity;

    invoke-static {v9, v5}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v23

    const-string v20, "face_hand_effects"

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f141a96

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "title"

    invoke-static {v5, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v14

    new-instance v16, LX/ME5;

    move-object/from16 v21, v16

    move/from16 v22, v6

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v26}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/Lhb;

    move-object v15, v13

    move-object/from16 v19, v13

    move/from16 v21, v6

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v21}, LX/Lhb;-><init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4, v12, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v0}, LX/M1q;->A01()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.dma.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow"

    invoke-virtual {v3, v5, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v9, v0, LX/M1q;->A09:Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    const-class v7, Lcom/facebook/messaging/dma/ui/DmaFacebookConsentSettingActivity;

    const/16 v5, 0x42ce

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1tG;

    iget-object v5, v9, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-class v7, Lcom/facebook/messaging/dma/ui/MsplitConsentSettingsActivity;

    :cond_7
    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v8

    iget-object v6, v9, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A01:Landroid/content/Context;

    invoke-static {v6, v7}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    iget-object v5, v9, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A05:LX/13Y;

    const/16 v21, 0x0

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const v5, 0x7f1415c1

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f1415c0

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v14

    const/4 v5, 0x7

    new-instance v6, LX/MDr;

    invoke-direct {v6, v7, v8, v5}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v20, "dma_facebook_consent"

    const/16 v5, 0x40

    invoke-static {v6, v5}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v16

    new-instance v12, LX/Lhb;

    move-object v15, v13

    invoke-direct/range {v12 .. v21}, LX/Lhb;-><init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v4, v12, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    iget-boolean v5, v9, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A00:Z

    if-nez v5, :cond_7

    const/4 v12, 0x0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v0}, LX/M1q;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.dma.dmagamingconsent.impl.DmaGamingConsentPrivacyControlSettingsRow"

    invoke-virtual {v3, v5, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v5, v0, LX/M1q;->A0A:Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v9

    iget-object v2, v5, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/dma/ui/DmaGamingConsentSettingActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/messaging/dma/plugins/dmagamingconsent/impl/DmaGamingConsentPrivacyControlSettingsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1415c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1415c7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v2, LX/MDr;

    invoke-direct {v2, v8, v9, v0}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "dma_gaming_consent"

    invoke-static {v5, v2, v7, v6, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_a
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1q;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M1q;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v5, "subscribe"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1q;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "expression.effect.flm.privacysettings.PrivacySettingFlmConsent"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/M1q;->A08:Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;

    new-instance v0, LX/XWe;

    invoke-direct {v0}, LX/XWe;-><init>()V

    iget-object v0, v0, LX/XWe;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v4, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/W3V;

    invoke-direct {v0, v4, v1}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/M1q;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.dma.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LX/M1q;->A09:Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    iget-object v0, v2, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1q;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
