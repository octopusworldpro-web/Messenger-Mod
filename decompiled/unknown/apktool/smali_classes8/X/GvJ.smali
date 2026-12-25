.class public final LX/GvJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

.field public A05:LX/LVa;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:LX/24p;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/LVa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;
    .locals 3

    invoke-static {p2, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A05:LX/LVa;

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A04:Lcom/facebook/litho/LithoView;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0A:Ljava/lang/Long;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A02:LX/13Y;

    sget-object v1, LX/1ES;->A0u:LX/1Aa;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A08:LX/1Aa;

    const/4 v1, 0x6

    new-instance v0, LX/Vnd;

    invoke-direct {v0, v2, v1}, LX/Vnd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A00:LX/0T9;

    new-instance v0, LX/IWz;

    invoke-direct {v0, v2}, LX/IWz;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A07:LX/PlV;

    const/4 v1, 0x2

    new-instance v0, LX/MJL;

    invoke-direct {v0, v2, v1}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A09:LX/MJL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/GvJ;)Z
    .locals 7

    iget-object v0, p0, LX/GvJ;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/GvJ;->A08:LX/1lm;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation"

    const-string v0, "messaging.communitymessaging.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/GvJ;->A07:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/GvJ;->A05:LX/LVa;

    iget-object v3, p0, LX/GvJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/GvJ;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/GvJ;->A0A:Ljava/lang/Long;

    iget-object v0, p0, LX/GvJ;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v4, v0, v1}, LX/GvJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/LVa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/GvJ;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/GvJ;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/GvJ;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/GvJ;->A09:LX/24p;

    iget-object v4, p0, LX/GvJ;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_3

    sget-object v0, LX/24p;->A07:LX/24p;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/GvJ;->A05:LX/LVa;

    iget-object v2, p0, LX/GvJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GvJ;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/GvJ;->A0A:Ljava/lang/Long;

    invoke-static {v2, v1, v3, v4, v0}, LX/GvJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/LVa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/GvJ;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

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

    iput-object v0, p0, LX/GvJ;->A0B:Ljava/lang/Object;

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

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/GvJ;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
