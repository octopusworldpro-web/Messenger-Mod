.class public final LX/M1r;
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

.field public A08:Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

.field public A09:Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;

.field public A0A:Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/settings/ondevicenudityprivacysettings/OnDeviceNudityPrivacySettings;

.field public A0B:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;

.field public A0C:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1r;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1r;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.usercontrols.hidecontact.GraphUsercontrolsHidecontactKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow"

    const-string v0, "messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1r;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1r;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1r;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/LNY;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

    move-result-object v0

    iput-object v0, p0, LX/M1r;->A08:Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1r;->A0D:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1r;->A04:LX/Dr9;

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

    sget v0, LX/LSH;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSH;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x65

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1r;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1r;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0, v2}, LX/LNY;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

    move-result-object v0

    iput-object v0, p0, LX/M1r;->A08:Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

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

    iput-object v0, p0, LX/M1r;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1r;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M1r;->A0E:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1r;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.integrity.supportinbox.plugins.mesettings.SupportInboxSettingsKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.supportinbox.plugins.mesettings.privacysetting.PrivacySettingSupportInbox"

    const-string v0, "messaging.integrity.supportinbox.mesettings.privacysetting.PrivacySettingSupportInbox"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1r;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/M1r;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/M1r;->A09:Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1r;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1r;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v4, LX/1lZ;->A00:I

    sget v0, LX/L92;->A00:I

    if-ne v0, v4, :cond_2

    sget-object v0, LX/L92;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/L92;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/L92;->A00:I

    if-eq v0, v4, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.integrity.supportinbox.mesettings.SupportInboxSettingsKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0xa

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L92;->A01:Ljava/lang/Boolean;

    sput v4, LX/L92;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L92;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v6}, LX/2yE;->A0C(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/M1r;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M1r;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1r;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1r;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M1r;->A06:LX/1lm;

    const-string v3, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.settings.OnDeviceNudityKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings"

    const-string v0, "messaging.wellbeing.ondevicenudity.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1r;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/M1r;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/settings/ondevicenudityprivacysettings/OnDeviceNudityPrivacySettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/settings/ondevicenudityprivacysettings/OnDeviceNudityPrivacySettings;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1r;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/L9P;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/L9P;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/L9P;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.ondevicenudity.settings.OnDeviceNudityKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, LX/5eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5eR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9P;->A01:Ljava/lang/Boolean;

    sput v3, LX/L9P;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9P;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/M1r;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/settings/ondevicenudityprivacysettings/OnDeviceNudityPrivacySettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_5
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1r;->A0A:Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/settings/ondevicenudityprivacysettings/OnDeviceNudityPrivacySettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1r;->A0F:Ljava/lang/Object;

    goto :goto_6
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
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1r;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1r;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v2
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1r;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1r;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.spectra.plugins.settings.WellbeingSpectraSettingsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow"

    const-string v0, "messaging.wellbeing.spectra.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1r;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1r;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/M1r;->A0B:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1r;->A0G:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1r;->A04:LX/Dr9;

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

    sget v0, LX/LSq;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1r;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M1r;->A0G:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1r;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M1r;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M1r;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.spectra.plugins.settings.WellbeingSpectraSettingsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow"

    const-string v0, "messaging.wellbeing.spectra.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1r;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1r;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/M1r;->A0C:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1r;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1r;->A04:LX/Dr9;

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

    sget v0, LX/LSq;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/LSq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1r;->A01:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M1r;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1r;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 17

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v3, v0, LX/M1r;->A06:LX/1lm;

    invoke-static {v3}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    :try_start_0
    iget v4, v0, LX/M1r;->A00:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_4

    invoke-direct {v0}, LX/M1r;->A04()Z

    move-result v4

    invoke-direct {v0}, LX/M1r;->A03()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    invoke-direct {v0}, LX/M1r;->A01()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    invoke-direct {v0}, LX/M1r;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    invoke-direct {v0}, LX/M1r;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    iput v4, v0, LX/M1r;->A00:I

    :cond_4
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0}, LX/M1r;->A04()Z

    move-result v4

    move-object/from16 v6, p1

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.wellbeing.spectra.settings.mesettings.yourpromiseonmessenger.YourPromiseOnMessengerRow"

    invoke-virtual {v3, v4, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v0, LX/M1r;->A0C:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;

    iget-object v8, v7, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v4, v7, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;->A02:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v5

    sget-object v4, LX/1pt;->A42:LX/1pt;

    invoke-virtual {v5, v4}, LX/235;->A07(LX/1pt;)I

    move-result v16

    iget-object v4, v7, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/yourpromiseonmessenger/YourPromiseOnMessengerRow;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const v4, 0x7f1456c8

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v11

    const/16 v4, 0x4b

    new-instance v12, LX/DaU;

    invoke-direct {v12, v7, v4}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    const-string v15, "your_promise_on_messenger"

    invoke-static/range {v11 .. v16}, LX/Lqs;->A01(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/Lhb;

    move-result-object v4

    invoke-static {v6, v4, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {v0}, LX/M1r;->A03()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.wellbeing.spectra.settings.mesettings.fourthingsaboutyourinfo.FourThingsAboutYourInfoRow"

    invoke-virtual {v3, v4, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, v0, LX/M1r;->A0B:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;

    iget-object v8, v5, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RR;

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v4}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;->A03:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v7

    sget-object v4, LX/1pt;->A49:LX/1pt;

    invoke-virtual {v7, v4}, LX/235;->A07(LX/1pt;)I

    move-result v16

    :goto_0
    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/fourthingsaboutyourinfo/FourThingsAboutYourInfoRow;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const v4, 0x7f14566a

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v11

    const/16 v4, 0x4a

    new-instance v12, LX/DaU;

    invoke-direct {v12, v5, v4}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    const-string v15, "four_things_about_your_info"

    invoke-static/range {v11 .. v16}, LX/Lqs;->A01(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/Lhb;

    move-result-object v4

    invoke-static {v6, v4, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    const v4, 0x7f145669

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {v0}, LX/M1r;->A01()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.integrity.supportinbox.mesettings.privacysetting.PrivacySettingSupportInbox"

    invoke-virtual {v3, v4, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v7, v0, LX/M1r;->A09:Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;

    const v8, 0x102b7

    iget-object v4, v7, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RR;

    iget-object v4, v7, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v14, 0x0

    iget-object v4, v7, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;->A02:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v5

    sget-object v4, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v5, v4}, LX/235;->A07(LX/1pt;)I

    move-result v16

    :goto_2
    iget-object v9, v7, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;->A00:Landroid/content/Context;

    const-string v8, "PrivacySettings"

    const-class v4, Lcom/facebook/messaging/integrity/supportinbox/ui/list/MessengerSupportInboxListActivity;

    invoke-static {v9, v4}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    const-string v4, "trigger_source"

    invoke-virtual {v5, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v4, 0x7f1449fd

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v11

    const/16 v4, 0x12

    new-instance v12, LX/MDr;

    invoke-direct {v12, v5, v7, v4}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v15, "reported_chats"

    invoke-static/range {v11 .. v16}, LX/Lqs;->A01(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/Lhb;

    move-result-object v4

    invoke-static {v6, v4, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :try_start_6
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v4, 0x8102b700171991L

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v4, v7, Lcom/facebook/messaging/integrity/supportinbox/plugins/mesettings/privacysetting/PrivacySettingSupportInbox;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f144b36

    if-eqz v8, :cond_9

    const v4, 0x7f144b37

    :cond_9
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {v0}, LX/M1r;->A00()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow"

    invoke-virtual {v3, v4, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v4, v0, LX/M1r;->A08:Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

    invoke-virtual {v4}, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A00()LX/Lhb;

    move-result-object v4

    invoke-static {v6, v4, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {v0}, LX/M1r;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.wellbeing.ondevicenudity.settings.ondevicenudityprivacysettings.OnDeviceNudityPrivacySettings"

    invoke-virtual {v3, v4, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v0, v0, LX/M1r;->A0A:Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/settings/ondevicenudityprivacysettings/OnDeviceNudityPrivacySettings;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/settings/ondevicenudityprivacysettings/OnDeviceNudityPrivacySettings;->A00:Landroid/content/Context;

    const v0, 0x7f14547f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f14547d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v4

    sget-object v2, LX/ME1;->A00:LX/ME1;

    const-string v0, "nudity_protection"

    invoke-static {v4, v2, v7, v5, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_0
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_c
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1r;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v1, "logRowImpression"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1r;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1r;->A08:Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1r;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1G(LX/1lm;)V

    return-void
.end method

.method public Gkq()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1r;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
