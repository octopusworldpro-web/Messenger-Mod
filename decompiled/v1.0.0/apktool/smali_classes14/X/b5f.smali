.class public final LX/b5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DF;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/3Ap;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/1ll;

.field public final A08:LX/1lm;

.field public final A09:LX/fLg;

.field public final A0A:LX/4C5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;LX/fLg;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/b5f;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/b5f;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/b5f;->A08:LX/1lm;

    iput-object p1, p0, LX/b5f;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/b5f;->A09:LX/fLg;

    iput-object p3, p0, LX/b5f;->A05:LX/3Ap;

    iput-object p2, p0, LX/b5f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/b5f;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/b5f;->A0A:LX/4C5;

    return-void
.end method


# virtual methods
.method public BYW()LX/c3d;
    .locals 10

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/b5f;->A08:LX/1lm;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getControllerConfigProvider"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LX/b5f;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xc8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation"

    const-string v1, "messaging.communitymessaging.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/b5f;->A07:LX/1ll;

    invoke-virtual {v1, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/b5f;->A02:Landroid/content/Context;

    iget-object v7, p0, LX/b5f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/b5f;->A09:LX/fLg;

    iget-object v5, p0, LX/b5f;->A05:LX/3Ap;

    iget-object v0, p0, LX/b5f;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v7, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A04:LX/fLg;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A02:LX/3Ap;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/b5f;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/b5f;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v1, p0, LX/b5f;->A04:LX/Dr9;

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2, v4, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v8, p0, LX/b5f;->A02:Landroid/content/Context;

    iget-object v7, p0, LX/b5f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/b5f;->A09:LX/fLg;

    iget-object v5, p0, LX/b5f;->A05:LX/3Ap;

    iget-object v0, p0, LX/b5f;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v7, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/b5f;->A01:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/b5f;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/b5f;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;

    new-instance v1, LX/bM5;

    invoke-direct {v1, v0}, LX/bM5;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v9

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
