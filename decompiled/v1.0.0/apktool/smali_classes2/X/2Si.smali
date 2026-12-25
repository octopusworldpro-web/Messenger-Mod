.class public final LX/2Si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gt;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchatitemprocessor/InboxCommunityRowMainChatItemProcessor;

.field public A02:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;

.field public A03:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;

.field public A04:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;

.field public A05:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

.field public A06:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

.field public A07:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;

.field public A08:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;

.field public A09:Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;

.field public A0A:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;

.field public A0B:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:[Ljava/lang/String;

.field public final A0R:Landroid/content/Context;

.field public final A0S:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0T:LX/Dr9;

.field public final A0U:LX/1ll;

.field public final A0V:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2Si;->A0U:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/2Si;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2Si;->A0V:LX/1lm;

    iput-object p2, p0, LX/2Si;->A0R:Landroid/content/Context;

    iput-object p1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast p0, LX/3Ch;

    invoke-virtual {p0, v1}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchatitemprocessor.InboxCommunityRowMainChatItemProcessor"

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchatitemprocessor.InboxCommunityRowMainChatItemProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchatitemprocessor/InboxCommunityRowMainChatItemProcessor;

    invoke-direct {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchatitemprocessor/InboxCommunityRowMainChatItemProcessor;-><init>()V

    :goto_0
    iput-object v0, p0, LX/2Si;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchatitemprocessor/InboxCommunityRowMainChatItemProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2T4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2T4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2T4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchatitemprocessor/InboxCommunityRowMainChatItemProcessor;

    invoke-direct {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchatitemprocessor/InboxCommunityRowMainChatItemProcessor;-><init>()V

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

    iput-object v0, p0, LX/2Si;->A0C:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A02()Z
    .locals 9

    iget-object v0, p0, LX/2Si;->A0D:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.friendrequestinboxunit.FriendingFriendrequestinboxunitKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor"

    const-string/jumbo v0, "messaging.friending.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/2Si;->A02:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27m;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27m;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27m;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/2Si;->A0D:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.inboxthreadlistend.InboxPYMKThreadListEndKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor"

    const-string/jumbo v0, "messaging.friending.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/2Si;->A03:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27y;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27y;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27y;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/2Si;->A0E:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.friending.plugins.inboxunit.InboxPeopleYouMayKnowSectionKillSwitch"

    const-string v1, "com.facebook.messaging.friending.plugins.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor"

    const-string/jumbo v0, "messaging.friending.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2Si;->A04:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0F:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0F:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27s;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/27s;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/27s;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2Si;->A04:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0F:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0F:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0F:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_6
    iget-object v1, p0, LX/2Si;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A05()Z
    .locals 9

    iget-object v0, p0, LX/2Si;->A0G:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch"

    const-string v1, "com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread.HatchChannelThreadItemListProcessor"

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/2Si;->A05:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27g;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/2Si;->A0G:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch"

    const-string v1, "com.facebook.messaging.hatchkit.inboxrow.plugins.itemlistprocessor.HatchInboxRowItemListProcessor"

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27g;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/27g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/2Si;->A0H:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A07()Z
    .locals 9

    iget-object v0, p0, LX/2Si;->A0I:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch"

    const-string v1, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation"

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/2Si;->A06:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/277;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/277;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/277;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, v1}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/2Si;->A0I:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A08()Z
    .locals 9

    iget-object v0, p0, LX/2Si;->A0J:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.itemlistprocessor.MarketplaceInboxQuickPromotionItemListProcessor"

    const-string/jumbo v0, "messaging.marketplace.marketplacefolder.threadlistqp.itemlistprocessor.MarketplaceInboxQuickPromotionItemListProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27A;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/2Si;->A0J:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0J:Ljava/lang/Object;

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
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch"

    const-string v1, "com.facebook.messaging.msplit.plugins.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation"

    const-string/jumbo v0, "messaging.msplit.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;-><init>()V

    :goto_0
    iput-object v0, p0, LX/2Si;->A07:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27z;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27z;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/27z;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4350

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25T;

    invoke-virtual {v0, v1}, LX/25T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;-><init>()V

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

    iput-object v0, p0, LX/2Si;->A0K:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor"

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2Si;->A08:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/275;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/275;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/275;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/276;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/276;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2Si;->A08:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0L:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0L:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/2Si;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method private A0B()Z
    .locals 9

    iget-object v0, p0, LX/2Si;->A0M:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.newfriendbump.plugins.positionedthreads.NewfriendbumpPositionedthreadsKillSwitch"

    const-string v1, "com.facebook.messaging.newfriendbump.plugins.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor"

    const-string/jumbo v0, "messaging.newfriendbump.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2Si;->A09:Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2So;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/2So;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/2So;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.newfriendbump.positionedthreads.NewfriendbumpPositionedthreadsKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2So;->A01:Ljava/lang/Boolean;

    sput v2, LX/2So;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/2So;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/2Si;->A09:Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0M:Ljava/lang/Object;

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

    iput-object v0, p0, LX/2Si;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_8
    iget-object v1, p0, LX/2Si;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v8

    :cond_9
    return v7
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch"

    const-string v1, "com.facebook.messaging.spectra.conversationstarters.plugins.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation"

    const-string/jumbo v0, "messaging.spectra.conversationstarters.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/2Si;->A0A:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/280;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/280;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/280;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x437c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/281;

    invoke-virtual {v0, v1}, LX/281;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/2Si;->A0N:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.morethreadsitem.plugins.ThreadlistMorethreadsitemKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.morethreadsitem.plugins.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation"

    const-string/jumbo v0, "messaging.threadlist.morethreadsitem.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2TD;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2TD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/2TD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/2Si;->A0O:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Si;->A0O:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/2Si;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0E()Z
    .locals 7

    iget-object v0, p0, LX/2Si;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Si;->A0V:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor"

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Si;->A0U:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/2Si;->A0B:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Si;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Si;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/271;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/271;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2Si;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/2Si;->A0P:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_4
    iget-object v1, p0, LX/2Si;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/2Si;->A0Q:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/2Si;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    invoke-direct {p0}, LX/2Si;->A0B()Z

    move-result v1

    invoke-direct {p0}, LX/2Si;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/2Si;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/2Si;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/2Si;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/2Si;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/2Si;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/2Si;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/2Si;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/2Si;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/2Si;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/2Si;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/2Si;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/2Si;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    iput v1, p0, LX/2Si;->A00:I

    :cond_e
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/2Si;->A0B()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "new_friend_bump_threads"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_f
    invoke-direct {p0}, LX/2Si;->A0A()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "filter_segmented_control"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/2Si;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "people_you_may_know"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/2Si;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "people_you_may_know_threadlist_end"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/2Si;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    const-string v0, "friend_request"

    aput-object v0, v2, v3

    move v3, v1

    :cond_13
    invoke-direct {p0}, LX/2Si;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "inbox_multi_select_mode_enabled"

    aput-object v0, v2, v3

    move v3, v1

    :cond_14
    invoke-direct {p0}, LX/2Si;->A09()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "msplit_conversation_starters"

    aput-object v0, v2, v3

    move v3, v1

    :cond_15
    invoke-direct {p0}, LX/2Si;->A0C()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "spectra_conversation_starters"

    aput-object v0, v2, v3

    move v3, v1

    :cond_16
    invoke-direct {p0}, LX/2Si;->A05()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v3, 0x1

    const-string v0, "hatch_channel_thread"

    aput-object v0, v2, v3

    move v3, v1

    :cond_17
    invoke-direct {p0}, LX/2Si;->A06()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v1, v3, 0x1

    const-string v0, "hatch_inbox_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_18
    invoke-direct {p0}, LX/2Si;->A08()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "marketplace_inbox_quick_promotion"

    aput-object v0, v2, v3

    move v3, v1

    :cond_19
    invoke-direct {p0}, LX/2Si;->A01()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v3, 0x1

    const-string v0, "InboxCommunityRowMainChatItemProcessor"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1a
    invoke-direct {p0}, LX/2Si;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "inbox_load_more"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1b
    invoke-direct {p0}, LX/2Si;->A07()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "inbox_subtabs_null_state"

    aput-object v0, v2, v3

    :cond_1c
    iput-object v2, p0, LX/2Si;->A0Q:[Ljava/lang/String;

    return-object v2
.end method

.method public Fxv(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 26

    move-object/from16 v6, p3

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v2, p0

    iget-object v5, v2, LX/2Si;->A0V:LX/1lm;

    const-string/jumbo v9, "messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec"

    const-string/jumbo v1, "processItems"

    const-wide/16 v12, 0x4

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v7, LX/0f3;->A02:J

    and-long v3, v12, v7

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/19z;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v18, 0x2

    sget-object v3, LX/0sj;->A01:LX/0ob;

    move/from16 v0, v18

    invoke-interface {v3, v0}, LX/0ob;->EV0(I)Z

    const/4 v8, 0x0

    :try_start_0
    const-string/jumbo v0, "new_friend_bump_threads"

    move-object/from16 v3, p4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-direct {v2}, LX/2Si;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.newfriendbump.positionedthreads.inboxitemsprocessor.NewFriendBumpInboxItemsProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v2, LX/2Si;->A09:Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    const/16 v1, 0x4488

    const/4 v10, 0x1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2TJ;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A00:J

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/4KQ;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_3

    check-cast v1, LX/2TL;

    invoke-static {v1}, LX/2Xx;->A04(LX/2TL;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v2, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A00:J

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    if-eqz v0, :cond_2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;->A00:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v19

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_1
    cmp-long v1, v2, v19

    const/4 v0, 0x1

    if-gtz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "new_friend_bump_expiration"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto :goto_4

    :cond_a
    invoke-static {v8, v11, v4, v10}, LX/2TJ;->A00(LX/Lcq;LX/2TJ;Ljava/util/List;Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/4KQ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_d

    check-cast v1, LX/2TL;

    invoke-static {v1}, LX/2Xx;->A04(LX/2TL;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v2, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A00:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    if-eqz v0, :cond_c

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;->A00:J

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    goto :goto_6

    :cond_c
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_6
    cmp-long v1, v2, v10

    const/4 v0, 0x1

    if-gtz v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v8, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_91

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4KQ;

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/2TL;

    if-eqz v0, :cond_12

    check-cast v11, LX/2TL;

    invoke-static {v11}, LX/2Xx;->A04(LX/2TL;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    if-eqz v8, :cond_12

    iget-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A01:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_11

    invoke-virtual {v11}, LX/3An;->CGl()J

    move-result-wide v14

    iget-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A01:J

    cmp-long v2, v14, v0

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;->A01:Z

    if-nez v0, :cond_12

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :goto_a
    if-eq v3, v10, :cond_91

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadlist.threaditem.InboxUnitThreadItem"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/2TL;

    iget-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A02:J

    cmp-long v8, v0, v16

    if-nez v8, :cond_14

    iget-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A01:J

    cmp-long v8, v0, v16

    if-nez v8, :cond_14

    iget-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A00:J

    iput-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A02:J

    invoke-virtual {v2}, LX/3An;->CGl()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A01:J

    iget-object v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/3An;->Cyu()I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v22 .. v22}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    invoke-static {v8}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v9

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string/jumbo v14, "new_friend_bump_reposition"

    const-string v8, "event"

    invoke-virtual {v9, v8, v14}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "thread_id"

    invoke-virtual {v9, v8, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_inbox_position"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/0bp;->Eg3()V

    :cond_14
    invoke-virtual {v2}, LX/3An;->CGl()J

    move-result-wide v14

    iget-wide v0, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A01:J

    cmp-long v8, v14, v0

    if-nez v8, :cond_91

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KQ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_16

    check-cast v1, LX/2TL;

    iget-object v0, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :goto_c
    iget-wide v8, v7, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A02:J

    cmp-long v11, v0, v8

    const/4 v0, 0x1

    if-lez v11, :cond_17

    goto :goto_d

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_16
    :goto_d
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :goto_e
    if-eq v4, v10, :cond_91

    if-ge v4, v3, :cond_91

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v6, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v4, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v7, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_43
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :try_start_2
    const-string v0, "filter_segmented_control"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v2}, LX/2Si;->A0A()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.filtersegmentedcontrolitemprocessor.FilterSegmentedControlItemProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/2Si;->A08:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemprocessor/FilterSegmentedControlItemProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v1, v0, LX/24m;->A00:LX/24n;

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_23

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/3QZ;

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2TL;

    if-eqz v0, :cond_1f

    goto :goto_12

    :goto_10
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/3QZ;

    if-nez v0, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_23
    :goto_12
    :try_start_4
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_24
    const-string/jumbo v0, "people_you_may_know"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_40

    invoke-direct {v2}, LX/2Si;->A04()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v2, LX/2Si;->A04:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v4, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A07:Lkotlin/jvm/functions/Function1;

    move-object v3, v14

    move-object v7, v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v14, LX/3Ch;

    invoke-virtual {v14, v1}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Uw;

    iget-object v0, v0, LX/2Uw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2Uz;->A02:LX/2Uz;

    if-ne v1, v0, :cond_27

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x8106f5003432bbL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7, v2, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v7

    goto :goto_14

    :cond_27
    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0M()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x8106f5003f32c2L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x8106f5003b32beL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7, v2, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v7

    goto :goto_15

    :cond_28
    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x8106f5003b32beL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string/jumbo v0, "is_low_count_key"

    invoke-virtual {v9, v0, v8}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_29
    const-class v0, LX/2VI;

    invoke-virtual {v9, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VI;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_16
    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2V5;

    invoke-virtual {v0, v1}, LX/2V5;->A00(I)Z

    move-result v0

    goto :goto_17

    :cond_2a
    const/4 v1, 0x0

    goto :goto_16

    :goto_17
    if-eqz v0, :cond_30

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311001a2c9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-class v0, LX/2VI;

    invoke-virtual {v9, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VI;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    if-ne v0, v10, :cond_2f

    :cond_2b
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const-string v0, "all_count"

    invoke-static {v4, v0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A02(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3, v2, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v3

    goto :goto_18

    :cond_2d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/2Td;

    if-eqz v0, :cond_2e

    const-class v0, LX/2VI;

    invoke-virtual {v9, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3, v2, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v3

    goto :goto_19

    :cond_2f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7, v2, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v7

    goto :goto_1a

    :cond_30
    iget-object v8, v4, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A06:Lkotlin/jvm/functions/Function1;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const-string/jumbo v0, "low_count"

    invoke-static {v4, v0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A02(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7, v2, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v7

    goto :goto_1b

    :cond_32
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v8, LX/3Ch;

    invoke-virtual {v8, v0}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/4KQ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_34

    check-cast v1, LX/2TL;

    iget-object v0, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_34

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_21

    :cond_36
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_37
    :goto_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4KQ;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/3Ch;

    invoke-virtual {v0, v7}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_37

    if-nez v17, :cond_38

    instance-of v1, v7, LX/2TL;

    if-eqz v1, :cond_39

    move-object v0, v7

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_39

    :cond_38
    :goto_1e
    instance-of v0, v7, LX/2TL;

    if-eqz v0, :cond_3a

    move-object v0, v7

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)J

    move-result-wide v14

    cmp-long v10, v0, v14

    if-ltz v10, :cond_3a

    goto :goto_1f

    :cond_39
    if-eqz v1, :cond_38

    move-object v0, v7

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)J

    move-result-wide v14

    cmp-long v10, v0, v14

    if-gez v10, :cond_38

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8206f500221303L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-le v10, v11, :cond_38

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x1

    goto :goto_1e

    :goto_1f
    const/16 v16, 0x1

    :cond_3a
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    if-nez v17, :cond_3e

    if-nez v16, :cond_3d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8206f500221303L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-nez v6, :cond_3c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3c
    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_20

    :cond_3d
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    :goto_20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3f
    :goto_21
    :try_start_6
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_40
    const-string/jumbo v0, "people_you_may_know_threadlist_end"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-direct {v2}, LX/2Si;->A03()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.inboxthreadlistend.itemprocessor.PYMKThreadListEndItemProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v7, v2, LX/2Si;->A03:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;

    invoke-static {v6, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v7, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;->A02:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_41
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, LX/3Ju;

    invoke-virtual {v2, v1}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_42
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    const-class v0, LX/2VI;

    invoke-virtual {v9, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VI;

    if-eqz v0, :cond_45

    iget-object v2, v0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    const/4 v8, 0x0

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    const/4 v1, 0x1

    if-eq v0, v10, :cond_43

    const/4 v1, 0x0

    :cond_43
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :cond_44
    if-eqz v1, :cond_45

    iget-object v7, v7, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5002f32b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-virtual {v0}, LX/27t;->A04()Z

    move-result v0

    if-nez v0, :cond_49

    :cond_45
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, LX/3Ju;

    invoke-virtual {v3, v1}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_47
    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x14

    if-le v8, v0, :cond_45

    goto :goto_24

    :cond_48
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_25

    :cond_49
    :goto_24
    invoke-interface {v4}, Ljava/util/List;->size()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4a
    :goto_25
    :try_start_8
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_4b
    const-string v0, "friend_request"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-direct {v2}, LX/2Si;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.friendrequestinboxunit.itemsprocessor.FriendRequestItemProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v7, v2, LX/2Si;->A02:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A03:Lkotlin/jvm/functions/Function1;

    move-object v4, v10

    move-object v2, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v10, LX/3Ch;

    invoke-virtual {v10, v1}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A01:LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0M()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v2, v3, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v2

    goto :goto_27

    :cond_4e
    const-string/jumbo v0, "is_low_count_key"

    invoke-virtual {v9, v0, v8}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_4f
    const-string/jumbo v7, "wrong_friend_request_or_pymk_unit_type"

    const-string v3, "all_count"

    const-string v2, "FriendRequestItemProcessor"

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const v0, 0x24c1133e

    invoke-interface {v1, v2, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0, v7, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_50
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v4, v3, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v4

    goto :goto_28

    :cond_51
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v0, LX/2Tp;

    if-eqz v0, :cond_52

    const-class v0, LX/2VI;

    invoke-virtual {v9, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v4, v3, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v4

    goto :goto_29

    :cond_53
    iget-object v8, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A02:Lkotlin/jvm/functions/Function1;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_56

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_54
    const-string/jumbo v7, "wrong_friend_request_or_pymk_unit_type"

    const-string/jumbo v4, "low_count"

    const-string v3, "FriendRequestItemProcessor"

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const v0, 0x24c1133e

    invoke-interface {v1, v3, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0, v7, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_55
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v2, v3, v1}, LX/2Si;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)LX/3Ch;

    move-result-object v2

    goto :goto_2a

    :cond_56
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v8, LX/3Ch;

    invoke-virtual {v8, v0}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_58
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/4KQ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_58

    check-cast v1, LX/2TL;

    iget-object v0, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_58

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_59
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_3d

    :cond_5a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_3b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_5b
    :try_start_a
    const-string/jumbo v0, "inbox_multi_select_mode_enabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_5c

    invoke-direct {v2}, LX/2Si;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemlistprocessor.InboxMultiSelectModeEnabledProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v2, LX/2Si;->A0B:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;

    invoke-virtual {v0, v4, v9, v6}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_5c
    const-string/jumbo v0, "msplit_conversation_starters"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-direct {v2}, LX/2Si;->A09()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msplit.conversationstarters.itemlistprocessor.MSplitConversationStartersItemlistProcessorImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v4, v2, LX/2Si;->A07:Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, LX/2VI;

    invoke-virtual {v9, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_2c

    :cond_5d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2UA;

    if-eqz v0, :cond_5e

    const/4 v2, 0x1

    :cond_5f
    :goto_2c
    if-eqz v3, :cond_60

    if-nez v2, :cond_60

    goto :goto_2f

    :cond_60
    iget-object v4, v4, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemlistprocessor/MSplitConversationStartersItemlistProcessorImplementation;->A00:Lkotlin/jvm/functions/Function1;

    move-object v7, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v4, LX/3KV;

    invoke-virtual {v4, v1}, LX/3KV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_62
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v7, LX/3KV;

    invoke-virtual {v7, v1}, LX/3KV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_64
    invoke-static {v4, v3}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_65
    :goto_2f
    :try_start_e
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_66
    const-string/jumbo v0, "spectra_conversation_starters"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-direct {v2}, LX/2Si;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.spectra.conversationstarters.itemlistprocessor.SpectraConversationStartersItemlistProcessorImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v7, v2, LX/2Si;->A0A:Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v3, v6, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_68

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_67
    const/16 v0, 0x437c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82088b004515f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_30

    :cond_68
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2TL;

    if-eqz v0, :cond_69

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_69

    goto :goto_33

    :goto_30
    if-lt v4, v0, :cond_6e

    iget-object v2, v7, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemlistprocessor/SpectraConversationStartersItemlistProcessorImplementation;->A01:Lkotlin/jvm/functions/Function1;

    move-object v7, v2

    if-eqz v3, :cond_6a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    goto :goto_32

    :cond_6a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/3Ju;

    invoke-virtual {v2, v0}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6c
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v7, LX/3Ju;

    invoke-virtual {v7, v1}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_6d
    invoke-static {v4, v3}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_6e
    :goto_32
    :try_start_10
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_33
    :try_start_11
    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_38
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_6f
    :try_start_12
    const-string v0, "hatch_channel_thread"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-direct {v2}, LX/2Si;->A05()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.channelthread.HatchChannelThreadItemListProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, v2, LX/2Si;->A05:Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_70
    const-string v0, "hatch_inbox_row"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-direct {v2}, LX/2Si;->A06()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.hatchkit.inboxrow.itemlistprocessor.HatchInboxRowItemListProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-static {v9, v6}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemlistprocessor/HatchInboxRowItemListProcessor;->A00(LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_71
    const-string/jumbo v0, "marketplace_inbox_quick_promotion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-direct {v2}, LX/2Si;->A08()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.marketplacefolder.threadlistqp.itemlistprocessor.MarketplaceInboxQuickPromotionItemListProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0S:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_72

    goto :goto_35

    :cond_72
    add-int/lit8 v9, v9, 0x1

    goto :goto_34

    :goto_35
    if-ltz v9, :cond_84

    invoke-static {v6, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_73

    invoke-static {}, LX/fax;->A22()V

    goto :goto_38

    :cond_73
    if-eq v2, v9, :cond_74

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_74
    move v2, v0

    goto :goto_36

    :goto_37
    move-object v0, v2

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;)J

    move-result-wide v14

    cmp-long v10, v0, v14

    if-gez v10, :cond_76

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_75

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_38
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_75
    check-cast v1, LX/27t;

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8206f500221303L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-le v10, v11, :cond_76

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x1

    goto :goto_3a

    :goto_39
    instance-of v1, v2, LX/2TL;

    if-eqz v1, :cond_79

    move-object v0, v2

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_79

    :cond_76
    :goto_3a
    instance-of v0, v2, LX/2TL;

    if-eqz v0, :cond_77

    move-object v0, v2

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v7}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;)J

    move-result-wide v14

    cmp-long v10, v0, v14

    if-ltz v10, :cond_77

    const/16 v16, 0x1

    :cond_77
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_78
    :goto_3b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4KQ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/3Ch;

    invoke-virtual {v0, v2}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_78

    if-nez v17, :cond_76

    goto :goto_39

    :cond_79
    if-eqz v1, :cond_76

    goto/16 :goto_37

    :cond_7a
    if-nez v17, :cond_7e

    if-nez v16, :cond_7d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsprocessor/FriendRequestItemProcessor;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_38

    :cond_7b
    check-cast v1, LX/27t;

    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8206f500221303L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-nez v4, :cond_7c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_7c
    invoke-virtual {v8, v1, v3}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_3c

    :cond_7d
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7e
    :goto_3c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :cond_7f
    :goto_3d
    :try_start_18
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :cond_80
    :try_start_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    sget-object v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/itemlistprocessor/MarketplaceInboxQuickPromotionItemListProcessor;->A00:Ljava/util/Set;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_3f

    :cond_81
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :goto_3f
    if-ge v2, v8, :cond_83

    :cond_82
    const/4 v2, 0x0

    :cond_83
    if-eq v2, v9, :cond_84

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-interface {v4, v8, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :cond_84
    :try_start_1a
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_44

    :cond_85
    const-string v0, "InboxCommunityRowMainChatItemProcessor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-direct {v2}, LX/2Si;->A01()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchatitemprocessor.InboxCommunityRowMainChatItemProcessor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_40
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4KQ;

    instance-of v1, v11, LX/2TL;

    move-object v0, v11

    if-eqz v1, :cond_8a

    check-cast v0, LX/2TL;

    iget-object v3, v0, LX/2TL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/2YU;->A02:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2YU;

    if-eqz v1, :cond_8a

    iget-object v2, v1, LX/2YU;->A01:LX/3bO;

    sget-object v15, LX/2UN;->A01:LX/2Ri;

    invoke-virtual {v3, v15}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2UN;

    const/4 v1, 0x0

    if-eqz v2, :cond_86

    iget-object v9, v2, LX/3bO;->A01:LX/4y5;

    if-eqz v9, :cond_89

    if-eqz v10, :cond_89

    iget-object v2, v2, LX/3bO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_89

    check-cast v9, LX/2qG;

    iget-object v2, v9, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v20, v2

    iget-object v7, v9, LX/2qG;->A02:LX/3HW;

    iget-object v4, v9, LX/2qG;->A03:LX/4CR;

    iget-object v3, v9, LX/2qG;->A04:LX/3HX;

    iget-boolean v2, v9, LX/2qG;->A05:Z

    iget-object v9, v9, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v9

    invoke-virtual {v9, v15, v10}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v15, LX/2TB;->A01:LX/2Ri;

    iget-boolean v10, v10, LX/2UN;->A00:Z

    if-eqz v10, :cond_88

    iget-object v10, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2T:Z

    if-nez v1, :cond_87

    iget-boolean v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-nez v1, :cond_87

    const/4 v1, 0x0

    goto :goto_41

    :cond_86
    move-object v9, v8

    goto :goto_42

    :cond_87
    sget-object v1, LX/2TB;->A00:LX/2TB;

    :cond_88
    :goto_41
    invoke-virtual {v9, v15, v1}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v21

    new-instance v9, LX/2qG;

    move-object/from16 v19, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/2qG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/3HW;LX/4CR;LX/3HX;Z)V

    :cond_89
    :goto_42
    iget-object v1, v0, LX/2TL;->A08:LX/4y5;

    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    iget-object v2, v0, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    iget-object v1, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0, v9}, LX/2TL;->A00(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/4y5;)LX/2TL;

    move-result-object v0

    :cond_8a
    if-nez v16, :cond_8b

    const/16 v16, 0x0

    if-eq v0, v11, :cond_8c

    :cond_8b
    const/16 v16, 0x1

    :cond_8c
    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_40

    :cond_8d
    if-eqz v16, :cond_8e

    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :cond_8e
    :try_start_1c
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_44

    :cond_8f
    const-string/jumbo v0, "inbox_load_more"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-direct {v2}, LX/2Si;->A0D()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.morethreadsitem.itemlistprocessor.InboxMoreThreadsItemProcessorImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    invoke-static {v6}, Lcom/facebook/messaging/threadlist/morethreadsitem/plugins/itemlistprocessor/InboxMoreThreadsItemProcessorImplementation;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_44

    :cond_90
    const-string/jumbo v0, "inbox_subtabs_null_state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-direct {v2}, LX/2Si;->A07()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-object v0, v2, LX/2Si;->A06:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_44

    :cond_91
    :goto_43
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_92

    :goto_44
    const v0, 0x30e3d3dc

    invoke-static {v12, v13, v0}, LX/09T;->A01(JI)V

    :cond_92
    sget-object v1, LX/0sj;->A01:LX/0ob;

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    sget-wide v0, LX/0f3;->A02:J

    and-long v3, v12, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_93

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v12, v13, v0}, LX/09T;->A01(JI)V

    :cond_93
    sget-object v1, LX/0sj;->A01:LX/0ob;

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    return-object v6

    :catch_0
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_22
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x30e3d3dc

    invoke-static {v12, v13, v0}, LX/09T;->A01(JI)V

    :cond_94
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :cond_95
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
