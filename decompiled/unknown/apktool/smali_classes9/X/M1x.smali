.class public final LX/M1x;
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

.field public A06:Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:LX/Mdr;

.field public A0A:Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;

.field public A0B:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 18

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v1, v4, LX/M1x;->A08:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "createSettingsRowItem"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    const-string v0, "FamilyCenter"

    move-object/from16 v8, p2

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/M1x;->A0C:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/M1x;->A08:LX/1lm;

    const-string v10, "com.facebook.messaging.familycenter.plugins.settings.FamilycenterSettingsKillSwitch"

    const-string v7, "com.facebook.messaging.familycenter.plugins.settings.impl.FamilyCenterSetting"

    const-string v0, "messaging.familycenter.settings.impl.FamilyCenterSetting"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v4, LX/M1x;->A07:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/M1x;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/M1x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;->A00:Landroid/content/Context;

    iput-object v7, v2, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, v4, LX/M1x;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v10, LX/1lZ;->A00:I

    sget v7, LX/L8z;->A00:I

    if-ne v7, v10, :cond_2

    sget-object v0, LX/L8z;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/L8z;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v7, v10, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.familycenter.settings.FamilycenterSettingsKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8z;->A01:Ljava/lang/Boolean;

    sput v10, LX/L8z;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8z;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v7, v4, LX/M1x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v10, 0x1c010

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v2, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "is_nido_user"

    invoke-static {v2, v0, v3}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v0, 0x52

    invoke-virtual {v2, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v3, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/M1x;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput-object v2, v4, LX/M1x;->A06:Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, v4, LX/M1x;->A0C:Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v2}, LX/1lm;->A01()V

    :goto_5
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v2

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/M1x;->A0C:Ljava/lang/Object;

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_13

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, v4, LX/M1x;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.familycenter.settings.impl.FamilyCenterSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v3, v4, LX/M1x;->A06:Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;

    iget-object v2, v3, Lcom/facebook/messaging/familycenter/plugins/settings/impl/FamilyCenterSetting;->A00:Landroid/content/Context;

    const v0, 0x7f141930

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1pt;->A33:LX/1pt;

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v2, LX/hPK;->A02:LX/SaK;

    new-instance v4, LX/hEH;

    invoke-direct {v4, v2}, LX/hEH;-><init>(LX/hPK;)V

    goto/16 :goto_15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_7
    :try_start_e
    const-string v0, "SpectraEntry"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/M1x;->A0E:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/M1x;->A08:LX/1lm;

    const-string v9, "com.facebook.messaging.wellbeing.spectra.plugins.settings.WellbeingSpectraSettingsKillSwitch"

    const-string v2, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.spectraentry.SpectraEntrySetting"

    const-string v0, "messaging.wellbeing.spectra.settings.mesettings.spectraentry.SpectraEntrySetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v0, v4, LX/M1x;->A07:LX/1ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v4, LX/M1x;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/M1x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A00:Landroid/content/Context;

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LoC;

    invoke-direct {v0}, LX/LoC;-><init>()V

    :goto_7
    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A02:LX/LoC;

    goto :goto_a

    :cond_8
    iget-object v0, v4, LX/M1x;->A04:LX/Dr9;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_9
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/LSq;->A00:I

    if-ne v0, v2, :cond_a

    sget-object v0, LX/LSq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v3, v6, v2}, LX/LSq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_b

    iget-object v9, v4, LX/M1x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v7}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v0

    sget-object v11, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x81088b000d3cdaL

    invoke-static {v11, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81088b00003cd7L

    invoke-static {v11, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-virtual {v2, v9, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v10, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/M1x;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A00:Landroid/content/Context;

    iput-object v9, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LoC;

    invoke-direct {v0}, LX/LoC;-><init>()V

    goto :goto_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_a
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_b
    :try_start_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_c

    :goto_b
    iput-object v2, v4, LX/M1x;->A0B:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v0, v4, LX/M1x;->A0E:Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_2
    move-exception v2

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/M1x;->A0E:Ljava/lang/Object;

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_13

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v2, v4, LX/M1x;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.spectra.settings.mesettings.spectraentry.SpectraEntrySetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v4, v4, LX/M1x;->A0B:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A00:Landroid/content/Context;

    const v0, 0x7f145668

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A02:LX/LoC;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/LoC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v5

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v8}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1pt;->A0S:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/16 v2, 0x8

    new-instance v0, LX/MDq;

    invoke-direct {v0, v2, v4, v5}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v3, LX/hPK;->A02:LX/SaK;

    if-eqz v5, :cond_d

    const v0, 0x7f1456b1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v0

    iput-object v0, v3, LX/hPK;->A03:LX/Ba2;

    new-instance v0, LX/MRM;

    invoke-direct {v0, v4}, LX/MRM;-><init>(Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;)V

    iput-object v0, v3, LX/hPK;->A09:Ljava/lang/Runnable;

    :cond_d
    new-instance v4, LX/hEH;

    invoke-direct {v4, v3}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_16

    :cond_e
    const/16 v0, 0x1d0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/M1x;->A0D:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/M1x;->A08:LX/1lm;

    const-string v8, "com.facebook.messaging.wellbeing.nido.plugins.settings.WellbeingNidoSettingsKillSwitch"

    const-string v2, "com.facebook.messaging.wellbeing.nido.plugins.settings.mesettings.TeenSafetySettingsSetting"

    const-string v0, "messaging.wellbeing.nido.settings.mesettings.TeenSafetySettingsSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    iget-object v0, v4, LX/M1x;->A07:LX/1ll;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/M1x;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_e
    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;->A00:Landroid/content/Context;

    goto :goto_11

    :cond_f
    iget-object v0, v4, LX/M1x;->A04:LX/Dr9;

    if-eqz v0, :cond_10

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_10
    sget v8, LX/1lZ;->A00:I

    sget v2, LX/L9O;->A00:I

    if-ne v2, v8, :cond_11

    sget-object v0, LX/L9O;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_11
    sget-object v0, LX/L9O;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    if-eq v2, v8, :cond_13

    :cond_12
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.nido.settings.WellbeingNidoSettingsKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9O;->A01:Ljava/lang/Boolean;

    sput v8, LX/L9O;->A00:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_13
    sget-object v0, LX/L9O;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_14

    iget-object v0, v4, LX/M1x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v2, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "is_nido_user"

    invoke-static {v2, v0, v7}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v8, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/M1x;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_e
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :goto_11
    :try_start_18
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iput-object v2, v4, LX/M1x;->A0A:Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_12

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_12
    iput-object v0, v4, LX/M1x;->A0D:Ljava/lang/Object;

    goto :goto_14
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_3
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_1b
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_4
    move-exception v2

    :try_start_1c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/M1x;->A0D:Ljava/lang/Object;

    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_5
    :try_start_1d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_13
    const v0, -0x692188b8

    goto :goto_17

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v2, v4, LX/M1x;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.nido.settings.mesettings.TeenSafetySettingsSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    iget-object v5, v4, LX/M1x;->A0A:Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/nido/plugins/settings/mesettings/TeenSafetySettingsSetting;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v2, v12, v3}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1459cb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1pt;->A02:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/16 v2, 0x1b

    new-instance v0, LX/DaO;

    invoke-direct {v0, v4, v5, v2}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/hPK;->A02:LX/SaK;

    new-instance v4, LX/hEH;

    invoke-direct {v4, v3}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_16

    :goto_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_16
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v4

    :catch_5
    move-exception v0

    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30e3d3dc

    :goto_17
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :cond_18
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v12

    :catchall_7
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1x;->A08:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public dispose()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1x;->A08:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispose"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public init()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1x;->A08:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
