.class public final LX/Rfe;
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

.field public A06:Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:LX/Mdr;

.field public A0A:Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, p0, LX/Rfe;->A08:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v2, "createSettingsRowItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0x1dc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Rfe;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/Rfe;->A08:LX/1lm;

    const-string v5, "com.facebook.messaging.whitehat.plugins.core.WhitehatKillSwitch"

    const-string v1, "com.facebook.messaging.whitehat.plugins.core.mesetting.WhitehatSetting"

    const-string v0, "messaging.whitehat.core.mesetting.WhitehatSetting"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, p0, LX/Rfe;->A07:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;

    invoke-direct {v0}, Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;-><init>()V

    :goto_0
    iput-object v0, p0, LX/Rfe;->A0A:Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Rfe;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Rfe;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v7, LX/1lZ;->A00:I

    sget v1, LX/QpJ;->A00:I

    if-ne v1, v7, :cond_2

    sget-object v0, LX/QpJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/QpJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v7, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.whitehat.core.WhitehatKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81022600021695L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpJ;->A01:Ljava/lang/Boolean;

    sput v7, LX/QpJ;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/QpJ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;

    invoke-direct {v0}, Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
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
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfe;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_9

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Rfe;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.whitehat.core.mesetting.WhitehatSetting"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, p0, LX/Rfe;->A0A:Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;

    iget-object v5, p0, LX/Rfe;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/whitehat/plugins/core/mesetting/WhitehatSetting;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "Whitehat"

    sget-object v1, LX/1pt;->A6H:LX/1pt;

    const-string v0, "com.facebook.messaging.internalprefs.MessengerWhitehatPreferenceActivity"

    invoke-static {v5, v0}, LX/R0U;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4, v2}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :cond_7
    const-string v0, "Internal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/Rfe;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/Rfe;->A08:LX/1lm;

    const-string v5, "com.facebook.messaging.internalsetting.plugins.mesettings.InternalSettingKillSwitch"

    const-string v1, "com.facebook.messaging.internalsetting.plugins.mesettings.internalsetting.InternalSettingImplementation"

    const-string v0, "messaging.internalsetting.mesettings.internalsetting.InternalSettingImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, p0, LX/Rfe;->A07:LX/1ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/Rfe;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Rfe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_5
    iput-object v5, p0, LX/Rfe;->A06:Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, p0, LX/Rfe;->A0B:Ljava/lang/Object;

    goto :goto_a

    :cond_8
    iget-object v0, p0, LX/Rfe;->A04:LX/Dr9;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_9
    sget v5, LX/1lZ;->A00:I

    sget v1, LX/Qp2;->A00:I

    if-ne v1, v5, :cond_a

    sget-object v0, LX/Qp2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    sget-object v0, LX/Qp2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    if-eq v1, v5, :cond_c

    :cond_b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.internalsetting.mesettings.InternalSettingKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sput-object v0, LX/Qp2;->A01:Ljava/lang/Boolean;

    sput v5, LX/Qp2;->A00:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_c
    sget-object v0, LX/Qp2;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    iget-object v1, p0, LX/Rfe;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Rfe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_5

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_3
    move-exception v1

    :try_start_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfe;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    const v0, -0x692188b8

    goto :goto_c

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v1, p0, LX/Rfe;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.internalsetting.mesettings.internalsetting.InternalSettingImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v4, p0, LX/Rfe;->A06:Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;

    iget-object v2, p0, LX/Rfe;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144ad2

    invoke-static {v2, v1, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    iput-object v0, v1, LX/hPK;->A00:LX/1pt;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_b
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_4
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x30e3d3dc

    :goto_c
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_11
    :goto_d
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Rfe;->A08:LX/1lm;

    invoke-static {v0}, LX/PlN;->A0b(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public dispose()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfe;->A08:LX/1lm;

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "dispose"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public init()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfe;->A08:LX/1lm;

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
