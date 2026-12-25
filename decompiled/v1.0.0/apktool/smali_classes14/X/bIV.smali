.class public final LX/bIV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3d;
.implements LX/4Ky;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/archivedchats/plugins/core/eventsconfig/ArchiveEventsConfigProviderImpl;)V
    .locals 6

    const/4 v3, 0x0

    .line 542349732
    iput v3, p0, LX/bIV;->$t:I

    .line 542349733
    iput-object p1, p0, LX/bIV;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 542349734
    iget-object v5, p1, Lcom/facebook/messaging/archivedchats/plugins/core/eventsconfig/ArchiveEventsConfigProviderImpl;->A00:Landroid/content/Context;

    .line 542349735
    iget-object v4, p1, Lcom/facebook/messaging/archivedchats/plugins/core/eventsconfig/ArchiveEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 542349736
    iget-object v2, p1, Lcom/facebook/messaging/archivedchats/plugins/core/eventsconfig/ArchiveEventsConfigProviderImpl;->A03:LX/fLg;

    .line 542349737
    iget-object v0, p1, Lcom/facebook/messaging/archivedchats/plugins/core/eventsconfig/ArchiveEventsConfigProviderImpl;->A02:LX/3Ap;

    .line 542349738
    new-instance v1, LX/bIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 542349739
    iput-object v5, v1, LX/bIY;->A00:Landroid/content/Context;

    .line 542349740
    iput-object v4, v1, LX/bIY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 542349741
    iput-object v2, v1, LX/bIY;->A03:LX/fLg;

    .line 542349742
    iput-object v0, v1, LX/bIY;->A02:LX/3Ap;

    .line 542349743
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 542349744
    new-instance v4, LX/1JQ;

    invoke-direct {v4, v1}, LX/1JQ;-><init>(LX/c3e;)V

    .line 542349745
    new-instance v2, LX/bLs;

    .line 542349746
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 542349747
    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v1

    .line 542349748
    new-instance v0, LX/2Ce;

    invoke-direct {v0, v1}, LX/2Ce;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, LX/bLs;->A00:LX/4G5;

    .line 542349749
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd4

    .line 542349750
    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    .line 542349751
    invoke-virtual {v4, v2, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    .line 542349752
    iget-object v1, v4, LX/1JQ;->A00:LX/c3e;

    iget-object v0, v4, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v2, v4, LX/1JQ;->A01:Ljava/util/ArrayList;

    .line 542349753
    iput-object v1, p0, LX/bIV;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.archivedchats.plugins.core.eventsconfig.ArchiveUiThreadQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/bIV;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitycontainers.handlerconfig.archive.SelectiveSyncArchiveCommunityContainersConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/bIV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 542349754
    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    .line 542349755
    const/16 v0, 0x195

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 542349756
    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v0

    .line 542349757
    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bIV;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;)V
    .locals 8

    const/4 v7, 0x1

    .line 273914302
    iput v7, p0, LX/bIV;->$t:I

    .line 273914303
    iput-object p1, p0, LX/bIV;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273914304
    iget-object v3, p1, Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;->A00:Landroid/content/Context;

    .line 273914305
    iget-object v2, p1, Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 273914306
    iget-object v0, p1, Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;->A02:LX/fLg;

    .line 273914307
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 273914308
    invoke-static {v2, v7, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 273914309
    new-instance v1, LX/bIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273914310
    iput-object v3, v1, LX/bIW;->A00:Landroid/content/Context;

    .line 273914311
    iput-object v2, v1, LX/bIW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 273914312
    iput-object v0, v1, LX/bIW;->A02:LX/fLg;

    .line 273914313
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273914314
    new-instance v6, LX/1JQ;

    invoke-direct {v6, v1}, LX/1JQ;-><init>(LX/c3e;)V

    .line 273914315
    const/4 v3, 0x0

    .line 273914316
    iget-object v5, p1, Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 273914317
    iget-object v4, p1, Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;->A00:Landroid/content/Context;

    .line 273914318
    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/bLx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 273914319
    iput-object v5, v2, LX/bLx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 273914320
    sget-object v1, LX/2Co;->A02:LX/2Co;

    .line 273914321
    new-instance v0, LX/2Cp;

    invoke-direct {v0, v4, v5, v1}, LX/2Cp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Co;)V

    iput-object v0, v2, LX/bLx;->A01:LX/4G5;

    .line 273914322
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    .line 273914323
    invoke-static {v6, v2, p1, v0}, LX/bzj;->A02(LX/1JQ;LX/BRH;Ljava/lang/Object;I)V

    .line 273914324
    iget-object v1, v6, LX/1JQ;->A00:LX/c3e;

    iget-object v0, v6, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v2, v6, LX/1JQ;->A01:Ljava/util/ArrayList;

    .line 273914325
    iput-object v1, p0, LX/bIV;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.plugins.core.eventsconfig.InteropFolderCriticalPathAwareBackgroundQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/bIV;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler.ThirdPartyChatsUsernameRevocationEventHandlerConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/bIV;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 273914326
    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    .line 273914327
    const/16 v0, 0x17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 273914328
    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v0

    .line 273914329
    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bIV;->A03:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/marketplace/plugins/core/eventsconfig/MarketplaceEventsConfigProviderImpl;)V
    .locals 13

    const/4 v0, 0x2

    iput v0, p0, LX/bIV;->$t:I

    iput-object p1, p0, LX/bIV;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, Lcom/facebook/messaging/marketplace/plugins/core/eventsconfig/MarketplaceEventsConfigProviderImpl;->A00:Landroid/content/Context;

    iget-object v3, p1, Lcom/facebook/messaging/marketplace/plugins/core/eventsconfig/MarketplaceEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, Lcom/facebook/messaging/marketplace/plugins/core/eventsconfig/MarketplaceEventsConfigProviderImpl;->A03:LX/fLg;

    iget-object v0, p1, Lcom/facebook/messaging/marketplace/plugins/core/eventsconfig/MarketplaceEventsConfigProviderImpl;->A02:LX/3Ap;

    new-instance v1, LX/bIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bIa;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/bIa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/bIa;->A03:LX/fLg;

    iput-object v0, v1, LX/bIa;->A02:LX/3Ap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/1JQ;

    invoke-direct {v2, v1}, LX/1JQ;-><init>(LX/c3e;)V

    const/4 v3, 0x0

    new-instance v4, LX/bLw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2Ce;

    invoke-direct {v0, v1}, LX/2Ce;-><init>(Landroid/os/Handler;)V

    iput-object v0, v4, LX/bLw;->A00:LX/4G5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x162

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/bLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40cf

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ja;

    invoke-virtual {v0}, LX/1Ja;->A00()LX/1Jk;

    move-result-object v0

    iput-object v0, v1, LX/bLv;->A00:LX/4G5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x163

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1JQ;->A00:LX/c3e;

    iget-object v4, v2, LX/1JQ;->A03:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput-object v0, p0, LX/bIV;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.marketplace.plugins.core.eventsconfig.MarketplaceUiThreadQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/bIV;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.marketplace.plugins.core.eventsconfig.MarketplaceNormalThreadQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/bIV;->A01:Ljava/lang/Object;

    const/16 v0, 0x368

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v6

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"

    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v7

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading"

    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v8

    const/16 v0, 0x17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/1Jw;

    invoke-direct {v4, v3, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v5, v2}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v4, v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/16 v0, 0x77

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v10

    const/16 v0, 0x46

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v11

    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bIV;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 2

    iget v1, p0, LX/bIV;->$t:I

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/bIV;->A02:Ljava/lang/Object;

    check-cast v0, LX/bLw;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/bIV;->A01:Ljava/lang/Object;

    check-cast v0, LX/bLv;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/bIV;->A02:Ljava/lang/Object;

    check-cast v0, LX/bLs;

    iget-object v0, v0, LX/bLs;->A00:LX/4G5;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/bIV;->A00:Ljava/lang/Object;

    check-cast v0, LX/bLx;

    iget-object v0, v0, LX/bLx;->A01:LX/4G5;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public C4I()I
    .locals 1

    iget v0, p0, LX/bIV;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bIV;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    iget v0, p0, LX/bIV;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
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
    .locals 4

    iget v1, p0, LX/bIV;->$t:I

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/bIV;->A00:Ljava/lang/Object;

    check-cast v0, LX/bIa;

    iget-object v0, v0, LX/bIa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2wI;

    invoke-direct {v3, v0}, LX/2wI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/bIV;->A00:Ljava/lang/Object;

    check-cast v0, LX/bIa;

    iget-object v2, v0, LX/bIa;->A02:LX/3Ap;

    iget-object v1, v0, LX/bIa;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/bIa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/bIV;->A01:Ljava/lang/Object;

    check-cast v1, LX/bLo;

    iget-object v0, p0, LX/bIV;->A00:Ljava/lang/Object;

    check-cast v0, LX/bIY;

    iget-object v0, v0, LX/bIY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5VX;

    invoke-direct {v3, v0, v1}, LX/5VX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Ea;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/bIV;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Cy;

    invoke-virtual {v0}, LX/2Cy;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/bIV;->A01:Ljava/lang/Object;

    check-cast v0, LX/bIW;

    iget-object v1, v0, LX/bIW;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/bIW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/DdD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/DdD;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/DdD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    sget-object v3, LX/2DM;->A00:LX/2DM;

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
