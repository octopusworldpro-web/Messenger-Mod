.class public final LX/Rfc;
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

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

.field public A09:LX/Mdr;

.field public A0A:Ljava/lang/Object;


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, p0, LX/Rfc;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v4, "createSettingsRowItem"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    const/16 v0, 0x1b4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Rfc;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/Rfc;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.questhub.plugins.entrypoint.QuestHubEntryPointKillSwitch"

    const-string v1, "com.facebook.messaging.questhub.plugins.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting"

    const-string v0, "messaging.questhub.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/Rfc;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/Rfc;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Rfc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/Rfc;->A08:Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Rfc;->A0A:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/Rfc;->A04:LX/Dr9;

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

    sget v0, LX/QpA;->A00:I

    if-ne v0, v6, :cond_2

    sget-object v0, LX/QpA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QpA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/QpA;->A00:I

    if-eq v0, v6, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.questhub.entrypoint.QuestHubEntryPointKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103f50001229cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpA;->A01:Ljava/lang/Boolean;

    sput v6, LX/QpA;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/QpA;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v5, p0, LX/Rfc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x4031f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v5, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103f50001229cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103f50002229dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103f50003229eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/Rfc;->A00:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

    invoke-direct {v1, v5, v0}, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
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

    iput-object v0, p0, LX/Rfc;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x692188b8

    goto/16 :goto_7

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/Rfc;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.questhub.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v4, p0, LX/Rfc;->A08:Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

    iget-object v0, v4, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103f50003229eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A00:Landroid/content/Context;

    new-instance v5, LX/hPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144ceb

    invoke-static {v1, v5, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A0U:LX/1pt;

    iput-object v0, v5, LX/hPK;->A00:LX/1pt;

    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v1

    goto :goto_6

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103f5000922a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v4, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A00:Landroid/content/Context;

    new-instance v5, LX/hPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144ceb

    invoke-static {v1, v5, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A0U:LX/1pt;

    iput-object v0, v5, LX/hPK;->A00:LX/1pt;

    if-eqz v2, :cond_9

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_b
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v7

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Rfc;->A07:LX/1lm;

    invoke-static {v0}, LX/PlN;->A0b(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public dispose()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfc;->A07:LX/1lm;

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "dispose"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public init()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfc;->A07:LX/1lm;

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
