.class public final LX/M22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KW;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Pl;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/Dr9;

.field public A07:LX/8Fv;

.field public A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

.field public A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0A:LX/1ll;

.field public A0B:LX/1lm;

.field public A0C:LX/24p;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0F:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;

.field public A0J:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

.field public A0K:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

.field public A0L:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

.field public A0M:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

.field public A0N:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

.field public A0O:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;

.field public A0P:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;

.field public A0Q:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;

.field public A0R:Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;

.field public A0S:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

.field public A0T:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

.field public A0U:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

.field public A0V:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

.field public A0W:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

.field public A0X:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

.field public A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/Object;

.field public A0n:Ljava/lang/Object;

.field public A0o:Ljava/lang/Object;

.field public A0p:Ljava/lang/Object;

.field public A0q:Ljava/lang/Object;

.field public A0r:Ljava/lang/Object;

.field public A0s:Ljava/lang/Object;

.field public A0t:Ljava/lang/Object;

.field public A0u:Ljava/lang/Object;

.field public A0v:Ljava/lang/Object;

.field public A0w:Ljava/lang/Object;

.field public A0x:Ljava/lang/Object;

.field public A0y:Ljava/lang/Object;

.field public A0z:Ljava/lang/Object;

.field public A10:Ljava/lang/Object;

.field public A11:Ljava/lang/Object;

.field public A12:Ljava/lang/Object;

.field public A13:Ljava/lang/Object;

.field public A14:Ljava/lang/Object;

.field public A15:Ljava/lang/Object;

.field public A16:Ljava/lang/Object;

.field public A17:Ljava/lang/Object;

.field public A18:Ljava/lang/Object;

.field public A19:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/M22;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_24

    invoke-direct {p0}, LX/M22;->A0R()Z

    move-result v1

    invoke-direct {p0}, LX/M22;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M22;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M22;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M22;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M22;->A0U()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M22;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M22;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M22;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M22;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M22;->A0L()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M22;->A0O()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/M22;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/M22;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/M22;->A0V()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/M22;->A0J()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/M22;->A0K()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-direct {p0}, LX/M22;->A08()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    invoke-direct {p0}, LX/M22;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    invoke-direct {p0}, LX/M22;->A0P()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    :cond_12
    invoke-direct {p0}, LX/M22;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    :cond_13
    invoke-direct {p0}, LX/M22;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    invoke-direct {p0}, LX/M22;->A0b()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    invoke-direct {p0}, LX/M22;->A0a()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    :cond_16
    invoke-direct {p0}, LX/M22;->A0X()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    :cond_17
    invoke-direct {p0}, LX/M22;->A0F()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    :cond_18
    invoke-direct {p0}, LX/M22;->A0G()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    :cond_19
    invoke-direct {p0}, LX/M22;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :cond_1a
    invoke-direct {p0}, LX/M22;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    invoke-direct {p0}, LX/M22;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v1, 0x1

    :cond_1c
    invoke-direct {p0}, LX/M22;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    invoke-direct {p0}, LX/M22;->A0c()Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    :cond_1e
    invoke-direct {p0}, LX/M22;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    :cond_1f
    invoke-direct {p0}, LX/M22;->A0M()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v1, v1, 0x1

    :cond_20
    invoke-direct {p0}, LX/M22;->A0A()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v1, v1, 0x1

    :cond_21
    invoke-direct {p0}, LX/M22;->A0W()Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v1, v1, 0x1

    :cond_22
    invoke-direct {p0}, LX/M22;->A0S()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    :cond_23
    iput v1, p0, LX/M22;->A00:I

    :cond_24
    return v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p4, p1}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A06:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A08:LX/24p;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A04:LX/13Y;

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.chatheads.plugins.core.threadmenuitem.OpenChatHeadsMenuItemImplementation"

    const-string v0, "messaging.chatheads.core.threadmenuitem.OpenChatHeadsMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/chatheads/plugins/core/threadmenuitem/OpenChatHeadsMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M22;->A0Z:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 11

    iget-object v0, p0, LX/M22;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.CommunitymessagingBumpedthreadsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :goto_0
    iput-object v1, p0, LX/M22;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0a:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/2p7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2p7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2p7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v10, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/KDD;->A1X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0xe

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    const/16 v0, 0x83

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;

    invoke-direct {v1, v9, v7, v0, v8}, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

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

    iput-object v0, p0, LX/M22;->A0a:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 11

    iget-object v0, p0, LX/M22;->A0b:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.CommunitymessagingBumpedthreadsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v1, p0, LX/M22;->A0C:LX/24p;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v2, v3, v1}, LX/M22;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0b:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/2p7;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2p7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2p7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v10, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v8, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/KDD;->A1X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const-wide/16 v3, -0xe

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x83

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v0, p0, LX/M22;->A0C:LX/24p;

    invoke-static {v10, v5, v1, v9, v0}, LX/M22;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A0b:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/M22;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v6
.end method

