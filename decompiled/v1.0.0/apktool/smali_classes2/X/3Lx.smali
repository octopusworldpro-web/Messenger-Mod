.class public final LX/3Lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DG;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;

.field public A02:Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;

.field public A03:Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;

.field public A04:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Dr9;

.field public final A0C:LX/1ll;

.field public final A0D:LX/1lm;

.field public final A0E:LX/24p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3Lx;->A0B:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3Lx;->A0C:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3Lx;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3Lx;->A0D:LX/1lm;

    iput-object p1, p0, LX/3Lx;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3Lx;->A0E:LX/24p;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/3Lx;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3Lx;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation"

    const-string/jumbo v0, "messaging.notify.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3Lx;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3Lx;->A09:Landroid/content/Context;

    iget-object v0, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/3Lx;->A01:Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3Lx;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3Lx;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2oz;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2oz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3Lx;->A09:Landroid/content/Context;

    iget-object v0, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3Lx;->A05:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_3
    iget-object v1, p0, LX/3Lx;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/3Lx;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3Lx;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation"

    const-string/jumbo v0, "messaging.threadlist.core.threadmetadata.sendstate.SendStateProviderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3Lx;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3Lx;->A09:Landroid/content/Context;

    iget-object v0, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/3Lx;->A02:Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3Lx;->A06:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3Lx;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3Lx;->A09:Landroid/content/Context;

    iget-object v0, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3Lx;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_3
    iget-object v1, p0, LX/3Lx;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/3Lx;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3Lx;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation"

    const-string/jumbo v0, "messaging.threadlist.core.threadmetadata.timestamp.TimestampImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3Lx;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3Lx;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Lx;->A0E:LX/24p;

    new-instance v3, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    :goto_0
    iput-object v3, p0, LX/3Lx;->A03:Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3Lx;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3Lx;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3Lx;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Lx;->A0E:LX/24p;

    new-instance v3, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3Lx;->A07:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_3
    iget-object v1, p0, LX/3Lx;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/3Lx;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3Lx;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadmetadata.ThreadMetadataImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadmetadata.ThreadMetadataImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3Lx;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/3Lx;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3Lx;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3Lx;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2pH;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2pH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2pH;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Lx;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/3Lx;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_4
    iget-object v1, p0, LX/3Lx;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public CZy()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iget-object v3, p0, LX/3Lx;->A0D:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec"

    const-string v7, "getMetadataProvider"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget v2, p0, LX/3Lx;->A00:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_3

    invoke-direct {p0}, LX/3Lx;->A03()Z

    move-result v2

    invoke-direct {p0}, LX/3Lx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-direct {p0}, LX/3Lx;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-direct {p0}, LX/3Lx;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    iput v2, p0, LX/3Lx;->A00:I

    :cond_3
    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/3Lx;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadmetadata.ThreadMetadataImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3Lx;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pq;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/3Lx;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/19x;->A1J(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/3Lx;->A01:Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;->A00()LX/2pb;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/3Lx;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/19x;->A1F(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/3Lx;->A02:Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;->A00()LX/2pf;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/3Lx;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/19x;->A1K(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/3Lx;->A03:Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;->A00()LX/2pi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, p0, LX/3Lx;->A00:I

    if-ne v1, v5, :cond_b

    invoke-direct {p0}, LX/3Lx;->A03()Z

    move-result v1

    invoke-direct {p0}, LX/3Lx;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/3Lx;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/3Lx;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    iput v1, p0, LX/3Lx;->A00:I

    :cond_b
    if-ge v2, v1, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_c
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
