.class public final LX/bM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/bLu;

.field public A01:LX/bIb;

.field public A02:LX/bM0;

.field public A03:LX/bIh;

.field public A04:LX/bLn;

.field public final A05:Ljava/util/Map;

.field public final synthetic A06:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;)V
    .locals 7

    iput-object p1, p0, LX/bM5;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A00:Landroid/content/Context;

    iget-object v4, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A04:LX/fLg;

    iget-object v2, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A02:LX/3Ap;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/bIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bIb;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/bIb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/bIb;->A04:LX/fLg;

    iput-object v2, v1, LX/bIb;->A02:LX/3Ap;

    iput-object v0, v1, LX/bIb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/1JQ;

    invoke-direct {v6, v1}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v1, LX/bM0;

    invoke-direct {v1}, LX/bM0;-><init>()V

    const/4 v0, 0x6

    invoke-static {v6, v1, p1, v0}, LX/bzj;->A02(LX/1JQ;LX/BRH;Ljava/lang/Object;I)V

    iget-object v5, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A00:Landroid/content/Context;

    invoke-static {v5, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/bLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/2Co;->A02:LX/2Co;

    new-instance v0, LX/2Cp;

    invoke-direct {v0, v3, v5, v1}, LX/2Cp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Co;)V

    iput-object v0, v2, LX/bLu;->A00:LX/4G5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14e

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/1JQ;->A00:LX/c3e;

    iget-object v3, v6, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v2, v6, LX/1JQ;->A01:Ljava/util/ArrayList;

    const/4 v5, 0x0

    check-cast v0, LX/bIb;

    iput-object v0, p0, LX/bM5;->A01:LX/bIb;

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListNormalBackgroundQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bM0;

    iput-object v1, p0, LX/bM5;->A02:LX/bM0;

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListCriticalPathAwareBackgroundQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bLu;

    iput-object v1, p0, LX/bM5;->A00:LX/bLu;

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitychannellist.eventhandler.SelectiveSyncCommunityChannelListConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bIh;

    iput-object v1, p0, LX/bM5;->A03:LX/bIh;

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitycontainers.handlerconfig.channellist.SelectiveSyncChannelListCommunityContainersConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bLn;

    iput-object v1, p0, LX/bM5;->A04:LX/bLn;

    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/1Jw;

    invoke-direct {v2, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v3, v4}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v2, v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bM5;->A05:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/bM5;->A02:LX/bM0;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/bM5;->A00:LX/bLu;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bM5;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p1, v1, :cond_0

    sget-object v2, LX/2DM;->A00:LX/2DM;

    return-object v2

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/bM5;->A04:LX/bLn;

    iget-object v0, p0, LX/bM5;->A01:LX/bIb;

    iget-object v0, v0, LX/bIb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/5VX;

    invoke-direct {v2, v0, v1}, LX/5VX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Ea;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
