.class public final LX/8jT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

.field public A01:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

.field public A05:Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;

.field public A06:Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

.field public A07:Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;

.field public A08:Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;

.field public A09:Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;

.field public A0A:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;

.field public A0B:Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

.field public A0C:Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

.field public A0D:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

.field public A0E:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;

.field public A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;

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

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public final A0X:Landroid/content/Context;

.field public final A0Y:LX/0Wk;

.field public final A0Z:Landroidx/lifecycle/LifecycleOwner;

.field public final A0a:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0b:LX/Dr9;

.field public final A0c:LX/8Fv;

.field public final A0d:LX/4KR;

.field public final A0e:LX/1ll;

.field public final A0f:LX/1lm;

.field public final A0g:LX/2TL;

.field public final A0h:LX/4ff;

.field public final A0i:LX/0Pl;

.field public final A0j:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0k:LX/24p;

.field public final A0l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/24p;LX/2TL;LX/4ff;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/8jT;->A0b:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/8jT;->A0e:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/8jT;->A0f:LX/1lm;

    iput-object p1, p0, LX/8jT;->A0X:Landroid/content/Context;

    iput-object p10, p0, LX/8jT;->A0g:LX/2TL;

    iput-object p3, p0, LX/8jT;->A0Y:LX/0Wk;

    iput-object p4, p0, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/8jT;->A0c:LX/8Fv;

    iput-object p5, p0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/8jT;->A0h:LX/4ff;

    iput-object p6, p0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p12, p0, LX/8jT;->A0l:Ljava/lang/String;

    iput-object p9, p0, LX/8jT;->A0k:LX/24p;

    iput-object p2, p0, LX/8jT;->A0i:LX/0Pl;

    iput-object p8, p0, LX/8jT;->A0d:LX/4KR;

    return-void
.end method