.method private A05()Z
    .locals 8

    iget-object v0, p0, LX/M22;->A0c:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M22;->A0B:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A03:LX/0Wk;

    iget-object v5, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A01:LX/0Wk;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BhR;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/BhR;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x20032

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v1, 0x20033

    invoke-static {v5}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcL;

    invoke-virtual {v0, v5}, LX/LcL;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, LX/Lhi;

    invoke-virtual {v0, v5}, LX/Lhi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, LX/M22;->A03:LX/0Wk;

    invoke-static {v6, v0, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/M22;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M22;->A0c:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M22;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v7
.end method

.method private A06()Z
    .locals 8

    iget-object v0, p0, LX/M22;->A0d:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M22;->A0B:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v7, v6, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M22;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0d:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BhR;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/BhR;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    new-instance v0, LX/LcL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, LX/LcL;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x20033

    if-eqz v4, :cond_3

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, LX/Lhi;

    invoke-virtual {v0, v6}, LX/Lhi;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/M22;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    const-string v0, "messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M22;->A0J:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0e:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0, v1}, LX/LNc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M22;->A0e:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    const-string v0, "messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;-><init>()V

    :goto_0
    iput-object v0, p0, LX/M22;->A0K:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0f:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    invoke-direct {v0}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;-><init>()V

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

    iput-object v0, p0, LX/M22;->A0f:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0g:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.integrity.frx.plugins.platformreport.IntegrityFrxPlatformreportKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    const-string v0, "messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0g:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSK;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSK;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSK;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/integrity/frx/plugins/platformreport/platformreportmenuitem/PlatformReportMenuItemImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M22;->A0g:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.marketplace.plugins.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    const-string v0, "messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0h:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A0C:LX/24p;

    invoke-static {v1, v0}, Lcom/facebook/messaging/marketplace/plugins/folder/hidemenuitem/HideMarketplaceFolderMenuItem;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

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

    iput-object v0, p0, LX/M22;->A0h:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x21

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LOD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0L:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0i:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2005f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqv;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Lqv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/LOD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0L:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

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

    iput-object v0, p0, LX/M22;->A0i:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x21

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LOE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0M:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0j:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LOE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0M:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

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

    iput-object v0, p0, LX/M22;->A0j:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    const-string v0, "messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LOm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0N:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0k:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/8js;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/8js;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/8js;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgY;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LgY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LOm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M22;->A0N:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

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

    iput-object v0, p0, LX/M22;->A0k:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A0E()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0l:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem"

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0l:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/2Ta;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Ta;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2Ta;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/4fY;

    invoke-direct {v1}, LX/4fY;-><init>()V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/4fY;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810469000e2460L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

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

    iput-object v0, p0, LX/M22;->A0l:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v6
.end method

.method private A0F()Z
    .locals 8

    iget-object v0, p0, LX/M22;->A0m:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x76

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation"

    const-string v0, "messaging.nativepagereply.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M22;->A03:LX/0Wk;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2j4;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/2j4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1001d

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A03:LX/0Wk;

    invoke-static {v6, v5, v0, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A01:LX/0Wk;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M22;->A0O:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/M22;->A0m:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A0m:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
    iget-object v1, p0, LX/M22;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v7
.end method

.method private A0G()Z
    .locals 8

    iget-object v0, p0, LX/M22;->A0n:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x76

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation"

    const-string v0, "messaging.nativepagereply.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M22;->A03:LX/0Wk;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M22;->A0P:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0n:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2j4;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/2j4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M22;->A03:LX/0Wk;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7, v5, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M22;->A0n:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0n:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method private A0H()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0o:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x31

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem.SpamMoveThreadMenuItem"

    const-string v0, "messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0o:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v4, v5, v1}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-ne v1, v0, :cond_3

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

    iput-object v0, p0, LX/M22;->A0o:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0o:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method private A0I()Z
    .locals 8

    iget-object v0, p0, LX/M22;->A0p:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x84f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem"

    const-string v0, "messaging.newfriendbump.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/3es;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/3es;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/3es;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/M22;->A0C:LX/24p;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Cr;->A0T:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v7, v0, :cond_5

    :goto_2
    if-eqz v1, :cond_5

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/M22;->A0p:Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A0p:Ljava/lang/Object;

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

    :cond_6
    iget-object v1, p0, LX/M22;->A0p:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A0J()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation"

    const-string v0, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/2oz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2oz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/notify/plugins/mute/mutemenuitem/MuteMenuItemImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M22;->A0q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0K()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0r:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    const-string v0, "messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0r:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/2oz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2oz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/notify/plugins/mute/unmutemenuitem/UnmuteMenuItemImplementation;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M22;->A0r:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0r:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0L()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0s:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation"

    const-string v0, "messaging.publicchats.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v3, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M22;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0s:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/2q6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2q6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/2q6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M22;->A0s:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0s:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A0M()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0t:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M22;->A0B:LX/1lm;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation"

    const-string v0, "messaging.publicchats.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v0, v6, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M22;->A0R:Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0t:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/2q6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2q6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/2q6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3006126d3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M22;->A0t:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0t:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A0N()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0u:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0u:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M22;->A0u:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0u:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0O()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0v:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x403da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A01:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M22;->A0S:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0v:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A0v:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M22;->A0v:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0P()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0w:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markreadmenuitem.MarkReadMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0w:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/markreadmenuitem/MarkReadMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M22;->A0w:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0w:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0Q()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0x:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0x:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/markunreadmenuitem/MarkUnreadMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M22;->A0x:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0x:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0R()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem.PinMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A0C:LX/24p;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

    :goto_0
    iput-object v2, p0, LX/M22;->A0T:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0y:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A0C:LX/24p;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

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

    iput-object v0, p0, LX/M22;->A0y:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0S()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A0z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A0z:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M22;->A0C:LX/24p;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M22;->A0z:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A0z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0T()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A10:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem.UnpinMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M22;->A0C:LX/24p;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

    :goto_0
    iput-object v2, p0, LX/M22;->A0U:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A10:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSh;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A0C:LX/24p;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M22;->A01:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;-><init>(Landroid/content/Context;LX/24p;)V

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

    iput-object v0, p0, LX/M22;->A10:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A10:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0U()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A11:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.ThreadlistThreaditemmenuFoldersUnarchivemenuitemKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A11:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSi;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSi;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A0C:LX/24p;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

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

    iput-object v0, p0, LX/M22;->A11:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A11:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0V()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A12:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem.LeaveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2016c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A01:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M22;->A0V:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A12:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSj;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LSj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LSj;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A12:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M22;->A12:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0W()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A13:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A13:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/LSj;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSj;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/redleavemenuitem/RedLeaveMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M22;->A13:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A13:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0X()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A14:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M22;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A14:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0}, LX/LPq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M22;->A14:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A14:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0Y()Z
    .locals 8

    iget-object v0, p0, LX/M22;->A15:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.groupignore.plugins.WellbeingSelfremediationGroupignoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.groupignore.plugins.menuitem.GroupIgnoreMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.groupignore.menuitem.GroupIgnoreMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L9S;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L9S;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/L9S;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupignore.WellbeingSelfremediationGroupignoreKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9S;->A01:Ljava/lang/Boolean;

    sput v2, LX/L9S;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9S;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A0C:LX/24p;

    iget-object v6, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v1, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v5

    const/16 v4, 0x42c9

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010158000019f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v1, LX/1tA;

    const/16 v0, 0x34

    invoke-virtual {v1, v6, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jm;

    iget-object v0, v0, LX/8jm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105bb00042b54L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M22;->A15:Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v4}, LX/1lm;->A01()V

    :goto_5
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M22;->A15:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/M22;->A15:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v3

    :cond_8
    return v7
.end method

.method private A0Z()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A16:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M22;->A0X:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A16:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Ll5;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll5;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M22;->A16:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A16:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0a()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A17:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M22;->A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A17:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Ll5;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll5;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M22;->A17:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A17:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0b()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A18:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const/4 v0, 0x3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem.RestrictThreadMenuItem"

    const-string v0, "messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A18:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    invoke-static {v1}, LX/Bha;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bha;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M22;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v1, v0, v2, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadmenuitem/RestrictThreadMenuItem;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M22;->A18:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A18:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0c()Z
    .locals 7

    iget-object v0, p0, LX/M22;->A19:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M22;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.WellbeingUnknowncontactMessagerequestsInboxfolderKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M22;->A0A:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M22;->A19:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M22;->A06:LX/Dr9;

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

    sget v0, LX/4fZ;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4fZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4fZ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M22;->A0C:LX/24p;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/hidemenuitem/HideMessageRequestFolderMenuItem;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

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

    iput-object v0, p0, LX/M22;->A19:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M22;->A19:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public AoO()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M22;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v1, "dismissDialogs"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M22;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Lnl;

    invoke-direct {v0, v1}, LX/Lnl;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/Lnl;->A00:Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V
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

.method public CUl()Ljava/util/ArrayList;
    .locals 18

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v2, v5, LX/M22;->A0B:LX/1lm;

    const-string v0, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v1, "getMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {v5}, LX/M22;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v5}, LX/M22;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v5, LX/M22;->A0T:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;->A01()LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {v5}, LX/M22;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v5, LX/M22;->A0U:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;->A01()LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {v5}, LX/M22;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v10, v5, LX/M22;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v7

    const/16 v0, 0x2a

    iput v0, v7, LX/LtX;->A00:I

    iget-object v8, v10, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v8, v9}, LX/KDD;->A1Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const v0, 0x7f145d8b

    if-eqz v6, :cond_3

    const v0, 0x7f145d8d

    goto :goto_0

    :cond_2
    const v0, 0x7f145d8c

    :cond_3
    :goto_0
    invoke-static {v9, v7, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    invoke-static {v8}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const v0, 0x7f145d8b

    if-eqz v6, :cond_5

    const v0, 0x7f145d8d

    goto :goto_1

    :cond_4
    const v0, 0x7f145d8a

    :cond_5
    :goto_1
    invoke-static {v9, v7, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A05:LX/13Y;

    const/4 v6, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, v8}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1pt;->A1m:LX/1pt;

    :goto_2
    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    const-string v0, "unbump"

    invoke-static {v7, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/1pt;->A4n:LX/1pt;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {v5}, LX/M22;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v10, v5, LX/M22;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v7

    const/16 v0, 0x2b

    iput v0, v7, LX/LtX;->A00:I

    iget-object v8, v10, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const v0, 0x7f140b2d

    if-eqz v6, :cond_9

    const v0, 0x7f140b2e

    goto :goto_4

    :cond_8
    const v0, 0x7f140b2c

    :cond_9
    :goto_4
    invoke-static {v9, v7, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    invoke-static {v8}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const v0, 0x7f140b2a

    if-eqz v6, :cond_b

    const v0, 0x7f140b2b

    goto :goto_5

    :cond_a
    const v0, 0x7f140b29

    :cond_b
    :goto_5
    invoke-static {v9, v7, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A05:LX/13Y;

    const/4 v6, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, v8}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    :goto_6
    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    const-string v0, "bump"

    invoke-static {v7, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    sget-object v0, LX/1pt;->A5U:LX/1pt;

    goto :goto_6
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
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_10

    :goto_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {v5}, LX/M22;->A0N()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v6, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-direct {v5}, LX/M22;->A0U()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v0, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A00(Landroid/content/Context;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {v5}, LX/M22;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupignore.menuitem.GroupIgnoreMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0x47

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A4d:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f141d30

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f141d2f

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "group_ignore"

    invoke-static {v6, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {v5}, LX/M22;->A09()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0xf

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a79

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a78

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "platform report"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {v5}, LX/M22;->A05()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iget-object v6, v5, LX/M22;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v7

    const/16 v0, 0x2d

    iput v0, v7, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1l:LX/1pt;

    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v6, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14465b

    invoke-static {v6, v7, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f14465c

    invoke-static {v6, v7, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "PauseChat"

    invoke-static {v7, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-direct {v5}, LX/M22;->A06()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget-object v6, v5, LX/M22;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v8

    const/16 v0, 0x2e

    iput v0, v8, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1n:LX/1pt;

    invoke-virtual {v8, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    const v0, 0x7f145db1

    if-eqz v6, :cond_13

    const v0, 0x7f144f87

    :cond_13
    invoke-static {v7, v8, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "UnpauseChat"

    invoke-static {v8, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-direct {v5}, LX/M22;->A0L()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    iget-object v6, v5, LX/M22;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v7

    const/16 v0, 0x34

    iput v0, v7, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v6, v6, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141480

    invoke-static {v6, v7, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "DeclineInvite"

    invoke-static {v7, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-direct {v5}, LX/M22;->A0O()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    iget-object v6, v5, LX/M22;->A0S:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    iget-object v0, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A01(Landroid/content/Context;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-direct {v5}, LX/M22;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    iget-object v6, v5, LX/M22;->A0X:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    iget-object v0, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A01(Landroid/content/Context;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-direct {v5}, LX/M22;->A07()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    iget-object v6, v5, LX/M22;->A0J:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    iget-object v8, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v7

    const/16 v0, 0x24

    iput v0, v7, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A3b:LX/1pt;

    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v6, v6, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;->A00:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1403e1

    invoke-static {v8, v7, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8, v7, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "add_members"

    invoke-static {v7, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catch_1
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_f

    :goto_8
    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-direct {v5}, LX/M22;->A0V()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    iget-object v6, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    invoke-direct {v5}, LX/M22;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/4 v0, 0x3

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A16:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f142e94

    invoke-static {v7, v6, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "mute"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-direct {v5}, LX/M22;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x20050

    invoke-static {v7, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v6

    const/4 v0, 0x7

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A17:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f142e9a

    invoke-static {v7, v6, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "unmute"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-direct {v5}, LX/M22;->A08()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    iget-object v9, v5, LX/M22;->A0K:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    iget-object v8, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v7, v5, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v6, v5, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v8, v0, v6, v7}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-direct {v5}, LX/M22;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.chatheads.core.threadmenuitem.OpenChatHeadsMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    iget-object v9, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/Lcv;

    invoke-direct {v8, v0}, LX/Lcv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v7

    const/4 v6, 0x2

    iput v6, v7, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1j:LX/1pt;

    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-virtual {v8}, LX/Lcv;->A00()I

    move-result v0

    invoke-static {v9, v7, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    invoke-virtual {v8}, LX/Lcv;->A00()I

    move-result v0

    invoke-static {v9, v7, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "popout chathead"

    invoke-static {v7, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_1d
    invoke-direct {v5}, LX/M22;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0x8

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2m:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a74

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a75

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "mark read"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    invoke-direct {v5}, LX/M22;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0x9

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2l:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a76

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a77

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "mark unread"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-direct {v5}, LX/M22;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    iget-object v6, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14356f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v6

    const/16 v0, 0x4b

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A6Y:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-virtual {v6, v7}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, LX/LtX;->A08(Ljava/lang/String;)V

    const-string v0, "spam_move_thread"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-direct {v5}, LX/M22;->A0b()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    iget-object v8, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v7, v5, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v6, v5, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0, v6, v7}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadmenuitem/RestrictThreadMenuItem;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :try_start_30
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-direct {v5}, LX/M22;->A0a()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    iget-object v7, v5, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v5, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0, v6, v7}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :try_start_32
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-direct {v5}, LX/M22;->A0X()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    iget-object v7, v5, LX/M22;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    iget-object v6, v5, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/M22;->A0D:Lcom/facebook/user/model/User;

    invoke-virtual {v7, v6, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    invoke-direct {v5}, LX/M22;->A0F()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :try_start_35
    iget-object v8, v5, LX/M22;->A0O:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;

    iget-object v6, v8, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8jn;

    iget-object v10, v8, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v7

    const/16 v0, 0x22

    iput v0, v7, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A18:LX/1pt;

    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v8, v8, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v6

    sget-object v0, LX/2Qs;->A04:LX/2Qs;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    invoke-static {v6, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :try_start_36
    invoke-static {v10, v9}, LX/LOp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, 0x7f145b56    # 1.9719999E38f

    if-eqz v6, :cond_25

    :cond_24
    const v0, 0x7f145c1a

    :cond_25
    invoke-static {v8, v7, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    invoke-static {v10, v9}, LX/LOp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v6, 0x7f145c18

    if-eqz v0, :cond_26

    const v6, 0x7f145b53    # 1.9719993E38f

    :cond_26
    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/LtX;->A08(Ljava/lang/String;)V

    const-string v0, "page ban"

    invoke-static {v7, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :try_start_37
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-direct {v5}, LX/M22;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    :try_start_38
    iget-object v10, v5, LX/M22;->A0P:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2c

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v8

    const/16 v0, 0x5e

    iput v0, v8, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A18:LX/1pt;

    invoke-virtual {v8, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v0, v10, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    :goto_9
    sget-object v9, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v0, v9}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v10, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141120

    if-eqz v7, :cond_29

    goto :goto_a

    :cond_28
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    const v0, 0x7f14112a

    :cond_29
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    :goto_b
    invoke-static {v0, v9}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v10, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141120

    if-eqz v7, :cond_2b

    goto :goto_c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    const v0, 0x7f14112a

    :cond_2b
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/LtX;->A08(Ljava/lang/String;)V

    const-string v0, "page block"

    invoke-static {v8, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    :goto_e
    :try_start_39
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-direct {v5}, LX/M22;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3

    :try_start_3a
    iget-object v0, v5, LX/M22;->A0N:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A00()LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    :try_start_3b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2f
    invoke-direct {v5}, LX/M22;->A0C()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :try_start_3c
    iget-object v0, v5, LX/M22;->A0M:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A01()LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :try_start_3d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_30
    invoke-direct {v5}, LX/M22;->A0B()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    :try_start_3e
    iget-object v0, v5, LX/M22;->A0L:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A00()LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    :try_start_3f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    invoke-direct {v5}, LX/M22;->A0E()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3

    :try_start_40
    iget-object v14, v5, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v6, v5, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, 0x7f1403db

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v15, LX/KH8;

    invoke-direct {v15}, LX/KH8;-><init>()V

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/cW1;->A02:LX/cW1;

    sget-object v13, LX/KH9;->A03:LX/KH9;

    invoke-static/range {v12 .. v17}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v6

    const/16 v0, 0x37

    iput v0, v6, LX/LtX;->A00:I

    invoke-virtual {v6, v7}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, LX/LtX;->A08(Ljava/lang/String;)V

    sget-object v0, LX/1pt;->A6y:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const-string v0, "tas inbox menu entrypoint"

    invoke-static {v6, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_2
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    :try_start_41
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_32
    invoke-direct {v5}, LX/M22;->A0c()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3

    :try_start_42
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0x3f

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a5b

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a5c

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "hide_message_request"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    :try_start_43
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_33
    invoke-direct {v5}, LX/M22;->A0I()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.newfriendbump.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3

    :try_start_44
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0x5d

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f1441f1

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f1441f2

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "hide_nfb_overflow_folder"

    invoke-static {v6, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    :try_start_45
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_34
    invoke-direct {v5}, LX/M22;->A0M()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3

    :try_start_46
    iget-object v6, v5, LX/M22;->A0R:Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v7

    const/16 v0, 0x43

    iput v0, v7, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1m:LX/1pt;

    invoke-virtual {v7, v0}, LX/LtX;->A06(LX/1pt;)V

    iget-object v6, v6, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144e9d

    invoke-static {v6, v7, v0}, LX/LtX;->A02(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "RemoveFromInbox"

    invoke-static {v7, v0, v3}, LX/Lrm;->A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_2
    .catchall {:try_start_46 .. :try_end_46} :catchall_2

    :try_start_47
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    invoke-direct {v5}, LX/M22;->A0A()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    :try_start_48
    iget-object v7, v5, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v6

    const/16 v0, 0x4f

    iput v0, v6, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v6, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a5e

    invoke-static {v7, v6, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a5d

    invoke-static {v7, v6, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "hide_marketplace_folder"

    invoke-static {v6, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2
    .catchall {:try_start_48 .. :try_end_48} :catchall_2

    :try_start_49
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_36
    invoke-direct {v5}, LX/M22;->A0W()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    :try_start_4a
    iget-object v6, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/redleavemenuitem/RedLeaveMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_2
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2

    :try_start_4b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_37
    invoke-direct {v5}, LX/M22;->A0S()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    :try_start_4c
    iget-object v1, v5, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Lrm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_2
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2

    :catch_2
    move-exception v0

    :try_start_4d
    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_10

    :goto_f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_10
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_38
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_39
    :goto_12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v5}, LX/M22;->A00()I

    move-result v0

    if-ge v1, v0, :cond_3a

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3

    :cond_3a
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FMW(I)V
    .locals 24

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v2, v0, LX/M22;->A0B:LX/1lm;

    const-string v1, "messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec"

    const-string v3, "onMenuItemSelected"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28

    const/4 v10, 0x0

    move/from16 v4, p1

    if-ne v4, v1, :cond_0

    :try_start_0
    invoke-direct {v0}, LX/M22;->A0R()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v4, v0, LX/M22;->A0T:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;

    iget-object v3, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-virtual {v4, v3, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/pinmenuitem/PinMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_0
    const/16 v1, 0x29

    if-ne v4, v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-direct {v0}, LX/M22;->A0T()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v4, v0, LX/M22;->A0U:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;

    iget-object v3, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-virtual {v4, v3, v0, v1}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/unpinmenuitem/UnpinMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_1
    const/16 v1, 0x2a

    if-ne v4, v1, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-direct {v0}, LX/M22;->A04()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    iget-object v1, v0, LX/M22;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v7

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A06:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "unbump"

    const-string v0, "at"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Eq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Eq;

    move-result-object v3

    const-string v0, "longpressinbox:unbump"

    invoke-virtual {v3, v6, v0, v5}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v17

    move-object v12, v10

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    const/16 v16, 0xd

    new-instance v13, LX/KHQ;

    invoke-direct/range {v13 .. v18}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v15, v0, v13, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    if-eqz v7, :cond_5

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A08:LX/24p;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-static {v4}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v3, v0, :cond_4

    const-string v17, "messenger_inbox"

    :goto_0
    const-string v16, "channel_item"

    const-string v18, "hide_shortcut"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "long_press"

    invoke-static {v10, v1, v9, v0}, LX/KDG;->A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    const-string v17, "channel_list"

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KFu;->A0M:LX/KFu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0xda

    const/4 v7, 0x2

    const/16 v8, 0x61

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto/16 :goto_7

    :cond_6
    const/16 v1, 0x2b

    if-ne v4, v1, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-direct {v0}, LX/M22;->A03()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v3, v0, LX/M22;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v7

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A06:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "bump"

    const-string v0, "at"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Eq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Eq;

    move-result-object v4

    const-string v0, "longpressinbox:bump"

    invoke-virtual {v4, v6, v0, v5}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v17

    move-object v12, v10

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    const/16 v16, 0x4

    new-instance v13, LX/KHQ;

    invoke-direct/range {v13 .. v18}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v15, v0, v13, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    if-eqz v7, :cond_9

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-static {v1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v14

    const-string v16, "channel_item"

    const-string v17, "channel_list"

    const-string v18, "add_to_shortcut"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "long_press"

    invoke-static {v10, v5, v9, v0}, LX/KDG;->A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {v1}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/KFu;->A0M:LX/KFu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v7, 0xda

    const/4 v8, 0x2

    const/16 v9, 0x61

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x1

    if-ne v4, v1, :cond_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-direct {v0}, LX/M22;->A0N()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v7, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/M22;->A03:LX/0Wk;

    iget-object v6, v0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v8, v0, LX/M22;->A0C:LX/24p;

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    goto/16 :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_9

    :cond_b
    const/16 v1, 0x23

    if-ne v4, v1, :cond_c

    invoke-direct {v0}, LX/M22;->A0U()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v4, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/M22;->A03:LX/0Wk;

    invoke-static {v3, v0, v1, v4}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_c
    const/16 v1, 0x47

    if-ne v4, v1, :cond_11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-direct {v0}, LX/M22;->A0Y()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.groupignore.menuitem.GroupIgnoreMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v1, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/M22;->A03:LX/0Wk;

    iget-object v10, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8, v9, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v8}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "param"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v7, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;

    invoke-direct {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v9}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_10

    invoke-static {v0, v7}, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A03(Landroid/os/Bundle;Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v3

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A1b:LX/1Aa;

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "GROUP_IGNORE_NUX_FRAGMENT"

    invoke-virtual {v7, v9, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_39

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_39

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A00:LX/3kC;

    if-nez v0, :cond_d

    const v0, 0x2007d

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3kC;

    :cond_d
    iput-object v0, v7, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A00:LX/3kC;

    if-eqz v0, :cond_39

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v1, "ignore_nux_shown"

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v4, v1}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_e

    const/16 v0, 0x8

    const/4 v1, 0x4

    if-eq v3, v0, :cond_f

    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    const/4 v1, 0x1

    :cond_f
    :goto_1
    const-string v0, "thread_type"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "long_press"

    invoke-static {v4, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    const v0, 0x200d6

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrE;

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LrE;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_7

    :cond_11
    const/16 v1, 0xf

    if-ne v4, v1, :cond_12
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-direct {v0}, LX/M22;->A09()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-object v5, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v3, v0, LX/M22;->A03:LX/0Wk;

    iget-object v1, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/M22;->A01:Landroid/content/Context;

    invoke-static {v0, v3, v1, v5, v4}, Lcom/facebook/messaging/integrity/frx/plugins/platformreport/platformreportmenuitem/PlatformReportMenuItemImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_7

    :cond_12
    const/16 v1, 0x2d

    if-ne v4, v1, :cond_16
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-direct {v0}, LX/M22;->A05()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    iget-object v6, v0, LX/M22;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-wide v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v16

    const-string v18, "pause_chat_button"

    const-string v19, "channel_list_menu"

    const-string v20, "pause_chat_initiated"

    new-instance v11, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object v12, v10

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v11}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A01:LX/0Wk;

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v4, :cond_2d

    goto :goto_3

    :cond_13
    move-object v14, v10

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_14
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    move-object v6, v3

    move-object v7, v8

    move-object v8, v4

    move-object/from16 v10, v19

    move-wide v11, v0

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v3}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;)V

    goto/16 :goto_7

    :cond_15
    const-string v0, "thread_menu"

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Lf6;

    invoke-direct {v3, v4, v0}, LX/Lf6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadmenuitem/PauseChatThreadMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0, v1}, LX/Lf6;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v5, "messenger_inbox"

    const/16 v0, 0x28

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/Bbd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_16
    const/16 v1, 0x2e

    if-ne v4, v1, :cond_18
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-direct {v0}, LX/M22;->A06()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iget-object v5, v0, LX/M22;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v16, "resume_chat_button"

    const-string v17, "channel_list_menu"

    const-string v18, "resume_chat_initiated"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v1, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_17
    const-string v0, "thread_menu"

    new-instance v1, LX/LoJ;

    invoke-direct {v1, v0}, LX/LoJ;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadmenuitem/UnpauseChatThreadMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v4}, LX/LoJ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v5

    iget-wide v9, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v7, "messenger_inbox"

    const/16 v0, 0x28

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/Bbd;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_18
    const/16 v1, 0x34

    if-ne v4, v1, :cond_1a
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-direct {v0}, LX/M22;->A0L()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v0, v0, LX/M22;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v5, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/declineinvitethreadmenuitem/DeclineInviteThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v13, "messenger_inbox:thread_list"

    invoke-virtual {v3, v5, v13, v0, v1}, LX/KDJ;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const v3, 0x20119

    invoke-static {v5, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Kyy;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_4
    const/4 v14, 0x3

    invoke-virtual/range {v9 .. v14}, LX/Kyy;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_19
    const/4 v12, 0x0

    goto :goto_4

    :cond_1a
    const/16 v1, 0x21

    if-ne v4, v1, :cond_1b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-direct {v0}, LX/M22;->A0O()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iget-object v3, v0, LX/M22;->A0S:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    iget-object v4, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, LX/M22;->A03:LX/0Wk;

    iget-object v7, v0, LX/M22;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v0, LX/M22;->A0C:LX/24p;

    iget-object v6, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    goto/16 :goto_7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catch_1
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_8

    :cond_1b
    const/16 v1, 0x16

    if-ne v4, v1, :cond_1c

    :try_start_1a
    invoke-direct {v0}, LX/M22;->A0Z()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    iget-object v3, v0, LX/M22;->A0X:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;

    iget-object v1, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M22;->A03:LX/0Wk;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_1c
    const/16 v1, 0x24

    if-ne v4, v1, :cond_1d
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-direct {v0}, LX/M22;->A07()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    iget-object v4, v0, LX/M22;->A0J:Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;

    iget-object v3, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/M22;->A02:LX/0Pl;

    iget-object v0, v0, LX/M22;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v3}, Lcom/facebook/messaging/groups/plugins/core/addmembersmenuitem/AddMembersMenuItemImplementation;->A00(Landroid/content/Context;LX/0Pl;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_1d
    const/4 v1, 0x4

    if-ne v4, v1, :cond_1e
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    invoke-direct {v0}, LX/M22;->A0V()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    iget-object v5, v0, LX/M22;->A0V:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;

    iget-object v4, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/M22;->A03:LX/0Wk;

    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4, v1, v0, v3}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/leavemenuitem/LeaveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_1e
    const/4 v1, 0x3

    if-ne v4, v1, :cond_1f
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    invoke-direct {v0}, LX/M22;->A0J()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    iget-object v5, v0, LX/M22;->A03:LX/0Wk;

    iget-object v4, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v1, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5, v0, v3, v4}, Lcom/facebook/messaging/notify/plugins/mute/mutemenuitem/MuteMenuItemImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_1f
    const/4 v1, 0x7

    if-ne v4, v1, :cond_20
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    invoke-direct {v0}, LX/M22;->A0K()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :try_start_23
    iget-object v5, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v3, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/M22;->A03:LX/0Wk;

    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0, v4, v5}, Lcom/facebook/messaging/notify/plugins/mute/unmutemenuitem/UnmuteMenuItemImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_20
    const/16 v1, 0x26

    if-ne v4, v1, :cond_21
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :try_start_24
    invoke-direct {v0}, LX/M22;->A08()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    iget-object v5, v0, LX/M22;->A0K:Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;

    iget-object v4, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4, v0, v1, v3}, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_7

    :cond_21
    const/4 v1, 0x2

    if-ne v4, v1, :cond_23
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :try_start_26
    invoke-direct {v0}, LX/M22;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.chatheads.core.threadmenuitem.OpenChatHeadsMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    iget-object v9, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v13, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, LX/M22;->A03:LX/0Wk;

    iget-object v11, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v13, v10, v11}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Lli;

    const-string v6, "entrypoint"

    invoke-static {v13}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-static {v8}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v5

    iget-object v7, v12, LX/Lli;->A01:LX/13Y;

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x541f1a

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12, v5}, LX/Lli;->A00(LX/Lli;I)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x2766

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_22
    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "CHAT_HEADS_MENU"

    invoke-interface {v1, v4, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    monitor-enter v12
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    new-instance v4, LX/MRp;

    invoke-direct {v4, v12, v5}, LX/MRp;-><init>(LX/Lli;I)V

    iget-object v1, v12, LX/Lli;->A02:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/Lli;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v4, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :try_start_29
    monitor-exit v12

    const v0, 0x20020

    invoke-static {v9, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    new-instance v8, LX/M7z;

    invoke-direct/range {v8 .. v13}, LX/M7z;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lli;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0, v8, v13}, LX/KEx;->A03(LX/SX3;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_2a
    monitor-exit v12
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :try_start_2b
    throw v0

    :cond_23
    const/16 v1, 0x8

    if-ne v4, v1, :cond_24
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    invoke-direct {v0}, LX/M22;->A0P()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    iget-object v1, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M22;->A03:LX/0Wk;

    invoke-static {v1, v3, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x10270

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8TG;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    goto/16 :goto_7

    :cond_24
    const/16 v1, 0x9

    if-ne v4, v1, :cond_25
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :try_start_2e
    invoke-direct {v0}, LX/M22;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :try_start_2f
    iget-object v3, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x10270

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8TG;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    goto/16 :goto_7

    :cond_25
    const/16 v1, 0x4b

    if-ne v4, v1, :cond_26
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_3
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :try_start_30
    invoke-direct {v0}, LX/M22;->A0H()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :try_start_31
    iget-object v4, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/M22;->A03:LX/0Wk;

    iget-object v0, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/menuitem/SpamMoveThreadMenuItem;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_26
    const/16 v1, 0x27

    if-ne v4, v1, :cond_27
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_5
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :try_start_32
    invoke-direct {v0}, LX/M22;->A0b()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :try_start_33
    iget-object v5, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/M22;->A03:LX/0Wk;

    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v1, v0, v4, v3}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadmenuitem/RestrictThreadMenuItem;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_7
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    :catch_2
    move-exception v0

    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_35
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_9

    :cond_27
    const/16 v1, 0x14

    if-ne v4, v1, :cond_28

    invoke-direct {v0}, LX/M22;->A0a()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    :try_start_36
    iget-object v3, v0, LX/M22;->A0Y:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;

    iget-object v1, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M22;->A03:LX/0Wk;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoremenuitem/IgnoreMessagesMenuItemImplementation;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_3
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    :catch_3
    move-exception v0

    :try_start_37
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_38
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_9

    :cond_28
    const/16 v1, 0xa

    if-ne v4, v1, :cond_29

    invoke-direct {v0}, LX/M22;->A0X()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_8

    :try_start_39
    iget-object v4, v0, LX/M22;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;

    iget-object v3, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iget-object v0, v0, LX/M22;->A03:LX/0Wk;

    invoke-virtual {v4, v0, v3, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A01(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_7

    :cond_29
    const/16 v1, 0x22

    if-ne v4, v1, :cond_2b
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_5
    .catchall {:try_start_39 .. :try_end_39} :catchall_6

    :try_start_3a
    invoke-direct {v0}, LX/M22;->A0F()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_8

    :try_start_3b
    iget-object v3, v0, LX/M22;->A0O:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;

    iget-object v4, v3, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v5, v3, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_2a

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A00:Landroid/content/Context;

    new-instance v7, LX/Lta;

    invoke-direct {v7, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    sget-object v6, LX/L6p;->A0F:LX/L6p;

    iget-object v3, v3, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pagebanmenuitem/PageBanMenuItemImplementation;->A01:LX/0Wk;

    invoke-static/range {v3 .. v8}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    goto/16 :goto_7

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_2b
    const/16 v1, 0x5e

    if-ne v4, v1, :cond_2e
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_4
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5

    :try_start_3c
    invoke-direct {v0}, LX/M22;->A0G()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_8

    :try_start_3d
    iget-object v1, v0, LX/M22;->A0P:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;

    iget-object v8, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    if-eqz v8, :cond_2c

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A00:Landroid/content/Context;

    new-instance v7, LX/Lta;

    invoke-direct {v7, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v6, LX/L6p;->A0F:LX/L6p;

    iget-object v3, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/pageblockmenuitem/PageBlockMenuItemImplementation;->A01:LX/0Wk;

    invoke-static/range {v3 .. v8}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    goto/16 :goto_7

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_2e
    const/16 v1, 0x2f

    if-ne v4, v1, :cond_2f
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_4
    .catchall {:try_start_3d .. :try_end_3d} :catchall_5

    :try_start_3e
    invoke-direct {v0}, LX/M22;->A0D()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_8

    :try_start_3f
    iget-object v6, v0, LX/M22;->A0N:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgY;

    iget-object v3, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustoggleinboxmenuitem/PlatypusToggleInboxMenuItem;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v1, v5}, LX/LgY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_7

    :cond_2f
    const/16 v1, 0x60

    if-ne v4, v1, :cond_30
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_4
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    :try_start_40
    invoke-direct {v0}, LX/M22;->A0C()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_8

    :try_start_41
    iget-object v0, v0, LX/M22;->A0M:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcoretoggleinboxmenuitem/MDCoreToggleInboxMenuItem;->A02()V

    goto/16 :goto_7

    :cond_30
    const/16 v1, 0x61

    if-ne v4, v1, :cond_31
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_4
    .catchall {:try_start_41 .. :try_end_41} :catchall_5

    :try_start_42
    invoke-direct {v0}, LX/M22;->A0B()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_8

    :try_start_43
    iget-object v0, v0, LX/M22;->A0L:Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A01()V

    goto/16 :goto_7

    :cond_31
    const/16 v1, 0x37

    if-ne v4, v1, :cond_32
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_4
    .catchall {:try_start_43 .. :try_end_43} :catchall_5

    :try_start_44
    invoke-direct {v0}, LX/M22;->A0E()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_8

    :try_start_45
    iget-object v9, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, LX/M22;->A03:LX/0Wk;

    iget-object v5, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1, v10, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/KH8;

    invoke-direct {v6}, LX/KH8;-><init>()V

    iget-object v12, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/cW1;->A01:LX/cW1;

    sget-object v4, LX/KH9;->A03:LX/KH9;

    invoke-static/range {v3 .. v8}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/4fY;

    invoke-direct {v8}, LX/4fY;-><init>()V

    const-string v13, "thread_cell"

    move-object v11, v5

    invoke-virtual/range {v8 .. v13}, LX/4fY;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_32
    const/16 v1, 0x3f

    if-ne v4, v1, :cond_33
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_5
    .catchall {:try_start_45 .. :try_end_45} :catchall_6

    :try_start_46
    invoke-direct {v0}, LX/M22;->A0c()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_8

    :try_start_47
    iget-object v1, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/hidemenuitem/HideMessageRequestFolderMenuItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7

    :cond_33
    const/16 v1, 0x5d

    if-ne v4, v1, :cond_34
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_5
    .catchall {:try_start_47 .. :try_end_47} :catchall_6

    :try_start_48
    invoke-direct {v0}, LX/M22;->A0I()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.newfriendbump.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_8

    :try_start_49
    iget-object v1, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x1c28a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyf;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_7

    :cond_34
    const/16 v1, 0x43

    if-ne v4, v1, :cond_36
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_5
    .catchall {:try_start_49 .. :try_end_49} :catchall_6

    :try_start_4a
    invoke-direct {v0}, LX/M22;->A0M()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_8

    :try_start_4b
    iget-object v7, v0, LX/M22;->A0R:Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v6, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e9c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f144e98

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_35
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e99

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e9b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v5, v1, v7, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e9a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Lvv;->A00:LX/Lvv;

    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/LwK;

    invoke-direct {v0, v3, v4, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    goto :goto_7

    :cond_36
    const/16 v1, 0x4f

    if-ne v4, v1, :cond_37
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_4
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5

    :try_start_4c
    invoke-direct {v0}, LX/M22;->A0A()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_8

    :try_start_4d
    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/plugins/folder/hidemenuitem/HideMarketplaceFolderMenuItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_7
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_4
    .catchall {:try_start_4d .. :try_end_4d} :catchall_5

    :catch_4
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_4f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_9

    :cond_37
    const/16 v1, 0x50

    if-ne v4, v1, :cond_38

    invoke-direct {v0}, LX/M22;->A0W()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_8

    :try_start_50
    iget-object v4, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/M22;->A03:LX/0Wk;

    iget-object v0, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1, v0, v3}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/messenger/redleavemenuitem/RedLeaveMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_7
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_5
    .catchall {:try_start_50 .. :try_end_50} :catchall_6

    :catch_5
    move-exception v0

    :try_start_51
    throw v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_52
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_9

    :cond_38
    const/16 v1, 0x51

    if-ne v4, v1, :cond_3b

    invoke-direct {v0}, LX/M22;->A0S()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_8

    :try_start_53
    iget-object v3, v0, LX/M22;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, LX/M22;->A03:LX/0Wk;

    iget-object v6, v0, LX/M22;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v0, LX/M22;->A0C:LX/24p;

    iget-object v5, v0, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_6
    .catchall {:try_start_53 .. :try_end_53} :catchall_7

    :cond_39
    :goto_7
    :try_start_54
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_8

    :catch_6
    move-exception v0

    :try_start_55
    throw v0
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_56
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_9

    :goto_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_9
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_3a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_3b
    :goto_a
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
