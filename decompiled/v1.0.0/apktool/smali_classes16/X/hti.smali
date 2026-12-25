.class public final LX/hti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;

.field public A07:Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;

.field public A08:Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;

.field public A09:Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;

.field public A0A:Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;

.field public A0B:Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;

.field public A0C:Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;

.field public A0D:Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;

.field public A0E:Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;

.field public A0F:Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;

.field public A0G:Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;

.field public A0H:LX/1ll;

.field public A0I:LX/1lm;

.field public A0J:Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;

.field public A0K:Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;

.field public A0L:LX/Mdr;

.field public A0M:Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;

.field public A0N:Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;

.field public A0O:Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

.field public A0l:Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

.field public A0m:Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

.field public A0n:Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

.field public A0o:Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;

.field public A0p:Ljava/lang/Object;

.field public A0q:Ljava/lang/Object;

.field public A0r:Ljava/lang/Object;

.field public A0s:Ljava/lang/Object;

.field public A0t:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A07:LX/Mdr;

    const v0, 0x143ec

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A05:LX/13Y;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A02:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A06:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A04:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Bqq;

    invoke-direct {v0, v2, v1}, LX/Bqq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A08:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;)Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;
    .locals 3

    invoke-static {p0, p3, p1, p4, p2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A00:Landroid/content/Context;

    iput-object p3, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A03:LX/8Fv;

    iput-object p1, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A08:LX/Mdr;

    iput-object p2, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    const/16 v1, 0x4f

    new-instance v0, LX/ME4;

    invoke-direct {v0, v2, v1}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A09:LX/SaK;

    const/4 v0, 0x2

    new-instance v1, LX/hvh;

    invoke-direct {v1, v2, v0}, LX/hvh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A0A:LX/hvh;

    const/16 v0, 0x755

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A0B:Ljava/lang/String;

    invoke-static {p0, p2, v1}, LX/6la;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)LX/6la;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A07:LX/6la;

    const v0, 0x20296

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A04:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A05:LX/13Y;

    new-instance v0, LX/Lom;

    invoke-direct {v0, p2, p0}, LX/Lom;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A06:LX/Lom;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/hti;->A0p:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/hti;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.appupdatesetting.plugins.appupdateitem.AppupdatesettingAppupdateitemKillSwitch"

    const-string v1, "com.facebook.messaging.appupdatesetting.plugins.appupdateitem.appupdatesetting.AppUpdateSetting"

    const-string/jumbo v0, "messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hti;->A0H:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/hti;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/hti;->A0k:Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hti;->A0p:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/hti;->A04:LX/Dr9;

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

    sget v1, LX/gfU;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/gfU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/gfU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.appupdatesetting.appupdateitem.AppupdatesettingAppupdateitemKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfU;->A01:Ljava/lang/Boolean;

    sput v2, LX/gfU;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/gfU;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/hti;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/hti;->A0p:Ljava/lang/Object;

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
    iget-object v1, p0, LX/hti;->A0p:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/hti;->A0q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/hti;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.avatar.plugins.setting.AvatarSettingKillSwitch"

    const-string v1, "com.facebook.messaging.avatar.plugins.setting.preference.AvatarTopPreferencesSectionSetting"

    const-string/jumbo v0, "messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hti;->A0H:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/hti;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hti;->A0L:LX/Mdr;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A02:LX/Mdr;

    const/16 v1, 0x1c

    new-instance v0, LX/VN1;

    invoke-direct {v0, v4, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A03:LX/0T4;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/hti;->A0l:Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hti;->A0q:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/hti;->A04:LX/Dr9;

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

    sget v0, LX/LRn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/LRn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/LMC;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/hti;->A0L:LX/Mdr;

    invoke-static {v2, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A00:Landroid/content/Context;

    iput-object v5, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A02:LX/Mdr;

    const/16 v1, 0x1c

    new-instance v0, LX/VN1;

    invoke-direct {v0, v4, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A03:LX/0T4;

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

    iput-object v0, p0, LX/hti;->A0q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/hti;->A0q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A04()Z
    .locals 8

    iget-object v0, p0, LX/hti;->A0r:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, p0, LX/hti;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.cuckoo.thirdpartychats.plugins.ThirdPartyChatsKillSwitch"

    const-string v1, "com.facebook.messaging.cuckoo.thirdpartychats.plugins.thirdpartychatssetting.ThirdPartyChatsSetting"

    const-string/jumbo v0, "messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hti;->A0H:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/hti;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hti;->A0L:LX/Mdr;

    invoke-static {v2, v1, v0}, LX/hti;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    move-result-object v0

    iput-object v0, p0, LX/hti;->A0m:Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hti;->A0r:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/hti;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v5, LX/1lZ;->A00:I

    sget v1, LX/gfg;->A00:I

    if-ne v1, v5, :cond_2

    sget-object v0, LX/gfg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/gfg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v5, :cond_4

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cuckoo.thirdpartychats.ThirdPartyChatsKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/ThirdPartyChatsKillSwitch;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81061a00052e36L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfg;->A01:Ljava/lang/Boolean;

    sput v5, LX/gfg;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/gfg;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/hti;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hti;->A0L:LX/Mdr;

    invoke-static {v2, v1, v0}, LX/hti;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    move-result-object v0

    iput-object v0, p0, LX/hti;->A0m:Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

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
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hti;->A0r:Ljava/lang/Object;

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
    iget-object v1, p0, LX/hti;->A0r:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A05()Z
    .locals 8

    iget-object v0, p0, LX/hti;->A0s:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/hti;->A0I:LX/1lm;

    const-string v2, "com.facebook.messaging.privacy.plugins.core.PrivacyCoreKillSwitch"

    const-string v1, "com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting"

    const-string/jumbo v0, "messaging.privacy.core.mesetting.PrivacyShortcutsSetting"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hti;->A0H:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/hti;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hti;->A05:LX/8Fv;

    iget-object v2, p0, LX/hti;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/hti;->A0L:LX/Mdr;

    iget-object v0, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2, v0, v5, v1}, LX/hti;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;)Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    move-result-object v0

    iput-object v0, p0, LX/hti;->A0n:Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hti;->A0s:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/hti;->A04:LX/Dr9;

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

    sget v1, LX/gg2;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/gg2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/gg2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.privacy.core.PrivacyCoreKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gg2;->A01:Ljava/lang/Boolean;

    sput v2, LX/gg2;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/gg2;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v6, p0, LX/hti;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {v2, v5, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_6

    if-eqz v1, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086100003bb7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, p0, LX/hti;->A05:LX/8Fv;

    iget-object v1, p0, LX/hti;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/hti;->A0L:LX/Mdr;

    invoke-static {v6, v1, v5, v2, v0}, LX/hti;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;)Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    move-result-object v0

    iput-object v0, p0, LX/hti;->A0n:Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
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

    iput-object v0, p0, LX/hti;->A0s:Ljava/lang/Object;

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

    :cond_7
    iget-object v1, p0, LX/hti;->A0s:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v3
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/hti;->A0t:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/hti;->A0I:LX/1lm;

    const-string v3, "com.facebook.messaging.storagemanagement.plugins.mesettings.StorageManagementSettingKillswitch"

    const-string v1, "com.facebook.messaging.storagemanagement.plugins.mesettings.StorageManagementSetting"

    const-string/jumbo v0, "messaging.storagemanagement.mesettings.StorageManagementSetting"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hti;->A0H:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/hti;->A0L:LX/Mdr;

    iget-object v0, p0, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A04:LX/Mdr;

    iput-object v0, v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A00:Landroid/content/Context;

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A03:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/hti;->A0o:Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hti;->A0t:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/hti;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/ggA;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/ggA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/ggA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/ggA;->A00:I

    if-eq v0, v1, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.mesettings.StorageManagementSettingKillswitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSettingKillswitch;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/ggA;->A01:Ljava/lang/Boolean;

    sput v1, LX/ggA;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/ggA;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/hti;->A0L:LX/Mdr;

    iget-object v0, p0, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A04:LX/Mdr;

    iput-object v0, v3, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A00:Landroid/content/Context;

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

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
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hti;->A0t:Ljava/lang/Object;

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
    iget-object v1, p0, LX/hti;->A0t:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 20

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v0, v3, LX/hti;->A0I:LX/1lm;

    const-string/jumbo v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v4, "createSettingsRowItem"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    const-string v1, "ChatHistory"

    move-object/from16 v5, p2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/hti;->A0Z:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v3, LX/hti;->A0I:LX/1lm;

    const/16 v1, 0x75

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "com.facebook.messaging.encryptedbackups.plugins.mesettings.ChatHistoryMeSetting"

    const-string/jumbo v2, "messaging.encryptedbackups.mesettings.ChatHistoryMeSetting"

    invoke-virtual {v8, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_25

    :try_start_1
    iget-object v2, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;->A00:Landroid/content/Context;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v1

    :goto_0
    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;->A01:LX/13Y;

    goto :goto_3

    :cond_0
    iget-object v2, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2J6;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v1, LX/2J6;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v8, v6, v2}, LX/2J6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    iget-object v8, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x43d1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2HH;

    invoke-static {v8}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/2HH;->A0A()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/2HH;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    const/16 v1, 0x4f

    invoke-virtual {v2, v8, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A07:LX/2yt;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v1, 0x10105a300004da9L

    invoke-static {v8, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;->A00:Landroid/content/Context;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v3, LX/hti;->A0D:Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v1, v3, LX/hti;->A0Z:Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0Z:Ljava/lang/Object;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v2, v3, LX/hti;->A0Z:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.encryptedbackups.mesettings.ChatHistoryMeSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_25

    :try_start_5
    iget-object v2, v3, LX/hti;->A0D:Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, Lcom/facebook/messaging/encryptedbackups/plugins/mesettings/ChatHistoryMeSetting;->A00:Landroid/content/Context;

    const v1, 0x7f140da9

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A4c:LX/1pt;

    invoke-static {v4, v14, v7}, Lcom/facebook/messaging/encryptedbackups/setting/activity/EncryptedBackupsSettingActivity;->A0N(Landroid/content/Context;LX/4Tm;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2, v14, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_24
    .catchall {:try_start_5 .. :try_end_5} :catchall_24

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_5
    const-string v1, "AppIconSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, p1

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/hti;->A0R:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v1, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.appicon.plugins.AppiconKillSwitch"

    const-string v8, "com.facebook.messaging.appicon.plugins.mesettings.AppIconSetting"

    const-string/jumbo v1, "messaging.appicon.mesettings.AppIconSetting"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_25

    :try_start_7
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_6
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_7

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_7
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gfR;->A00:I

    if-ne v8, v9, :cond_8

    sget-object v1, LX/gfR;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    sget-object v1, LX/gfR;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    if-eq v8, v9, :cond_a

    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.appicon.AppiconKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfR;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfR;->A00:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_a
    sget-object v1, LX/gfR;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_8
    iput-object v1, v3, LX/hti;->A0R:Ljava/lang/Object;

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v2

    :try_start_c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0R:Ljava/lang/Object;

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v2, v3, LX/hti;->A0R:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.appicon.mesettings.AppIconSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_25

    :try_start_e
    iget-object v8, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/hti;->A05:LX/8Fv;

    iget-object v6, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6, v15}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc2e5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DS;

    invoke-virtual {v2, v8, v6}, LX/7DS;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a9

    invoke-static {v8, v6}, LX/UAR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-virtual {v2, v6}, LX/7DS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "App icon"

    invoke-virtual {v2, v1}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v1, LX/1pt;->A0Q:LX/1pt;

    invoke-static {v1, v15}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v1

    iput-object v1, v2, LX/hPK;->A01:LX/VZU;

    if-nez v3, :cond_d

    const v1, 0x7f1406c9

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/9q2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/9q2;->A01:Ljava/lang/String;

    iput-object v15, v7, LX/9q2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v7, v2, LX/hPK;->A03:LX/Ba2;

    new-instance v1, LX/UtK;

    invoke-direct {v1, v6, v5, v4}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14

    goto/16 :goto_77
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_19

    :cond_e
    :try_start_f
    const-string v1, "EarlyAccess"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v3, LX/hti;->A0Y:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v1, :cond_17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.earlyaccess.plugins.settings.EarlyaccessSettingsKillSwitch"

    const-string v8, "com.facebook.messaging.earlyaccess.plugins.settings.mesettings.EarlyAccessSetting"

    const-string/jumbo v1, "messaging.earlyaccess.settings.mesettings.EarlyAccessSetting"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_25

    :try_start_10
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v8, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_a
    iput-object v8, v2, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A00:Landroid/content/Context;

    iput-object v7, v2, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_d

    :cond_f
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_10

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c

    :cond_10
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gfh;->A00:I

    if-ne v8, v9, :cond_11

    sget-object v1, LX/gfh;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    sget-object v1, LX/gfh;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    if-eq v8, v9, :cond_13

    :cond_12
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.earlyaccess.settings.EarlyaccessSettingsKillSwitch"

    invoke-virtual {v7, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfh;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfh;->A00:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_13
    sget-object v1, LX/gfh;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_16

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00()LX/gXm;

    move-result-object v1

    if-nez v1, :cond_15

    sget-boolean v1, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A02:Z

    if-nez v1, :cond_14

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v13, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A03:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v10, 0x1bfa1ed9

    invoke-interface {v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v12

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v9

    const/16 v2, 0x22

    new-instance v1, LX/fco;

    invoke-direct {v1, v8, v11, v14, v2}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v1, v12}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const-wide/16 v1, 0x3e8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v1, v2, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v2, 0x71

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_14
    invoke-static {v8}, LX/aeF;->A00(Landroid/content/Context;)LX/aeF;

    move-result-object v1

    invoke-virtual {v1}, LX/aeF;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v14, v7}, LX/LNN;->A00(LX/gXm;LX/PTU;)LX/gXm;

    move-result-object v1

    if-eqz v1, :cond_16

    :cond_15
    new-instance v2, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_d
    :try_start_13
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_25

    :try_start_14
    iput-object v2, v3, LX/hti;->A0C:Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_e

    :cond_16
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_e
    iput-object v1, v3, LX/hti;->A0Y:Ljava/lang/Object;

    goto :goto_f
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_3
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_16
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_4
    move-exception v2

    :try_start_17
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0Y:Ljava/lang/Object;

    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v2, v3, LX/hti;->A0Y:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.earlyaccess.settings.mesettings.EarlyAccessSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_25

    :try_start_19
    iget-object v4, v3, LX/hti;->A0C:Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A00:Landroid/content/Context;

    const v1, 0x7f1416d0

    invoke-static {v2, v3, v1}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v1, LX/1pt;->A14:LX/1pt;

    iput-object v1, v3, LX/hPK;->A00:LX/1pt;

    const/16 v2, 0xd

    new-instance v1, LX/hvs;

    invoke-direct {v1, v4, v2}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_24
    .catchall {:try_start_19 .. :try_end_19} :catchall_24

    :try_start_1a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_18
    const-string v1, "AvatarSettingPreferences"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-direct {v3}, LX/hti;->A03()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_25

    :try_start_1b
    iget-object v3, v3, LX/hti;->A0l:Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

    iget-object v1, v3, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A03:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lnn;

    iget-object v1, v3, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/Lnn;->A01(Landroid/content/Context;)LX/hEH;

    move-result-object v14
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_24
    .catchall {:try_start_1b .. :try_end_1b} :catchall_24

    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_19
    const-string v1, "PrivacyShortcutsSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-direct {v3}, LX/hti;->A05()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.privacy.core.mesetting.PrivacyShortcutsSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_25

    :try_start_1d
    iget-object v12, v3, LX/hti;->A0n:Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v8, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A00:Landroid/content/Context;

    const v1, 0x7f144aa0

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/hPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v1, LX/1pt;->A45:LX/1pt;

    iput-object v1, v5, LX/hPK;->A00:LX/1pt;

    iget-object v1, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A09:LX/SaK;

    iput-object v1, v5, LX/hPK;->A02:LX/SaK;

    iget-object v2, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A07:LX/6la;

    iget-object v1, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6la;->A02(Ljava/lang/String;)I

    move-result v10

    const-string v4, ", "

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-lez v10, :cond_1a

    const v2, 0x7f144aa2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v10}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v1

    :goto_10
    iput-object v1, v5, LX/hPK;->A03:LX/Ba2;

    invoke-static {v6, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/hPK;->A06:Ljava/lang/CharSequence;

    :goto_11
    new-instance v14, LX/hEH;

    invoke-direct {v14, v5}, LX/hEH;-><init>(LX/hPK;)V

    goto/16 :goto_12

    :cond_1a
    iget-object v1, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v10, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v10}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v1, 0x8107e200013988L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v1, 0x8107e2000e398fL

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v14, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A06:LX/Lom;

    iget-object v1, v14, LX/Lom;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LrT;

    iget-object v1, v14, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/LrT;->A04:LX/1Ab;

    invoke-static {v1, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v11

    invoke-static {v10}, LX/LrT;->A00(LX/LrT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    const-wide/16 v1, 0x0

    invoke-interface {v10, v11, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v12

    invoke-virtual {v14}, LX/Lom;->A01()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v1, v14, LX/Lom;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LeV;

    iget-object v1, v1, LX/LeV;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v9

    const/16 v2, 0x5a

    if-eqz v11, :cond_1b

    const/16 v2, 0x16d

    :cond_1b
    sget-object v1, LX/30A;->A02:LX/30A;

    invoke-static {v1, v2}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/30C;->A05(J)J

    move-result-wide v1

    sub-long/2addr v9, v1

    cmp-long v1, v12, v9

    if-lez v1, :cond_1e

    :cond_1c
    iput-object v6, v5, LX/hPK;->A06:Ljava/lang/CharSequence;

    goto/16 :goto_11

    :cond_1d
    iget-object v1, v12, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrT;

    check-cast v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/LrT;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1e
    const v1, 0x7f144aa1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v7, v2, v1, v3}, LX/9nk;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;II)LX/9nk;

    move-result-object v1

    goto/16 :goto_10
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_24
    .catchall {:try_start_1d .. :try_end_1d} :catchall_24

    :goto_12
    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_1f
    const-string v1, "AccessibilitySetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v3, LX/hti;->A0P:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v1, :cond_26

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.accessibility.plugins.setting.AccessibilitySettingKillSwitch"

    const-string v8, "com.facebook.messaging.accessibility.plugins.setting.mesetting.AccessibilitySetting"

    const-string/jumbo v1, "messaging.accessibility.setting.mesetting.AccessibilitySetting"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_25

    :try_start_1f
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v7, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_13
    iput-object v7, v2, Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_16

    :cond_20
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_21

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_21
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gfP;->A00:I

    if-ne v8, v9, :cond_22

    sget-object v1, LX/gfP;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    goto :goto_14

    :cond_22
    sget-object v1, LX/gfP;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    if-eq v8, v9, :cond_24

    :cond_23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.accessibility.setting.AccessibilitySettingKillSwitch"

    invoke-virtual {v7, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfP;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfP;->A00:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_24
    sget-object v1, LX/gfP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_25

    iget-object v7, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_13
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :goto_16
    :try_start_22
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_25

    :cond_25
    :try_start_23
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_18

    :goto_17
    iput-object v2, v3, LX/hti;->A06:Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v1, v3, LX/hti;->A0P:Ljava/lang/Object;

    goto :goto_19
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catch_5
    move-exception v1

    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_25
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catch_6
    move-exception v2

    :try_start_26
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0P:Ljava/lang/Object;

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_6
    :try_start_27
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v2, v3, LX/hti;->A0P:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_27

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.accessibility.setting.mesetting.AccessibilitySetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_25

    :try_start_28
    iget-object v3, v3, LX/hti;->A06:Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;

    new-instance v6, LX/hPK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;->A00:Landroid/content/Context;

    const v1, 0x7f1402f1

    invoke-static {v2, v6, v1}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v1, LX/1pt;->A01:LX/1pt;

    iput-object v1, v6, LX/hPK;->A00:LX/1pt;

    iget-object v5, v3, Lcom/facebook/messaging/accessibility/plugins/setting/mesetting/AccessibilitySetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const v1, 0x1c3c9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/hvx;

    invoke-direct {v1, v2, v4, v5, v3}, LX/hvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_24
    .catchall {:try_start_28 .. :try_end_28} :catchall_24

    :try_start_29
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_27
    const-string v1, "Keyboard"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v3, LX/hti;->A0W:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v1, :cond_2d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.composer.plugins.keyboardsettings.ComposerKeyboardsettingsKillSwitch"

    const-string v7, "com.facebook.messaging.composer.plugins.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation"

    const-string/jumbo v1, "messaging.composer.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_25

    :try_start_2a
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;->A00:Landroid/content/Context;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;->A02:LX/13Y;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_25

    :try_start_2c
    iput-object v2, v3, LX/hti;->A0A:Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1b

    :cond_28
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_2a

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2a

    :cond_29
    :goto_1a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1b
    iput-object v1, v3, LX/hti;->A0W:Ljava/lang/Object;

    goto :goto_1c

    :cond_2a
    sget v9, LX/1lZ;->A00:I

    sget v7, LX/gfe;->A00:I

    if-ne v7, v9, :cond_2b

    sget-object v1, LX/gfe;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    goto :goto_1a

    :cond_2b
    sget-object v1, LX/gfe;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2c

    if-eq v7, v9, :cond_29

    :cond_2c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.keyboardsettings.ComposerKeyboardsettingsKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfe;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfe;->A00:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_7
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :try_start_2e
    invoke-virtual {v2}, LX/1lm;->A01()V

    goto :goto_1a
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_8
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_7
    move-exception v1

    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_30
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :catch_8
    move-exception v2

    :try_start_31
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0W:Ljava/lang/Object;

    throw v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :catchall_8
    :try_start_32
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v2, v3, LX/hti;->A0W:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_2e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.keyboardsettings.keyboardsettingsrow.KeyboardSettingRowImplementation"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_25

    :try_start_33
    iget-object v2, v3, LX/hti;->A0A:Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, Lcom/facebook/messaging/composer/plugins/keyboardsettings/keyboardsettingsrow/KeyboardSettingRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f142882

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A4E:LX/1pt;

    const-class v1, Lcom/facebook/messaging/composer/keyboardsettings/MessengerKeyboardPreferenceActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2, v14, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_24
    .catchall {:try_start_33 .. :try_end_33} :catchall_24

    :try_start_34
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_2e
    const-string v1, "AvatarSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v3, LX/hti;->A0S:Ljava/lang/Object;

    if-nez v1, :cond_33

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const-string v8, "com.facebook.messaging.avatar.plugins.setting.AvatarSettingKillSwitch"

    const-string v2, "com.facebook.messaging.avatar.plugins.setting.mesetting.AvatarMidPreferenceSectionSetting"

    const-string/jumbo v1, "messaging.avatar.setting.mesetting.AvatarMidPreferenceSectionSetting"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_25

    :try_start_35
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v8, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/hti;->A0L:LX/Mdr;

    invoke-static {v8, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A00:Landroid/content/Context;

    iput-object v2, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A02:LX/Mdr;

    const/16 v2, 0x1b

    new-instance v1, LX/VN1;

    invoke-direct {v1, v7, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A03:LX/0T4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/hti;->A08:Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;

    :goto_1d
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1e
    iput-object v1, v3, LX/hti;->A0S:Ljava/lang/Object;

    goto :goto_21

    :cond_2f
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_30

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_20

    :cond_30
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LRn;->A00:I

    if-ne v1, v2, :cond_31

    sget-object v1, LX/LRn;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    goto :goto_1f

    :cond_31
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v7, v6, v2}, LX/LRn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_20
    if-eqz v1, :cond_32

    iget-object v9, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/LMC;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_32

    iget-object v1, v3, LX/hti;->A0L:LX/Mdr;

    invoke-static {v9, v8, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A00:Landroid/content/Context;

    iput-object v8, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A02:LX/Mdr;

    const/16 v2, 0x1b

    new-instance v1, LX/VN1;

    invoke-direct {v1, v7, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A03:LX/0T4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/hti;->A08:Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;

    goto :goto_1d

    :cond_32
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1e
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_9
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    :catch_9
    move-exception v2

    :try_start_36
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0S:Ljava/lang/Object;

    throw v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    :catchall_9
    :try_start_37
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_21
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_33
    iget-object v2, v3, LX/hti;->A0S:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_34

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.avatar.setting.mesetting.AvatarMidPreferenceSectionSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_25

    :try_start_38
    iget-object v3, v3, LX/hti;->A08:Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;

    iget-object v1, v3, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A03:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lnn;

    iget-object v1, v3, Lcom/facebook/messaging/avatar/plugins/setting/mesetting/AvatarMidPreferenceSectionSetting;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/Lnn;->A01(Landroid/content/Context;)LX/hEH;

    move-result-object v14
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_24
    .catchall {:try_start_38 .. :try_end_38} :catchall_24

    :try_start_39
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_34
    const-string v1, "NotificationsAndSoundsSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v3, LX/hti;->A0c:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_3b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/hti;->A0I:LX/1lm;

    const-string v10, "com.facebook.messaging.notify.plugins.settings.NotifySettingsKillSwitch"

    const-string v8, "com.facebook.messaging.notify.plugins.settings.mesetting.NotificationsAndSoundsSetting"

    const-string/jumbo v1, "messaging.notify.settings.mesetting.NotificationsAndSoundsSetting"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_25

    :try_start_3a
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_22
    iput-object v1, v2, Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;->A00:Landroid/content/Context;

    iput-object v8, v2, Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_25

    :cond_35
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_36

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_36

    :goto_23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_24

    :cond_36
    sget v10, LX/1lZ;->A00:I

    sget v8, LX/gg0;->A00:I

    if-ne v8, v10, :cond_37

    sget-object v1, LX/gg0;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_37

    goto :goto_23

    :cond_37
    sget-object v1, LX/gg0;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_38

    if-eq v8, v10, :cond_39

    :cond_38
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.notify.settings.NotifySettingsKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_b
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :try_start_3b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gg0;->A01:Ljava/lang/Boolean;

    sput v10, LX/gg0;->A00:I
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_a
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :try_start_3c
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_39
    sget-object v1, LX/gg0;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_3a

    iget-object v8, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v2

    const/16 v1, 0x8

    invoke-virtual {v2, v8, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_22
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :goto_25
    :try_start_3d
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_25

    :cond_3a
    :try_start_3e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_27

    :goto_26
    iput-object v2, v3, LX/hti;->A0G:Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v1, v3, LX/hti;->A0c:Ljava/lang/Object;

    goto :goto_28
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_b
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :catch_a
    move-exception v1

    :try_start_3f
    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_40
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_b
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    :catch_b
    move-exception v2

    :try_start_41
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0c:Ljava/lang/Object;

    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_b

    :catchall_b
    :try_start_42
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_28
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_3b
    iget-object v2, v3, LX/hti;->A0c:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_3d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.notify.settings.mesetting.NotificationsAndSoundsSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_25

    :try_start_43
    iget-object v8, v3, LX/hti;->A0G:Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/1wP;

    invoke-direct {v6}, LX/1wP;-><init>()V

    iget-object v2, v8, Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;->A00:Landroid/content/Context;

    const v1, 0x7f1449fa

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A16:LX/1pt;

    const-string/jumbo v1, "settings_row"

    invoke-static {v2, v1, v14}, LX/LOC;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/hvs;

    invoke-direct {v1, v8, v2}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v1

    new-instance v2, LX/hPK;

    invoke-direct {v2, v1}, LX/hPK;-><init>(LX/hEH;)V

    invoke-virtual {v6}, LX/1wP;->A05()Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v18, "!"

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v1

    iput-object v1, v2, LX/hPK;->A03:LX/Ba2;

    :cond_3c
    new-instance v14, LX/hEH;

    invoke-direct {v14, v2}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_24
    .catchall {:try_start_43 .. :try_end_43} :catchall_24

    :try_start_44
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_3d
    const-string v1, "MessagingAudienceControls"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v3, LX/hti;->A0b:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_44

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/hti;->A0I:LX/1lm;

    const-string v10, "com.facebook.messaging.mac.plugins.mesettings.MacMesettingsKillSwitch"

    const-string v9, "com.facebook.messaging.mac.plugins.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation"

    const-string/jumbo v1, "messaging.mac.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_25

    :try_start_45
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_29
    iput-object v1, v2, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;->A00:Landroid/content/Context;

    iput-object v9, v2, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2c

    :cond_3e
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_3f

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3f

    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2b

    :cond_3f
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/gfs;->A00:I

    if-ne v9, v10, :cond_40

    sget-object v1, LX/gfs;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_40

    goto :goto_2a

    :cond_40
    sget-object v1, LX/gfs;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_41

    if-eq v9, v10, :cond_42

    :cond_41
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.mac.mesettings.MacMesettingsKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_d
    .catchall {:try_start_45 .. :try_end_45} :catchall_d

    :try_start_46
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfs;->A01:Ljava/lang/Boolean;

    sput v10, LX/gfs;->A00:I
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_c
    .catchall {:try_start_46 .. :try_end_46} :catchall_c

    :try_start_47
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_42
    sget-object v1, LX/gfs;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2b
    if-eqz v1, :cond_43

    iget-object v9, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v1

    invoke-static {v1, v8}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x81095a00054162L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_29
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_d
    .catchall {:try_start_47 .. :try_end_47} :catchall_d

    :goto_2c
    :try_start_48
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_25

    :cond_43
    :try_start_49
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2e

    :goto_2d
    iput-object v2, v3, LX/hti;->A0F:Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2e
    iput-object v1, v3, LX/hti;->A0b:Ljava/lang/Object;

    goto :goto_2f
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_d
    .catchall {:try_start_49 .. :try_end_49} :catchall_d

    :catch_c
    move-exception v1

    :try_start_4a
    throw v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_4b
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_d
    .catchall {:try_start_4b .. :try_end_4b} :catchall_d

    :catch_d
    move-exception v2

    :try_start_4c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0b:Ljava/lang/Object;

    throw v2
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_d

    :catchall_d
    :try_start_4d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_2f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_44
    iget-object v2, v3, LX/hti;->A0b:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_45

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.mac.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    :try_start_4e
    iget-object v4, v3, LX/hti;->A0F:Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f142b34

    invoke-static {v2, v3, v1}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v1, LX/1pt;->A3u:LX/1pt;

    iput-object v1, v3, LX/hPK;->A00:LX/1pt;

    const/16 v2, 0x2c

    new-instance v1, LX/DaU;

    invoke-direct {v1, v4, v2}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_24
    .catchall {:try_start_4e .. :try_end_4e} :catchall_24

    :try_start_4f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_45
    const-string v1, "BrandedChatThemes"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, v3, LX/hti;->A0Q:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v1, :cond_4d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.accounttheme.plugins.settings.AccountthemeSettingsKillSwitch"

    const-string v8, "com.facebook.messaging.accounttheme.plugins.settings.mesetting.BrandedChatThemesSetting"

    const-string/jumbo v1, "messaging.accounttheme.settings.mesetting.BrandedChatThemesSetting"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_25

    :try_start_50
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_30
    iput-object v1, v2, Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;->A00:Landroid/content/Context;

    iput-object v8, v2, Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_33

    :cond_46
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_47

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_47

    :goto_31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_32

    :cond_47
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gfQ;->A00:I

    if-ne v8, v9, :cond_48

    sget-object v1, LX/gfQ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_48

    goto :goto_31

    :cond_48
    sget-object v1, LX/gfQ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_49

    if-eq v8, v9, :cond_4a

    :cond_49
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.accounttheme.settings.AccountthemeSettingsKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_f
    .catchall {:try_start_50 .. :try_end_50} :catchall_f

    :try_start_51
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfQ;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfQ;->A00:I
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_e
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :try_start_52
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4a
    sget-object v1, LX/gfQ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_32
    if-eqz v1, :cond_4c

    iget-object v8, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x4291

    invoke-static {v8, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v1, 0x81054a001828f9L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v10}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1pJ;

    const/16 v1, 0x10a

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    const/16 v1, 0x1cf

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "button"

    const/16 v1, 0x1fa

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "impression"

    move-object v12, v9

    invoke-static/range {v8 .. v13}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_30
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_f
    .catchall {:try_start_52 .. :try_end_52} :catchall_f

    :goto_33
    :try_start_53
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_34
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_25

    :cond_4c
    :try_start_54
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_35

    :goto_34
    iput-object v2, v3, LX/hti;->A07:Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_35
    iput-object v1, v3, LX/hti;->A0Q:Ljava/lang/Object;

    goto :goto_36
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_f
    .catchall {:try_start_54 .. :try_end_54} :catchall_f

    :catch_e
    move-exception v1

    :try_start_55
    throw v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_56
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_f
    .catchall {:try_start_56 .. :try_end_56} :catchall_f

    :catch_f
    move-exception v2

    :try_start_57
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0Q:Ljava/lang/Object;

    throw v2
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_f

    :catchall_f
    :try_start_58
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_36
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4d
    iget-object v2, v3, LX/hti;->A0Q:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_4e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.accounttheme.settings.mesetting.BrandedChatThemesSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_25

    :try_start_59
    iget-object v8, v3, LX/hti;->A07:Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;

    const v1, 0x2c0e2

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iget-object v2, v8, Lcom/facebook/messaging/accounttheme/plugins/settings/mesetting/BrandedChatThemesSetting;->A00:Landroid/content/Context;

    const v1, 0x7f140abd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A56:LX/1pt;

    const-string v3, "MSGR_SETTINGS"

    const-class v1, Lcom/facebook/messaging/accounttheme/deeplink/MessengerAccountThemePickerLauncherActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0xae

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/MDr;

    invoke-direct {v1, v6, v8, v7}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_24
    .catchall {:try_start_59 .. :try_end_59} :catchall_24

    :try_start_5a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_4e
    const-string v1, "ThirdPartyChats"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-direct {v3}, LX/hti;->A04()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_25

    :try_start_5b
    iget-object v3, v3, LX/hti;->A0m:Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    iget-boolean v1, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A09:Z

    if-eqz v1, :cond_4f

    iget-object v1, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    sget-object v1, LX/3uo;->A00:LX/3uo;

    invoke-virtual {v2, v1}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v1, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A00:Landroid/content/Context;

    const v1, 0x7f145a3e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A7A:LX/1pt;

    const-class v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/settings/ThirdPartyChatsPreferenceActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2, v14, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_24
    .catchall {:try_start_5b .. :try_end_5b} :catchall_24

    :cond_4f
    :try_start_5c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_50
    const-string v1, "ChatHeadMeSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v3, LX/hti;->A0V:Ljava/lang/Object;

    const/4 v12, 0x1

    if-nez v1, :cond_55

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const/16 v1, 0x17a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "com.facebook.messaging.chatheads.plugins.core.mesetting.ChatHeadsMeSetting"

    const-string/jumbo v2, "messaging.chatheads.core.mesetting.ChatHeadsMeSetting"

    invoke-virtual {v7, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_25

    :try_start_5d
    iget-object v2, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v2, :cond_51

    invoke-virtual {v2, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_54

    :goto_37
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_38
    iput-object v1, v3, LX/hti;->A0V:Ljava/lang/Object;

    goto/16 :goto_3a

    :cond_51
    iget-object v2, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v2, :cond_53

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_53

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_39

    :cond_53
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_52

    invoke-static {v7, v6, v2}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_39
    if-eqz v1, :cond_54

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/2OV;

    invoke-direct {v1}, LX/2OV;-><init>()V

    invoke-virtual {v1, v11}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/16 v1, 0x4498

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    if-eqz v2, :cond_54

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VR;

    invoke-virtual {v1, v11}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v2, LX/2OX;->A0E:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v10

    invoke-static {v10}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A02(Z)Z

    move-result v9

    invoke-static {}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A01()Z

    move-result v8

    const v1, 0x103a3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8eA;

    const-string/jumbo v2, "settings_impression"

    const-string/jumbo v1, "navigation"

    invoke-virtual {v7, v11, v2, v1}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v7

    const-string v2, "ch_toggle_on"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ch_feature_enabled"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "overlay_permission_granted"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/W5d;->A04()V

    goto/16 :goto_37

    :cond_54
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_38
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_10
    .catchall {:try_start_5d .. :try_end_5d} :catchall_10

    :catch_10
    move-exception v2

    :try_start_5e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0V:Ljava/lang/Object;

    throw v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_10

    :catchall_10
    :try_start_5f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_3a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_55
    iget-object v2, v3, LX/hti;->A0V:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_59

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.chatheads.core.mesetting.ChatHeadsMeSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_25

    :try_start_60
    iget-object v8, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/hti;->A0L:LX/Mdr;

    iget-object v14, v3, LX/hti;->A01:LX/0Wk;

    iget-object v5, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v6, v14, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/2OX;->A0E:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v17

    const v1, 0x8141

    invoke-static {v1}, LX/PlL;->A1I(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101039d00043531L    # 7.753249000347364E-304

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    const v1, 0x20129

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A02(Z)Z

    move-result v3

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f144a47

    invoke-static {v8, v2, v1}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v1, LX/1pt;->A1j:LX/1pt;

    iput-object v1, v2, LX/hPK;->A00:LX/1pt;

    const v1, 0x7f144a45

    if-eqz v3, :cond_56

    const v1, 0x7f144a46

    :cond_56
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/hPK;->A06:Ljava/lang/CharSequence;

    if-eqz v9, :cond_57

    invoke-static {}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A01()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jw;

    invoke-virtual {v1, v8}, LX/3jw;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    iput-object v1, v2, LX/hPK;->A07:Ljava/lang/CharSequence;

    :cond_57
    invoke-static {}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A01()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/hPK;->A05:Ljava/lang/Boolean;

    const/4 v4, 0x0

    new-instance v3, LX/hvv;

    invoke-direct/range {v3 .. v9}, LX/hvv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_3b
    invoke-static {v2, v3}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14

    goto :goto_3c

    :cond_58
    const/16 v1, 0x4496

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2VO;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/hPK;->A05:Ljava/lang/Boolean;

    new-instance v3, LX/hvv;

    move-object v11, v3

    move-object v13, v8

    move-object v15, v5

    invoke-direct/range {v11 .. v17}, LX/hvv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_3b
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_19
    .catchall {:try_start_60 .. :try_end_60} :catchall_19

    :goto_3c
    :try_start_61
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_59
    const-string v1, "ProfessionalModeBusinessTools"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v3, LX/hti;->A0e:Ljava/lang/Object;

    if-nez v1, :cond_60

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const-string v8, "com.facebook.messaging.professionalmode.businesstools.plugins.enablementexperience.ProModeBusinessToolsSettingsKillSwitch"

    const-string v2, "com.facebook.messaging.professionalmode.businesstools.plugins.enablementexperience.mesettings.ProModeBusinessToolsSetting"

    const-string/jumbo v1, "messaging.professionalmode.businesstools.enablementexperience.mesettings.ProModeBusinessToolsSetting"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_25

    :try_start_62
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_5a

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_3d
    iput-object v7, v2, Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;->A00:Landroid/content/Context;

    goto :goto_40

    :cond_5a
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_5b

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5b

    :goto_3e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3f

    :cond_5b
    sget v10, LX/1lZ;->A00:I

    sget v1, LX/gg4;->A00:I

    if-ne v1, v10, :cond_5c

    sget-object v1, LX/gg4;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_5c

    goto :goto_3e

    :cond_5c
    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/gg4;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_5d

    sget v1, LX/gg4;->A00:I

    if-eq v1, v10, :cond_5e

    :cond_5d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.professionalmode.businesstools.enablementexperience.ProModeBusinessToolsSettingsKillSwitch"

    invoke-virtual {v7, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_12
    .catchall {:try_start_62 .. :try_end_62} :catchall_12

    :try_start_63
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81063000002e97L

    invoke-static {v8, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gg4;->A01:Ljava/lang/Boolean;

    sput v10, LX/gg4;->A00:I
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_11
    .catchall {:try_start_63 .. :try_end_63} :catchall_11

    :try_start_64
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_5e
    sget-object v1, LX/gg4;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3f
    if-eqz v1, :cond_5f

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3d
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_12
    .catchall {:try_start_64 .. :try_end_64} :catchall_12

    :goto_40
    :try_start_65
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_41
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_25

    :catch_11
    move-exception v1

    :try_start_66
    throw v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_67
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1

    :cond_5f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_42

    :goto_41
    iput-object v2, v3, LX/hti;->A0J:Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_42
    iput-object v1, v3, LX/hti;->A0e:Ljava/lang/Object;

    goto :goto_43
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_12
    .catchall {:try_start_67 .. :try_end_67} :catchall_12

    :catch_12
    move-exception v2

    :try_start_68
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0e:Ljava/lang/Object;

    throw v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_12

    :catchall_12
    :try_start_69
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_43
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_60
    iget-object v2, v3, LX/hti;->A0e:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_61

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.professionalmode.businesstools.enablementexperience.mesettings.ProModeBusinessToolsSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_25

    :try_start_6a
    iget-object v4, v3, LX/hti;->A0J:Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;->A00:Landroid/content/Context;

    const v1, 0x7f144b61

    invoke-static {v2, v3, v1}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v1, LX/1pt;->A1K:LX/1pt;

    iput-object v1, v3, LX/hPK;->A00:LX/1pt;

    const/16 v2, 0x10

    new-instance v1, LX/hvs;

    invoke-direct {v1, v4, v2}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_24
    .catchall {:try_start_6a .. :try_end_6a} :catchall_24

    :try_start_6b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_61
    const-string v1, "BubblesMeSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v3, LX/hti;->A0T:Ljava/lang/Object;

    if-nez v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const-string v8, "com.facebook.messaging.bubbles.plugins.core.BubblesCoreKillSwitch"

    const-string v2, "com.facebook.messaging.bubbles.plugins.core.mesetting.BubblesSetting"

    const-string/jumbo v1, "messaging.bubbles.core.mesetting.BubblesSetting"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_25

    :try_start_6c
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_62

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_65

    :goto_44
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_45
    iput-object v1, v3, LX/hti;->A0T:Ljava/lang/Object;

    goto :goto_48

    :cond_62
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_63

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_63

    :goto_46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_47

    :cond_63
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/h1X;->A00:I

    if-ne v1, v2, :cond_64

    sget-object v1, LX/h1X;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_64

    goto :goto_46

    :cond_64
    invoke-static {v7, v6, v2}, LX/h1X;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_47
    if-eqz v1, :cond_65

    iget-object v2, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/2VR;

    invoke-direct {v1}, LX/2VR;-><init>()V

    invoke-virtual {v1, v2}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_65

    goto :goto_44

    :cond_65
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_45
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_13
    .catchall {:try_start_6c .. :try_end_6c} :catchall_13

    :catch_13
    move-exception v2

    :try_start_6d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0T:Ljava/lang/Object;

    throw v2
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_13

    :catchall_13
    :try_start_6e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_48
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_66
    iget-object v2, v3, LX/hti;->A0T:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_67

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.bubbles.core.mesetting.BubblesSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_25

    :try_start_6f
    iget-object v4, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/hti;->A01:LX/0Wk;

    invoke-static {v2, v1, v4}, Lcom/facebook/messaging/bubbles/plugins/core/mesetting/BubblesSetting;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;

    move-result-object v14
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_24
    .catchall {:try_start_6f .. :try_end_6f} :catchall_24

    :try_start_70
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_67
    const-string v1, "ContactsSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, v3, LX/hti;->A0X:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v1, :cond_6e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.contacts.plugins.settings.ContactsSettingsKillSwitch"

    const-string v8, "com.facebook.messaging.contacts.plugins.settings.mesetting.ContactsSetting"

    const-string/jumbo v1, "messaging.contacts.settings.mesetting.ContactsSetting"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_25

    :try_start_71
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v8, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A02:LX/13Y;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_15
    .catchall {:try_start_71 .. :try_end_71} :catchall_15

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4b

    :cond_68
    :try_start_72
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_69

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_69

    :goto_49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4a

    :cond_69
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gff;->A00:I

    if-ne v8, v9, :cond_6a

    sget-object v1, LX/gff;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_6a

    goto :goto_49

    :cond_6a
    sget-object v1, LX/gff;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_6b

    if-eq v8, v9, :cond_6c

    :cond_6b
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.contacts.settings.ContactsSettingsKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_15
    .catchall {:try_start_72 .. :try_end_72} :catchall_15

    :try_start_73
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gff;->A01:Ljava/lang/Boolean;

    sput v9, LX/gff;->A00:I
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_14
    .catchall {:try_start_73 .. :try_end_73} :catchall_14

    :try_start_74
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_6c
    sget-object v1, LX/gff;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4a
    if-eqz v1, :cond_6d

    iget-object v9, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-virtual {v2, v9, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v1, 0x8103e400032257L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6d

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A00:Landroid/content/Context;

    iput-object v9, v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A02:LX/13Y;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_15
    .catchall {:try_start_74 .. :try_end_74} :catchall_15

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    :try_start_75
    iput-object v2, v3, LX/hti;->A0B:Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4c

    :cond_6d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4c
    iput-object v1, v3, LX/hti;->A0X:Ljava/lang/Object;

    goto :goto_4d
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_15
    .catchall {:try_start_75 .. :try_end_75} :catchall_15

    :catch_14
    move-exception v1

    :try_start_76
    throw v1
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_77
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_15
    .catchall {:try_start_77 .. :try_end_77} :catchall_15

    :catch_15
    move-exception v2

    :try_start_78
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0X:Ljava/lang/Object;

    throw v2
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_15

    :catchall_15
    :try_start_79
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_4d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6e
    iget-object v2, v3, LX/hti;->A0X:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_6f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.contacts.settings.mesetting.ContactsSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_25

    :try_start_7a
    iget-object v8, v3, LX/hti;->A0B:Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;

    iget-object v2, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v1, 0x7f145499    # 1.97165E38f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1pt;->A3P:LX/1pt;

    const-class v1, Lcom/facebook/messaging/contacts/settings/mesettings/NeueContactsPreferenceActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    iget-object v2, v8, Lcom/facebook/messaging/contacts/plugins/settings/mesetting/ContactsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20076

    invoke-static {v2, v7, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/ME4;

    invoke-direct {v1, v3, v2}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1, v6}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_24
    .catchall {:try_start_7a .. :try_end_7a} :catchall_24

    :try_start_7b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_6f
    const-string v1, "PhotoAndMediaSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v3, LX/hti;->A0d:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v1, :cond_76

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.photos.plugins.photosandmedia.PhotosPhotosandmediaKillSwitch"

    const-string v8, "com.facebook.messaging.photos.plugins.photosandmedia.mesetting.PhotosAndMediaSetting"

    const-string/jumbo v1, "messaging.photos.photosandmedia.mesetting.PhotosAndMediaSetting"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_25

    :try_start_7c
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_70

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_75

    :goto_4e
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4f
    iput-object v1, v3, LX/hti;->A0d:Ljava/lang/Object;

    goto :goto_52

    :cond_70
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_71

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_71

    :goto_50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_51

    :cond_71
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gg1;->A00:I

    if-ne v8, v9, :cond_72

    sget-object v1, LX/gg1;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_72

    goto :goto_50

    :cond_72
    sget-object v1, LX/gg1;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_73

    if-eq v8, v9, :cond_74

    :cond_73
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.photos.photosandmedia.PhotosPhotosandmediaKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_17
    .catchall {:try_start_7c .. :try_end_7c} :catchall_17

    :try_start_7d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gg1;->A01:Ljava/lang/Boolean;

    sput v9, LX/gg1;->A00:I
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_16
    .catchall {:try_start_7d .. :try_end_7d} :catchall_16

    :try_start_7e
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_74
    sget-object v1, LX/gg1;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_51
    if-eqz v1, :cond_75

    iget-object v8, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v1, 0xe

    invoke-virtual {v2, v8, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_75

    goto :goto_4e

    :cond_75
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4f
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_17
    .catchall {:try_start_7e .. :try_end_7e} :catchall_17

    :catch_16
    move-exception v1

    :try_start_7f
    throw v1
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_16

    :catchall_16
    move-exception v1

    :try_start_80
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_17
    .catchall {:try_start_80 .. :try_end_80} :catchall_17

    :catch_17
    move-exception v2

    :try_start_81
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0d:Ljava/lang/Object;

    throw v2
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_17

    :catchall_17
    :try_start_82
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_52
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_76
    iget-object v2, v3, LX/hti;->A0d:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_77

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.photos.photosandmedia.mesetting.PhotosAndMediaSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_25

    :try_start_83
    iget-object v4, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1449fb

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A5K:LX/1pt;

    const-class v1, Lcom/facebook/messaging/photos/setting/PhotosAndMediaPreferenceActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2, v14, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v2

    new-instance v1, LX/hPK;

    invoke-direct {v1, v2}, LX/hPK;-><init>(LX/hEH;)V

    new-instance v14, LX/hEH;

    invoke-direct {v14, v1}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_24
    .catchall {:try_start_83 .. :try_end_83} :catchall_24

    :try_start_84
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_77
    const-string v1, "InstantsControlsSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, v3, LX/hti;->A0f:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v1, :cond_7d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v3, LX/hti;->A0I:LX/1lm;

    const/16 v1, 0x1d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "com.facebook.messaging.quicksnap.plugins.mesetting.MsgrInstantsControlsMeSetting"

    const-string/jumbo v2, "messaging.quicksnap.mesetting.MsgrInstantsControlsMeSetting"

    invoke-virtual {v8, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_25

    :try_start_85
    iget-object v2, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v2, :cond_79

    invoke-virtual {v2, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_79

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7c

    :cond_78
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_53
    iput-object v1, v3, LX/hti;->A0f:Ljava/lang/Object;

    goto :goto_56

    :cond_79
    iget-object v2, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v2, :cond_7a

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7a

    :goto_54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_55

    :cond_7a
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2SX;->A00:I

    if-ne v1, v2, :cond_7b

    sget-object v1, LX/2SX;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_7b

    goto :goto_54

    :cond_7b
    invoke-static {v8, v6, v2}, LX/2SX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_55
    if-eqz v1, :cond_7c

    iget-object v2, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x42e6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    invoke-virtual {v1, v2}, LX/1vd;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_7c

    const/16 v1, 0x43b3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10104d200034338L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_78

    :cond_7c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_53
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_18
    .catchall {:try_start_85 .. :try_end_85} :catchall_18

    :catch_18
    move-exception v2

    :try_start_86
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0f:Ljava/lang/Object;

    throw v2
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_18

    :catchall_18
    :try_start_87
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_56
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_7d
    iget-object v2, v3, LX/hti;->A0f:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.quicksnap.mesetting.MsgrInstantsControlsMeSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_25

    :try_start_88
    iget-object v6, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/hti;->A05:LX/8Fv;

    iget-object v4, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v15}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f1435e0

    invoke-static {v6, v3, v1}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    const v2, 0x7f1c045b

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    invoke-interface {v15, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static {v6, v14, v2, v1, v7}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v1

    iput-object v1, v3, LX/hPK;->A01:LX/VZU;

    const/16 v2, 0x1c

    new-instance v1, LX/MDr;

    invoke-direct {v1, v5, v4, v2}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_19
    .catchall {:try_start_88 .. :try_end_88} :catchall_19

    :try_start_89
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_25

    :catch_19
    move-exception v1

    :try_start_8a
    throw v1
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_19

    :catchall_19
    move-exception v4

    :try_start_8b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_79

    :cond_7e
    const-string v1, "LanguageIdentificationSettings"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    iget-object v1, v3, LX/hti;->A0a:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v1, :cond_85

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.lid.plugins.mesetting.LidMesettingKillSwitch"

    const-string v2, "com.facebook.messaging.lid.plugins.mesetting.languageidentificationsetting.LanguageIdentificationSetting"

    const-string/jumbo v1, "messaging.lid.mesetting.languageidentificationsetting.LanguageIdentificationSetting"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_25

    :try_start_8c
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_7f

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_57
    iput-object v1, v2, Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;->A00:Landroid/content/Context;

    iput-object v7, v2, Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_5a

    :cond_7f
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_80

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_80

    :goto_58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_59

    :cond_80
    sget v9, LX/1lZ;->A00:I

    sget v2, LX/gfr;->A00:I

    if-ne v2, v9, :cond_81

    sget-object v1, LX/gfr;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_81

    goto :goto_58

    :cond_81
    sget-object v1, LX/gfr;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_82

    if-eq v2, v9, :cond_83

    :cond_82
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.lid.mesetting.LidMesettingKillSwitch"

    invoke-virtual {v7, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_1b
    .catchall {:try_start_8c .. :try_end_8c} :catchall_1b

    :try_start_8d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfr;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfr;->A00:I
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_1a
    .catchall {:try_start_8d .. :try_end_8d} :catchall_1a

    :try_start_8e
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_83
    sget-object v1, LX/gfr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_59
    if-eqz v1, :cond_84

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x414c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    invoke-virtual {v1, v7}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_57
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_1b
    .catchall {:try_start_8e .. :try_end_8e} :catchall_1b

    :goto_5a
    :try_start_8f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5b
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_25

    :cond_84
    :try_start_90
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5c

    :goto_5b
    iput-object v2, v3, LX/hti;->A0E:Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5c
    iput-object v1, v3, LX/hti;->A0a:Ljava/lang/Object;

    goto :goto_5d
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_1b
    .catchall {:try_start_90 .. :try_end_90} :catchall_1b

    :catch_1a
    move-exception v1

    :try_start_91
    throw v1
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_1a

    :catchall_1a
    move-exception v1

    :try_start_92
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_1b
    .catchall {:try_start_92 .. :try_end_92} :catchall_1b

    :catch_1b
    move-exception v2

    :try_start_93
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0a:Ljava/lang/Object;

    throw v2
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_1b

    :catchall_1b
    :try_start_94
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_5d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_85
    iget-object v2, v3, LX/hti;->A0a:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_86

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.lid.mesetting.languageidentificationsetting.LanguageIdentificationSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_25

    :try_start_95
    iget-object v1, v3, LX/hti;->A0E:Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;

    iget-object v4, v1, Lcom/facebook/messaging/lid/plugins/mesetting/languageidentificationsetting/LanguageIdentificationSetting;->A00:Landroid/content/Context;

    const v1, 0x7f145448

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A7H:LX/1pt;

    const-class v1, Lcom/facebook/messaging/lid/appsettingsui/LanguageIdentificationSettingsActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2, v14, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_24
    .catchall {:try_start_95 .. :try_end_95} :catchall_24

    :try_start_96
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_86
    const-string v1, "UnreadReels"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v1, v3, LX/hti;->A0g:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v1, :cond_8d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.reels.plugins.settings.ReelsSettingsKillSwitch"

    const-string v7, "com.facebook.messaging.reels.plugins.settings.mesettings.UnreadReelsSetting"

    const-string/jumbo v1, "messaging.reels.settings.mesettings.UnreadReelsSetting"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_25

    :try_start_97
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_87

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_5e
    iput-object v7, v2, Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;->A00:Landroid/content/Context;

    goto :goto_61

    :cond_87
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_88

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_88

    :goto_5f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_60

    :cond_88
    sget v9, LX/1lZ;->A00:I

    sget v7, LX/gg7;->A00:I

    if-ne v7, v9, :cond_89

    sget-object v1, LX/gg7;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_89

    goto :goto_5f

    :cond_89
    sget-object v1, LX/gg7;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_8a

    if-eq v7, v9, :cond_8b

    :cond_8a
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.reels.settings.ReelsSettingsKillSwitch"

    invoke-virtual {v8, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_1d
    .catchall {:try_start_97 .. :try_end_97} :catchall_1d

    :try_start_98
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gg7;->A01:Ljava/lang/Boolean;

    sput v9, LX/gg7;->A00:I
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_1c
    .catchall {:try_start_98 .. :try_end_98} :catchall_1c

    :try_start_99
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_8b
    sget-object v1, LX/gg7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_60
    if-eqz v1, :cond_8c

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x4364

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26d;

    invoke-virtual {v1}, LX/26d;->A00()Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_5e
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_1d
    .catchall {:try_start_99 .. :try_end_99} :catchall_1d

    :goto_61
    :try_start_9a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_62
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_25

    :cond_8c
    :try_start_9b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_63

    :goto_62
    iput-object v2, v3, LX/hti;->A0K:Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_63
    iput-object v1, v3, LX/hti;->A0g:Ljava/lang/Object;

    goto :goto_64
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_1d
    .catchall {:try_start_9b .. :try_end_9b} :catchall_1d

    :catch_1c
    move-exception v1

    :try_start_9c
    throw v1
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_1c

    :catchall_1c
    move-exception v1

    :try_start_9d
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v1
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_1d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_1d

    :catch_1d
    move-exception v2

    :try_start_9e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0g:Ljava/lang/Object;

    throw v2
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_1d

    :catchall_1d
    :try_start_9f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_64
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_8d
    iget-object v2, v3, LX/hti;->A0g:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_8e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.reels.settings.mesettings.UnreadReelsSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_25

    :try_start_a0
    iget-object v1, v3, LX/hti;->A0K:Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;

    iget-object v4, v1, Lcom/facebook/messaging/reels/plugins/settings/mesettings/UnreadReelsSetting;->A00:Landroid/content/Context;

    const v1, 0x7f145dc8

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A0O:LX/1pt;

    const-class v1, Lcom/facebook/messaging/reels/unreadsettings/UnreadReelsSettingsActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2, v14, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_24
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_24

    :try_start_a1
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_8e
    const-string v1, "Payments"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    iget-object v1, v3, LX/hti;->A0i:Ljava/lang/Object;

    const/4 v9, 0x1

    if-nez v1, :cond_95

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v3, LX/hti;->A0I:LX/1lm;

    const-string v7, "com.facebook.payments.p2p.messenger.plugins.settings.PaymentsKillSwitch"

    const-string v2, "com.facebook.payments.p2p.messenger.plugins.settings.mesettings.PaymentsMeSetting"

    const-string/jumbo v1, "payments.p2p.messenger.settings.mesettings.PaymentsMeSetting"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_25

    :try_start_a2
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_8f

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v2, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;

    invoke-direct {v1, v2}, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_65
    iput-object v1, v3, LX/hti;->A0N:Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_66
    iput-object v1, v3, LX/hti;->A0i:Ljava/lang/Object;

    goto :goto_69

    :cond_8f
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_90

    invoke-interface {v1, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_90

    :goto_67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_68

    :cond_90
    sget v7, LX/1lZ;->A00:I

    sget v2, LX/ggC;->A00:I

    if-ne v2, v7, :cond_91

    sget-object v1, LX/ggC;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_91

    goto :goto_67

    :cond_91
    sget-object v1, LX/ggC;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_92

    if-eq v2, v7, :cond_93

    :cond_92
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "payments.p2p.messenger.settings.PaymentsKillSwitch"

    invoke-virtual {v8, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_1f
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_1f

    :try_start_a3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/ggC;->A01:Ljava/lang/Boolean;

    sput v7, LX/ggC;->A00:I
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_1e
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_1e

    :try_start_a4
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_93
    sget-object v1, LX/ggC;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_68
    if-eqz v1, :cond_94

    iget-object v7, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v1, 0xb

    invoke-virtual {v2, v7, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_94

    new-instance v1, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;

    invoke-direct {v1, v7}, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_65

    :cond_94
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_66
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_1f
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_1f

    :catch_1e
    move-exception v1

    :try_start_a5
    throw v1
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_1e

    :catchall_1e
    move-exception v1

    :try_start_a6
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_1f
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_1f

    :catch_1f
    move-exception v2

    :try_start_a7
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0i:Ljava/lang/Object;

    throw v2
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_1f

    :catchall_1f
    :try_start_a8
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_69
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_95
    iget-object v2, v3, LX/hti;->A0i:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_97

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "payments.p2p.messenger.settings.mesettings.PaymentsMeSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_25

    :try_start_a9
    iget-object v6, v3, LX/hti;->A0N:Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;

    iget-object v3, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v6, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v6, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const v1, 0x7f144a99

    if-eqz v2, :cond_96

    const v1, 0x7f1449ec

    :cond_96
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A2t:LX/1pt;

    const-class v1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v3, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/hvs;

    invoke-direct {v1, v6, v2}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_24
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_24

    :try_start_aa
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_97
    const-string v1, "PageRtcSetting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v1, v3, LX/hti;->A0U:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v1, :cond_a0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v3, LX/hti;->A0I:LX/1lm;

    const-string v9, "com.facebook.messaging.business.bizrtc.plugins.settings.PageRtcSettingKillSwitch"

    const-string v2, "com.facebook.messaging.business.bizrtc.plugins.settings.mesetting.PageRtcMeSetting"

    const-string/jumbo v1, "messaging.business.bizrtc.settings.mesetting.PageRtcMeSetting"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_25

    :try_start_ab
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_98

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v1, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_6a
    iput-object v2, v3, LX/hti;->A09:Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6b
    iput-object v1, v3, LX/hti;->A0U:Ljava/lang/Object;

    goto/16 :goto_6e

    :cond_98
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_99

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_99

    :goto_6c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6d

    :cond_99
    sget v9, LX/1lZ;->A00:I

    sget v1, LX/gfW;->A00:I

    if-ne v1, v9, :cond_9a

    sget-object v1, LX/gfW;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_9a

    goto :goto_6c

    :cond_9a
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    sget-object v1, LX/gfW;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_9b

    sget v1, LX/gfW;->A00:I

    if-eq v1, v9, :cond_9e

    :cond_9b
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.business.bizrtc.settings.PageRtcSettingKillSwitch"

    invoke-virtual {v8, v1}, LX/1lm;->A03(Ljava/lang/String;)V

    const/4 v13, 0x0
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_21
    .catchall {:try_start_ab .. :try_end_ab} :catchall_21

    :try_start_ac
    const v1, 0xc02d

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v1

    invoke-static {v1, v7}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v1, 0x8101ee000214b6L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9c

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x301d8

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xbz;

    invoke-virtual {v1}, LX/Xbz;->A04()LX/4w2;

    move-result-object v2

    sget-object v1, LX/D9x;->A02:LX/2yq;

    invoke-interface {v2, v1}, LX/4Lp;->BJP(LX/2yq;)Z

    move-result v1

    if-eqz v1, :cond_9d

    :cond_9c
    const/4 v13, 0x1

    :cond_9d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfW;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfW;->A00:I
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_20
    .catchall {:try_start_ac .. :try_end_ac} :catchall_20

    :try_start_ad
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_9e
    sget-object v1, LX/gfW;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_6d
    if-eqz v1, :cond_9f

    iget-object v1, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_6a

    :cond_9f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_6b
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_21
    .catchall {:try_start_ad .. :try_end_ad} :catchall_21

    :catch_20
    move-exception v1

    :try_start_ae
    throw v1
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_20

    :catchall_20
    move-exception v1

    :try_start_af
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v1
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_21
    .catchall {:try_start_af .. :try_end_af} :catchall_21

    :catch_21
    move-exception v2

    :try_start_b0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0U:Ljava/lang/Object;

    throw v2
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_21

    :catchall_21
    :try_start_b1
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_75

    :goto_6e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_a0
    iget-object v2, v3, LX/hti;->A0U:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_a1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.business.bizrtc.settings.mesetting.PageRtcMeSetting"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_25

    :try_start_b2
    iget-object v8, v3, LX/hti;->A09:Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;

    iget-object v2, v3, LX/hti;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v1, v9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v1, 0x7f144a7e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A1V:LX/1pt;

    const-class v1, Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageAudioAndVideoCallsSettingActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/Qjx;->A06:LX/Qjx;

    const/16 v1, 0x86

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v1, LX/RuN;

    invoke-direct {v1, v9, v8, v6, v7}, LX/RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v1, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v14
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_24
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_24

    :try_start_b3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_78

    :cond_a1
    const-string v1, "SmartReply"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v1, v3, LX/hti;->A0h:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v1, :cond_a8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/hti;->A0I:LX/1lm;

    const-string v5, "com.facebook.messaging.smartreply.plugins.SmartreplyKillSwitch"

    const-string v2, "com.facebook.messaging.smartreply.plugins.mesettings.SmartReplyMeSettings"

    const-string/jumbo v1, "messaging.smartreply.mesettings.SmartReplyMeSettings"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_25

    :try_start_b4
    iget-object v1, v3, LX/hti;->A0H:LX/1ll;

    if-eqz v1, :cond_a2

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_6f
    iput-object v1, v2, Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;->A00:Landroid/content/Context;

    goto :goto_72

    :cond_a2
    iget-object v1, v3, LX/hti;->A04:LX/Dr9;

    if-eqz v1, :cond_a3

    invoke-interface {v1, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a3

    :goto_70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_71

    :cond_a3
    sget v5, LX/1lZ;->A00:I

    sget v2, LX/gg9;->A00:I

    if-ne v2, v5, :cond_a4

    sget-object v1, LX/gg9;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_a4

    goto :goto_70

    :cond_a4
    sget-object v1, LX/gg9;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_a5

    if-eq v2, v5, :cond_a6

    :cond_a5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.smartreply.SmartreplyKillSwitch"

    invoke-virtual {v7, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_23
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_23

    :try_start_b5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gg9;->A01:Ljava/lang/Boolean;

    sput v5, LX/gg9;->A00:I
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_22
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_22

    :try_start_b6
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_a6
    sget-object v1, LX/gg9;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_71
    if-eqz v1, :cond_a7

    iget-object v1, v3, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x8109f30000437bL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-object v1, v3, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_6f
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_23
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_23

    :goto_72
    :try_start_b7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_73
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_25

    :cond_a7
    :try_start_b8
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_74

    :goto_73
    iput-object v2, v3, LX/hti;->A0M:Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_74
    iput-object v1, v3, LX/hti;->A0h:Ljava/lang/Object;

    goto :goto_76
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_23
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_23

    :catch_22
    move-exception v1

    :try_start_b9
    throw v1
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_22

    :catchall_22
    move-exception v1

    :try_start_ba
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_23
    .catchall {:try_start_ba .. :try_end_ba} :catchall_23

    :catch_23
    move-exception v2

    :try_start_bb
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/hti;->A0h:Ljava/lang/Object;

    throw v2
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_23

    :catchall_23
    :try_start_bc
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    :goto_75
    const v1, -0x692188b8

    goto :goto_7a

    :goto_76
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_a8
    iget-object v2, v3, LX/hti;->A0h:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_ac

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.smartreply.mesettings.SmartReplyMeSettings"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_25

    :try_start_bd
    iget-object v4, v3, LX/hti;->A0M:Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, "Smart Reply"

    invoke-virtual {v3, v1}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    const-string v1, "AI auto-reply when you\'re busy"

    iput-object v1, v3, LX/hPK;->A07:Ljava/lang/CharSequence;

    sget-object v1, LX/1pt;->A28:LX/1pt;

    iput-object v1, v3, LX/hPK;->A00:LX/1pt;

    const/16 v2, 0x44

    new-instance v1, LX/DaU;

    invoke-direct {v1, v4, v2}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v14
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_24
    .catchall {:try_start_bd .. :try_end_bd} :catchall_24

    :try_start_be
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto :goto_78

    :cond_a9
    :goto_77
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    :goto_78
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_aa
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_7b
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_25

    :catch_24
    move-exception v1

    :try_start_bf
    throw v1
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_24

    :catchall_24
    move-exception v4

    :try_start_c0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    :goto_79
    const v1, 0x30e3d3dc

    :goto_7a
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_ab
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_25

    :cond_ac
    :goto_7b
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v14

    :catchall_25
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v1, p0, LX/hti;->A0I:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v3, "createSettingsRowItems"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "DeviceStorage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/hti;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.mesettings.StorageManagementSetting"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LX/hti;->A0o:Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;

    invoke-static {}, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSettingKillswitch;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A00:Landroid/content/Context;

    const v0, 0x7f145844

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1pt;->A2W:LX/1pt;

    const-class v0, Lcom/facebook/messaging/storagemanagement/setting/activity/StorageManagementSettingActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SETTING"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v5, v4, v6}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_e

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    const-string v0, "FreeMessengerSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/hti;->A0j:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/hti;->A0I:LX/1lm;

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.zero.messenger.plugins.messenger.mesetting.FreeMessengerSetting"

    const-string/jumbo v2, "zero.messenger.messenger.mesetting.FreeMessengerSetting"

    invoke-virtual {v7, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, LX/hti;->A0H:LX/1ll;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;

    invoke-direct {v2, v0}, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v2, p0, LX/hti;->A0O:Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hti;->A0j:Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget-object v2, p0, LX/hti;->A04:LX/Dr9;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_3
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/BoG;->A00:I

    if-ne v0, v2, :cond_4

    sget-object v0, LX/BoG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v7, v5, v2}, LX/BoG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v7, p0, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v2

    const/16 v0, 0xa

    invoke-virtual {v2, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;

    invoke-direct {v2, v7}, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hti;->A0j:Ljava/lang/Object;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x692188b8

    goto/16 :goto_10

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, p0, LX/hti;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "zero.messenger.messenger.mesetting.FreeMessengerSetting"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v9, p0, LX/hti;->A0O:Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;

    iget-object v5, p0, LX/hti;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v9, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A02:Lcom/google/common/base/Optional;

    invoke-static {v6}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    iget-object v3, v9, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xdb8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v8

    invoke-static {v6}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const/16 v0, 0x998

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v7

    invoke-static {v6}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v6

    if-nez v8, :cond_7

    if-nez v7, :cond_7

    if-nez v6, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_9

    :cond_7
    iget-object v0, v9, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_9

    const v0, 0x7f14536f

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_d

    const v0, 0x7f141ac9

    :goto_5
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :goto_6
    sget-object v0, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-static {v3, v0}, LX/RWL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f14549e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    sget-object v2, LX/1pt;->A3O:LX/1pt;

    if-eqz v6, :cond_a

    const-class v0, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;

    :goto_8
    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_9

    :cond_a
    if-eqz v8, :cond_b

    const-class v0, Lcom/facebook/zero/messenger/semi/activity/SemiFreeMessengerOptinPreferenceActivity;

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_c

    const-class v0, Lcom/facebook/zero/messenger/free/FreeMessengerOptinPreferenceActivity;

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    :try_start_8
    const-string v0, "Call to getIntent while free messenger feature disabled"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_d
    const-string v0, "Call to getTitle while free messenger feature disabled"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    :try_start_9
    const-string v0, "AppUpdate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, LX/hti;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting"

    invoke-virtual {v1, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v6, p0, LX/hti;->A0k:Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    iget-object v0, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RR;

    iget-object v0, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A02:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/aeF;->A00(Landroid/content/Context;)LX/aeF;

    move-result-object v0

    invoke-virtual {v0}, LX/aeF;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A01:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81078c006036e1L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_10

    new-instance v2, LX/4jd;

    invoke-direct {v2, v11, v10}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-string v5, "com.facebook.appmanager"

    const-string v3, "com.facebook.oxygen.appmanager.appinfo.AppInfoRedirectActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_10

    goto :goto_b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    :try_start_d
    sget-object v0, LX/h0J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "com.facebook.appmanager"

    const-string v3, "com.facebook.oxygen.appmanager.appinfo.AppInfoRedirectActivity"

    invoke-static {v8, v5, v3}, LX/fap;->A1F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "package_name"

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v10, v9}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_2
    :try_start_e
    move-exception v5

    iget-object v0, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "isAppUpdateSettingsSupported query failed"

    const-string v0, "IS_APP_SUPPORTED"

    invoke-interface {v3, v0, v2, v5}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1406d1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A2j:LX/1pt;

    const-class v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceActivity;

    invoke-static {v7, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v0

    goto :goto_c

    :goto_b
    iget-object v0, v6, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1406d1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1pt;->A2j:LX/1pt;

    sget-object v0, LX/h0J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6, v5, v3}, LX/fap;->A1F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "package_name"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v9}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    iput-object v8, v3, LX/hPK;->A00:LX/1pt;

    iput-object v4, v3, LX/hPK;->A03:LX/Ba2;

    iput-object v4, v3, LX/hPK;->A0A:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v0, LX/Ru9;

    invoke-direct {v0, v2, v6, v5, v4}, LX/Ru9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_d

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_d
    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_f

    :goto_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_f
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_3
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30e3d3dc

    :goto_10
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_14
    :goto_11
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public dispose()V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, p0, LX/hti;->A0I:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "dispose"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/hti;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/hti;->A0l:Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lnn;

    iget-object v0, v1, LX/Lnn;->A02:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, LX/Lnn;->A01:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v1, LX/Lnn;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Llp;

    iget-object v1, v1, LX/Lnn;->A07:LX/LUY;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Llp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/hti;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.privacy.core.mesetting.PrivacyShortcutsSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/hti;->A0n:Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    iget-object v1, v6, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A07:LX/6la;

    iget-object v0, v6, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6la;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e2000e398fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A06:LX/Lom;

    invoke-virtual {v0}, LX/Lom;->A02()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/hti;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.mesettings.StorageManagementSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/hti;->A0o:Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;

    iget-object v1, v0, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A01:LX/c4o;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    iget-object v0, v0, LX/2HB;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/hti;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, p0, LX/hti;->A0m:Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A08:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {p0}, LX/hti;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, p0, LX/hti;->A0k:Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    iget-object v0, v2, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_8
    iput-object v4, v2, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_9
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_a
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public init()V
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, p0, LX/hti;->A0I:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "init"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-direct {p0}, LX/hti;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.setting.preference.AvatarTopPreferencesSectionSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/hti;->A0l:Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/plugins/setting/preference/AvatarTopPreferencesSectionSetting;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lnn;

    invoke-static {v7}, LX/Lnn;->A00(LX/Lnn;)V

    invoke-static {v7}, LX/Lnn;->A00(LX/Lnn;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/KDu;

    invoke-direct {v0, v7, v6, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/Lnn;->A01:LX/3F6;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/KDs;

    invoke-direct {v0, v7, v6, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/Lnn;->A02:LX/3F6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/hti;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.privacy.core.mesetting.PrivacyShortcutsSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, LX/hti;->A0n:Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    iget-object v1, v4, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A07:LX/6la;

    iget-object v0, v4, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6la;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e2000e398fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v4, v6, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v4, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A06:LX/Lom;

    invoke-virtual {v0}, LX/Lom;->A03()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/hti;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.storagemanagement.mesettings.StorageManagementSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, p0, LX/hti;->A0o:Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A01:LX/c4o;

    if-nez v0, :cond_3

    new-instance v1, LX/hsc;

    invoke-direct {v1, v2}, LX/hsc;-><init>(Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;)V

    iput-object v1, v2, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A01:LX/c4o;

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    iget-object v0, v0, LX/2HB;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/hti;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cuckoo.thirdpartychats.thirdpartychatssetting.ThirdPartyChatsSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, p0, LX/hti;->A0m:Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x61

    new-instance v0, LX/BrG;

    invoke-direct {v0, v4, v6, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v4, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v4, Lcom/facebook/messaging/cuckoo/thirdpartychats/plugins/thirdpartychatssetting/ThirdPartyChatsSetting;->A08:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/hti;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.appupdatesetting.appupdateitem.appupdatesetting.AppUpdateSetting"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v5, p0, LX/hti;->A0k:Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    iget-object v0, v5, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/aeF;->A00(Landroid/content/Context;)LX/aeF;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x3

    new-instance v0, LX/iKc;

    invoke-direct {v0, v4, v1}, LX/iKc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/i3t;

    invoke-direct {v1, v5, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    :try_start_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_7
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
