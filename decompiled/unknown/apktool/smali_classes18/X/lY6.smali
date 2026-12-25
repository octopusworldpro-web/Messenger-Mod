.class public final LX/lY6;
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

.field public A08:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

.field public A09:Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/lY6;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY6;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader"

    const-string v0, "messaging.contactstab.loader.activenow.ContactsTabActiveNowLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY6;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/lY6;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY6;->A03:LX/UGR;

    iget-object v0, p0, LX/lY6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB7;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY6;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY6;->A02:LX/Dr9;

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

    iget-object v2, p0, LX/lY6;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY6;->A03:LX/UGR;

    iget-object v0, p0, LX/lY6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB7;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY6;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0A:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY6;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/lY6;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY6;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader"

    const-string v0, "messaging.contactstab.loader.montage.ContactsTabMontageLoader"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY6;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/lY6;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY6;->A03:LX/UGR;

    iget-object v0, p0, LX/lY6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY6;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY6;->A02:LX/Dr9;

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

    iget-object v2, p0, LX/lY6;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/lY6;->A03:LX/UGR;

    iget-object v0, p0, LX/lY6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/UB9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    move-result-object v0

    iput-object v0, p0, LX/lY6;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY6;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/lY6;->A0C:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/lY6;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch"

    const-string v1, "com.facebook.messaging.contactstab.plugins.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation"

    const-string v0, "messaging.contactstab.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY6;->A05:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lY6;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/lY6;->A03:LX/UGR;

    iget-object v2, p0, LX/lY6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A03:LX/UGR;

    iput-object v2, v1, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201b6

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A02:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lY6;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY6;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/lVt;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/lVt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v6, v1}, LX/lVt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY6;->A0C:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY6;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method


# virtual methods
.method public F3l()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/lY6;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v1, "onCreateView"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY6;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY6;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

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

    :cond_1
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

    iget-object v2, p0, LX/lY6;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v1, "onLoadMoreContent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY6;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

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
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/lY6;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v1, "init"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY6;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY6;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/lY6;->A06:LX/1lm;

    const-string v1, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v0, "onDestroy"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public start()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/lY6;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v1, "start"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/lY6;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY6;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/lY6;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A02()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/lY6;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, p0, LX/lY6;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LIJ;

    new-instance v0, LX/Urx;

    invoke-direct {v0, v2}, LX/Urx;-><init>(Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;)V

    iput-object v0, v1, LX/LIJ;->A05:LX/Mdl;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LIJ;

    invoke-virtual {v0}, LX/LIJ;->A00()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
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

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public stop()V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/lY6;->A06:LX/1lm;

    const-string v0, "messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec"

    const-string v3, "stop"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, LX/lY6;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4}, LX/lEZ;->A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY6;->A07:Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A04()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v4}, LX/lEZ;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/lY6;->A08:Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A03()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/lY6;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/lY6;->A09:Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LIJ;

    iput-object v1, v0, LX/LIJ;->A05:LX/Mdl;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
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

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
