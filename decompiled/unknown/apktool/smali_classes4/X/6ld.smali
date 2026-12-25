.class public final LX/6ld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

.field public A04:Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:LX/8Bh;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/7qY;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/7qY;->A03:LX/8Bh;

    iput-object p1, v1, LX/7qY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/6la;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)LX/6la;

    move-result-object v0

    iput-object v0, v1, LX/7qY;->A02:LX/6la;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;->A02:LX/8Bh;

    iput-object p1, v1, Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/6ld;)Z
    .locals 7

    iget-object v0, p0, LX/6ld;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/6ld;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch"

    const-string v1, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider"

    const-string/jumbo v0, "messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ld;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/6ld;->A07:LX/8Bh;

    iget-object v0, p0, LX/6ld;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)V

    :goto_0
    iput-object v2, p0, LX/6ld;->A03:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ld;->A08:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/6ld;->A02:LX/Dr9;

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
    invoke-static {v3, v4, v1}, LX/6lk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/6ld;->A07:LX/8Bh;

    iget-object v0, p0, LX/6ld;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)V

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

    iput-object v0, p0, LX/6ld;->A08:Ljava/lang/Object;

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
    iget-object v1, p0, LX/6ld;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A02(LX/6ld;)Z
    .locals 7

    iget-object v0, p0, LX/6ld;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/6ld;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.metab.plugins.MetabKillSwitch"

    const-string v1, "com.facebook.messaging.metab.plugins.unseencount.MeTabSettingUnseenCountProvider"

    const-string/jumbo v0, "messaging.metab.unseencount.MeTabSettingUnseenCountProvider"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/6ld;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/6ld;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/6ld;->A07:LX/8Bh;

    iget-object v0, p0, LX/6ld;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/6ld;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    move-result-object v0

    iput-object v0, p0, LX/6ld;->A04:Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/6ld;->A09:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/6ld;->A02:LX/Dr9;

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

    sget v1, LX/6li;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/6li;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/6li;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.metab.MetabKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/6li;->A01:Ljava/lang/Boolean;

    sput v2, LX/6li;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/6li;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/6ld;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/6ld;->A07:LX/8Bh;

    iget-object v0, p0, LX/6ld;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/6ld;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

    move-result-object v0

    iput-object v0, p0, LX/6ld;->A04:Lcom/facebook/messaging/metab/plugins/unseencount/MeTabSettingUnseenCountProvider;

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

    iput-object v0, p0, LX/6ld;->A09:Ljava/lang/Object;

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
    iget-object v1, p0, LX/6ld;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