.method public static A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;
    .locals 3

    invoke-static {p4, p3, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A08:LX/2TL;

    iput-object p3, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A07:LX/4KR;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A00:LX/0Wk;

    const v0, 0x14447

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A05:LX/13Y;

    const v0, 0x20074

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A04:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A03:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;
    .locals 3

    invoke-static {p0, p5, p4, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A00:Landroid/content/Context;

    iput-object p5, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A06:LX/2TL;

    iput-object p4, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A05:LX/4KR;

    iput-object p1, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A01:LX/0Wk;

    iput-object p3, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 p2, 0x0

    new-instance v0, LX/4Aa;

    invoke-direct {v0, p2}, LX/4Aa;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/A5u;->A00:LX/A5u;

    const/4 p1, 0x2

    new-instance v0, LX/Sjn;

    invoke-direct {v0, v1, p1}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A07:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    new-instance v0, LX/SkJ;

    invoke-direct {v0, p0}, LX/SkJ;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0I:LX/4aF;

    new-instance v0, LX/KEE;

    invoke-direct {v0, p2}, LX/KEE;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/DwM;

    invoke-direct {v0, v1}, LX/DwM;-><init>(LX/4I3;)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0G:LX/j4H;

    new-instance v0, LX/Bqo;

    invoke-direct {v0, v2, p1}, LX/Bqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0E:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/KDh;

    invoke-direct {v0, v2, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/GTa;->A00:LX/GTa;

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0F:LX/j4H;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A04:LX/13Y;

    new-instance v0, LX/Br9;

    invoke-direct {v0, v2, p0}, LX/Br9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0H:Lkotlin/jvm/functions/Function3;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;
    .locals 2

    invoke-static {p0, p8, p4, p9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p5, p3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A00:Landroid/content/Context;

    iput-object p8, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A0A:LX/4ff;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p9, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A0B:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A02:LX/0Wk;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A05:LX/8Fv;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A09:LX/2TL;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A08:LX/4KR;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A01:LX/0Pl;

    const v0, 0x80dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A07:LX/13Y;

    const v0, 0x201cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/24p;LX/2TL;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;
    .locals 11

    move-object v6, p0

    move-object v10, p4

    move-object/from16 v4, p6

    move-object/from16 v1, p8

    invoke-static {p0, v1, v4, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, p9

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iput-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0F:LX/4KR;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0J:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0G:LX/24p;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02:LX/0Wk;

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A05:LX/8Fv;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, p1

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A01:LX/0Pl;

    const v0, 0x80dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v5, LX/4fc;

    invoke-direct/range {v5 .. v11}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0I:LX/4fc;

    const v0, 0x201cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A07:LX/13Y;

    const v0, 0x20182

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A06:LX/13Y;

    const v0, 0x201d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A08:LX/13Y;

    const v0, 0x104e3

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A09:LX/13Y;

    new-instance v3, LX/Lac;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Lac;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/Lac;->A04:LX/2TL;

    iput-object v4, v3, LX/Lac;->A03:LX/4KR;

    iput-object p3, v3, LX/Lac;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x282ea

    new-instance v0, LX/2zF;

    invoke-direct {v0, v6, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/Lac;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0E:LX/Lac;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0A:LX/13Y;

    const v0, 0x20038

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0C:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v6, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0D:LX/13Y;

    const v0, 0xc02a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0B:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A04(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;
    .locals 6

    move-object v2, p4

    move-object v5, p9

    invoke-static {p0, p8, p4, p9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2, p5, p7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p5, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A03:LX/8Fv;

    iput-object p7, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iput-object p6, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A09:LX/4KR;

    iput-object p3, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A01:LX/0Pl;

    const v0, 0x80dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A08:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 p0, 0x1

    new-instance v1, LX/AuG;

    invoke-direct/range {v1 .. v6}, LX/AuG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0B:LX/0T4;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A04:LX/13Y;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A06:LX/13Y;

    const/16 v0, 0x4346

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A07:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A05:LX/13Y;

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fc;

    invoke-virtual {p8, v0}, LX/4ff;->A00(LX/5Jx;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A05(LX/8jT;)Z
    .locals 7

    iget-object v0, p0, LX/8jT;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/8jT;->A0f:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler"

    const-string v0, "messaging.aibot.core.clickhandler.MetaAiBotThreadsFolderClickHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/8jT;->A0g:LX/2TL;

    iget-object v3, p0, LX/8jT;->A0d:LX/4KR;

    iget-object v2, p0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/8jT;->A0Y:LX/0Wk;

    invoke-static {v0, v1, v2, v3, v5}, LX/8jT;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    move-result-object v0

    iput-object v0, p0, LX/8jT;->A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/8jT;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v5, v0}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v5, p0, LX/8jT;->A0g:LX/2TL;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/8jT;->A0d:LX/4KR;

    iget-object v2, p0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/8jT;->A0Y:LX/0Wk;

    invoke-static {v0, v1, v2, v3, v5}, LX/8jT;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    move-result-object v0

    iput-object v0, p0, LX/8jT;->A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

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

    iput-object v0, p0, LX/8jT;->A0R:Ljava/lang/Object;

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
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/8jT;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method

.method public static A06(LX/8jT;)Z
    .locals 10

    iget-object v0, p0, LX/8jT;->A0S:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/8jT;->A0f:LX/1lm;

    const-string v4, "com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.AibotCoreClickhandlerSupporthistoryKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler"

    const-string v0, "messaging.aibot.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v9, p0, LX/8jT;->A0g:LX/2TL;

    iget-object v8, p0, LX/8jT;->A0d:LX/4KR;

    iget-object v5, p0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v7, p0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    invoke-static/range {v4 .. v9}, LX/8jT;->A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    move-result-object v0

    iput-object v0, p0, LX/8jT;->A01:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/8jT;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Qf;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Qf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/2Qf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/8jT;->A0g:LX/2TL;

    iget-object v7, p0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101044800403b39L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v8, p0, LX/8jT;->A0d:LX/4KR;

    iget-object v5, p0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v6, p0, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    invoke-static/range {v4 .. v9}, LX/8jT;->A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    move-result-object v0

    iput-object v0, p0, LX/8jT;->A01:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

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

    iput-object v0, p0, LX/8jT;->A0S:Ljava/lang/Object;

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
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/8jT;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public static A07(LX/8jT;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/8jT;->A0T:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_4

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v0, LX/8jT;->A0f:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.joined.JoinedChannelClickImplementation"

    const-string v2, "messaging.communitymessaging.channellist.clickhandler.joined.JoinedChannelClickImplementation"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v8, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v3, v0, LX/8jT;->A0h:LX/4ff;

    iget-object v12, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v10, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v13, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v11, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/8jT;->A0g:LX/2TL;

    iget-object v14, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v9, v0, LX/8jT;->A0i:LX/0Pl;

    move-object/from16 p0, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/8jT;->A02(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

    move-result-object v2

    iput-object v2, v0, LX/8jT;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v0, LX/8jT;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, v0, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v5, v6, v2}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_2

    iget-object v15, v0, LX/8jT;->A0g:LX/2TL;

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v15, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v2, LX/1Cr;->A0F:LX/1Cr;

    if-ne v3, v2, :cond_2

    iget-boolean v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v2, :cond_2

    iget-object v8, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v3, v0, LX/8jT;->A0h:LX/4ff;

    iget-object v12, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v10, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v13, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v11, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v9, v0, LX/8jT;->A0i:LX/0Pl;

    move-object/from16 p0, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/8jT;->A02(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

    move-result-object v2

    iput-object v2, v0, LX/8jT;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/8jT;->A0T:Ljava/lang/Object;

    throw v2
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

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x692188b8

    invoke-static {v3, v4, v2}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v2, v0, LX/8jT;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    return v7

    :cond_5
    return v1
.end method

.method public static A08(LX/8jT;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/8jT;->A0U:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_6

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v0, LX/8jT;->A0f:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation"

    const-string v2, "messaging.communitymessaging.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v8, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v3, v0, LX/8jT;->A0g:LX/2TL;

    iget-object v14, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v12, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v15, v0, LX/8jT;->A0k:LX/24p;

    iget-object v10, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v13, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v11, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/8jT;->A0i:LX/0Pl;

    move-object/from16 p0, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/8jT;->A03(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/24p;LX/2TL;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    move-result-object v2

    iput-object v2, v0, LX/8jT;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v0, LX/8jT;->A0U:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v2, v0, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2T4;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v2, LX/2T4;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v3}, LX/2T4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_4

    iget-object v4, v0, LX/8jT;->A0g:LX/2TL;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x11

    if-ne v3, v2, :cond_4

    iget-object v8, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v14, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v12, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v15, v0, LX/8jT;->A0k:LX/24p;

    iget-object v10, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v13, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v11, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/8jT;->A0i:LX/0Pl;

    move-object/from16 p0, v2

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v17}, LX/8jT;->A03(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/24p;LX/2TL;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    move-result-object v2

    iput-object v2, v0, LX/8jT;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    goto :goto_0

    :cond_4
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/8jT;->A0U:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x692188b8

    invoke-static {v3, v4, v2}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, v0, LX/8jT;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_7

    return v7

    :cond_7
    return v1
.end method

.method public static A09(LX/8jT;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/8jT;->A0V:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v0, LX/8jT;->A0f:LX/1lm;

    const-string v4, "com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch"

    const-string v3, "com.facebook.messaging.publicchats.plugins.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation"

    const-string v2, "messaging.publicchats.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v8, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v3, v0, LX/8jT;->A0h:LX/4ff;

    iget-object v12, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v10, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v13, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v15, v0, LX/8jT;->A0g:LX/2TL;

    iget-object v14, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v11, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/8jT;->A0i:LX/0Pl;

    move-object/from16 p0, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/8jT;->A04(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    move-result-object v2

    iput-object v2, v0, LX/8jT;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v0, LX/8jT;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, v0, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2q6;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v2, LX/2q6;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v3}, LX/2q6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    iget-object v15, v0, LX/8jT;->A0g:LX/2TL;

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v15, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v8, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v3, v0, LX/8jT;->A0h:LX/4ff;

    iget-object v12, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v10, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v13, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v14, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v11, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/8jT;->A0i:LX/0Pl;

    move-object/from16 p0, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/8jT;->A04(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    move-result-object v2

    iput-object v2, v0, LX/8jT;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/8jT;->A0V:Ljava/lang/Object;

    throw v2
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

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x692188b8

    invoke-static {v3, v4, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v2, v0, LX/8jT;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_6

    return v7

    :cond_6
    return v1
.end method

.method public static A0A(LX/8jT;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/8jT;->A0W:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_4

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v0, LX/8jT;->A0f:LX/1lm;

    const-string v3, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler"

    const-string v1, "messaging.threadlist.core.clickhandler.DefaultThreadListClickHandler"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v9, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v3, v0, LX/8jT;->A0h:LX/4ff;

    iget-object v13, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v11, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v14, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v1, v0, LX/8jT;->A0g:LX/2TL;

    iget-object v15, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v12, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/8jT;->A0i:LX/0Pl;

    new-instance v8, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)V

    :goto_0
    iput-object v8, v0, LX/8jT;->A0D:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/8jT;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v1, v0, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v4, v5, v1}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_2

    iget-object v9, v0, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v3, v0, LX/8jT;->A0h:LX/4ff;

    iget-object v13, v0, LX/8jT;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/8jT;->A0l:Ljava/lang/String;

    iget-object v11, v0, LX/8jT;->A0Y:LX/0Wk;

    iget-object v14, v0, LX/8jT;->A0c:LX/8Fv;

    iget-object v1, v0, LX/8jT;->A0g:LX/2TL;

    iget-object v15, v0, LX/8jT;->A0d:LX/4KR;

    iget-object v12, v0, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/8jT;->A0i:LX/0Pl;

    new-instance v8, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/8jT;->A0W:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x692188b8

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v0, LX/8jT;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method
