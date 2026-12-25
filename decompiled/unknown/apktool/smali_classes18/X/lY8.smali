.class public final LX/lY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:LX/UGR;

.field public A04:LX/U5I;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

.field public A08:Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

.field public A09:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

.field public A0A:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

.field public A0B:Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

.field public A0C:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/lY8;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader"

    const-string v0, "messaging.contactstab.loader.activenow.ContactsTabActiveNowLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY8;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A03:LX/UGR;

    iget-object v0, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB7;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY8;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY8;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lVt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A03:LX/UGR;

    iget-object v0, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB7;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY8;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/lY8;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/lY8;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/lY8;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader"

    const-string v0, "messaging.contactstab.loader.customstatus.ContactsTabCustomStatusLoader"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY8;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A03:LX/UGR;

    iget-object v0, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY8;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY8;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/lVt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/lY8;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lY8;->A03:LX/UGR;

    invoke-static {v1, v2, v0}, LX/UB8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY8;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0E:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/lY8;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/lY8;->A0F:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.lifeevents.ContactsTabLifeEventsLoader"

    const-string v0, "messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY8;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/lY8;->A03:LX/UGR;

    invoke-static {v3, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A03:LX/UGR;

    const/16 v1, 0x4359

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/lY8;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0F:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0F:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY8;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v5}, LX/lVt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4359

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/264;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/lY8;->A03:LX/UGR;

    invoke-static {v5, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A03:LX/UGR;

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lY8;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0F:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0F:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/lY8;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v6
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/lY8;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader"

    const-string v0, "messaging.contactstab.loader.montage.ContactsTabMontageLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY8;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A03:LX/UGR;

    iget-object v0, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY8;->A0A:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY8;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lVt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A03:LX/UGR;

    iget-object v0, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY8;->A0A:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0G:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/lY8;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/lY8;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.trendingchannels.ContactsTabTrendingChannelsLoader"

    const-string v0, "messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY8;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A03:LX/UGR;

    iget-object v0, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A03:LX/UGR;

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20279

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/lY8;->A0B:Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY8;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lVt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/lY8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/lY8;->A03:LX/UGR;

    invoke-static {v3, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A00:Landroid/content/Context;

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A03:LX/UGR;

    iput-object v1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20279

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/lY8;->A0B:Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0H:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/lY8;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/lY8;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader"

    const-string v0, "messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY8;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/lY8;->A03:LX/UGR;

    iget-object v1, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)V

    iput-object v0, p0, LX/lY8;->A0C:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY8;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lVt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/lY8;->A03:LX/UGR;

    new-instance v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)V

    iput-object v0, p0, LX/lY8;->A0C:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0I:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY8;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/lY8;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public F3l()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/lY8;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v1, "onCreateView"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/lEZ;->A1Y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/lY8;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/lY8;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v3}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY8;->A0A:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A01()V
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

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FK3(Z)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/lY8;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v1, "onLoadMoreContent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY8;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY8;->A0A:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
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

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public init()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v5, "init"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5, v6}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY8;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v6}, LX/lEZ;->A1Y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/lY8;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LX/lY8;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UZm;

    invoke-direct {v1, v0}, LX/UZm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A04:LX/UZm;

    new-instance v0, LX/Usy;

    invoke-direct {v0, v2}, LX/Usy;-><init>(Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;)V

    iput-object v0, v1, LX/UZm;->A02:LX/Vab;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/lY8;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5, v6}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/lY8;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, p0, LX/lY8;->A0B:Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LoE;

    const/4 v1, 0x2

    new-instance v0, LX/Ukz;

    invoke-direct {v0, v4, v1}, LX/Ukz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LoE;->A00:LX/MeS;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/lY8;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, p0, LX/lY8;->A0C:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoF;

    new-instance v0, LX/Ul1;

    invoke-direct {v0, v2}, LX/Ul1;-><init>(Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;)V

    iput-object v0, v1, LX/LoF;->A00:LX/MeT;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_5
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/lY8;->A06:LX/1lm;

    const-string v1, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v0, "onDestroy"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public start()V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v1, "start"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY8;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/lEZ;->A1Y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/lY8;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A01()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/lY8;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, p0, LX/lY8;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    iget-object v0, v6, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    iget-object v4, v6, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A04:LX/UZm;

    if-eqz v4, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v5}, LX/UZm;->A04(IZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/lY8;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/lY8;->A0A:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A02()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/lY8;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/lY8;->A0B:Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    iget-object v5, v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A02:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LoE;

    const/4 v6, 0x1

    const/4 v7, 0x4

    move v9, v6

    invoke-virtual/range {v4 .. v9}, LX/LoE;->A02(Lcom/facebook/auth/usersession/FbUserSession;IIZZ)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/lY8;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/lY8;->A0C:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    iget-object v5, v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoF;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v5, v1, v2, v4}, LX/LoF;->A02(Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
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

    :cond_7
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public stop()V
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/lY8;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v4, "stop"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v5}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY8;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A04()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5}, LX/lEZ;->A1Y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LX/lY8;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    iget-object v1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A03:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/lY8;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/lY8;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/lifeevents/ContactsTabLifeEventsLoader;->A04:LX/UZm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/UZm;->A03()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/lY8;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v5}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/lY8;->A0A:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A03()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/lY8;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, p0, LX/lY8;->A0B:Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoE;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/LoE;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/lY8;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v2, p0, LX/lY8;->A0C:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoF;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/LoF;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V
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

    :cond_6
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
