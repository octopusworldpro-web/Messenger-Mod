.class public final LX/6la;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6lc;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)LX/6la;
    .locals 3

    const-string v2, "All"

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6lc;

    new-instance v1, LX/6la;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6la;->A00:LX/6lc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, LX/6la;->A00:LX/6lc;

    iget-object v5, v0, LX/6lc;->A00:LX/6ld;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/6ld;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec"

    const-string/jumbo v2, "getDrawerUnseenCount"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v1, "settings/privacy/security_alerts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/6ld;->A01(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, LX/6ld;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    iget-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1vS;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b000734d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    iget v5, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00:I

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string/jumbo v0, "settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/6ld;->A02(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.metab.unseencount.MeTabSettingUnseenCountProvider"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, v5, LX/6ld;->A04:Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    const-string/jumbo v0, "settings/privacy"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/7qY;->A02:LX/6la;

    invoke-virtual {v0, v1}, LX/6la;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v5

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

    :cond_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v5, 0x0

    return v5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, LX/6la;->A00:LX/6lc;

    iget-object v5, v0, LX/6lc;->A00:LX/6ld;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v5, LX/6ld;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec"

    const-string/jumbo v2, "getUnseenCount"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v1, "settings/privacy/security_alerts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/6ld;->A01(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/6ld;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    iget v5, v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00:I

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string/jumbo v0, "settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/6ld;->A02(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.metab.unseencount.MeTabSettingUnseenCountProvider"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, v5, LX/6ld;->A04:Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    const-string/jumbo v0, "settings/privacy"

    invoke-static {v0, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/7qY;->A02:LX/6la;

    invoke-virtual {v0, v1}, LX/6la;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v5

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

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v5, 0x0

    return v5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A03(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/6la;->A00:LX/6lc;

    iget-object v5, v0, LX/6lc;->A00:LX/6ld;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, v5, LX/6ld;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec"

    const-string/jumbo v2, "subscribe"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v1, "settings/privacy/security_alerts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/6ld;->A01(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v5, LX/6ld;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    new-instance v1, LX/6ln;

    invoke-direct {v1, v5}, LX/6ln;-><init>(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)V

    iget-object v0, v5, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6lo;

    iget-object v3, v5, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v1}, LX/6lo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SV0;)V

    const/16 v0, 0x43f6

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v5, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A09:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    iget-object v1, v5, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A01:Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_0

    const v0, 0xc4c2

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S0;

    iget-object v1, v0, LX/5S0;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v5, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A01:Landroidx/lifecycle/LiveData;

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-static {v5}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)I

    move-result v0

    iput v0, v5, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00:I

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string/jumbo v0, "settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/6ld;->A02(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.metab.unseencount.MeTabSettingUnseenCountProvider"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v5, LX/6ld;->A04:Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    const-string/jumbo v0, "settings/privacy"

    invoke-static {v0, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/7qY;->A02:LX/6la;

    invoke-virtual {v0, v1}, LX/6la;->A03(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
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

    :cond_3
    :goto_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A04(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/6la;->A00:LX/6lc;

    iget-object v6, v0, LX/6lc;->A00:LX/6ld;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/6ld;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec"

    const-string/jumbo v2, "unsubscribe"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    const-string/jumbo v1, "settings/privacy/security_alerts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/6ld;->A01(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v6, LX/6ld;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    new-instance v1, LX/6ln;

    invoke-direct {v1, v4}, LX/6ln;-><init>(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)V

    iget-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6lo;

    iget-object v2, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2, v1}, LX/6lo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SV0;)V

    const/16 v1, 0x43f6

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A09:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v1, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v5, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A01:Landroidx/lifecycle/LiveData;

    iput-object v5, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A02:LX/8Bh;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string/jumbo v0, "settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/6ld;->A02(LX/6ld;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.metab.unseencount.MeTabSettingUnseenCountProvider"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, v6, LX/6ld;->A04:Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    const-string/jumbo v0, "settings/privacy"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/7qY;->A02:LX/6la;

    invoke-virtual {v0, v1}, LX/6la;->A04(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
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

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
