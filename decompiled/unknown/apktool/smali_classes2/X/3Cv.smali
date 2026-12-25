.class public final LX/3Cv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/2lT;I)V
    .locals 1

    iput p3, p0, LX/3Cv;->$t:I

    rsub-int/lit8 p3, p3, 0xc

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/3Cv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3Cv;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/3Cv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3Cv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/3Cv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/3Cv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/3Cv;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)I
    .locals 8

    const/4 v7, 0x0

    iget-wide v5, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0I:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0J:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iget-wide v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0J:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2f1c4559

    if-eq v1, v0, :cond_3

    const v0, -0x2a1b1c87

    if-eq v1, v0, :cond_4

    const v0, 0x3d3be2d

    if-ne v1, v0, :cond_0

    const-string v0, "CLEAR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v7, 0x2

    return v7

    :cond_3
    const-string v0, "REVEALABLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_4
    const-string v0, "NON_REVEALABLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x3

    return v7
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;
    .locals 2

    invoke-static {p0, p3, p5, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A07:LX/4KR;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A04:LX/8Fv;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A08:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x201cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A06:LX/13Y;

    const v0, 0x1439a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;
    .locals 2

    invoke-static {p2, p1, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;->A02:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;->A01:LX/4KR;

    iput-object p0, v1, Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;LX/2TL;)Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;
    .locals 2

    invoke-static {p0, p2, p3, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A03:LX/8Fv;

    iput-object p5, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A05:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A04:LX/4KR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;LX/4ff;)Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;
    .locals 2

    invoke-static {p5, p4, p3, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A05:LX/2TL;

    iput-object p3, v1, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A03:LX/4KR;

    iput-object p1, v1, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A01:LX/0Wk;

    iput-object p0, v1, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AKm;

    invoke-direct {v0}, LX/AKm;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A04:LX/AKm;

    invoke-virtual {p5, v0}, LX/4ff;->A00(LX/5Jx;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;
    .locals 2

    invoke-static {p2, p1, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;->A02:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;->A01:LX/4KR;

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2TL;)Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;->A02:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;->A01:LX/8Fv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p1

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    check-cast v2, LX/3Cv;

    iget-object v0, v2, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/2ZW;

    iget-object v1, v0, LX/2ZW;->A02:LX/4Ej;

    iget-object v0, v2, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/4Ej;->FKm(Landroid/content/Context;)V

    goto/16 :goto_10

    :sswitch_1
    check-cast v2, LX/3Cv;

    iget-object v0, v2, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/2ix;

    iget-object v0, v0, LX/2ix;->A04:LX/4En;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4En;->Ezx()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_2
    check-cast v2, LX/3Cv;

    iget-object v1, v2, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v1, LX/2lT;

    iget-object v0, v1, LX/2lT;->A08:LX/2TL;

    move-object/from16 p1, v0

    iget-object v10, v1, LX/2lT;->A09:LX/2lI;

    iget-object v0, v0, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v13, "All"

    iget-object v11, v10, LX/2lI;->A02:Landroid/content/Context;

    iget-object v9, v10, LX/2lI;->A04:LX/0Wk;

    iget-object v8, v10, LX/2lI;->A05:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v10, LX/2lI;->A08:LX/8Fv;

    iget-object v6, v10, LX/2lI;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/2lI;->A09:LX/13Y;

    const/16 v27, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fe;

    iget-object v5, v0, LX/4fe;->A00:LX/4ff;

    iget-object v4, v10, LX/2lI;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v10, LX/2lI;->A0K:Ljava/lang/String;

    iget-object v2, v10, LX/2lI;->A0G:LX/24p;

    iget-object v1, v10, LX/2lI;->A03:LX/0Pl;

    iget-object v0, v10, LX/2lI;->A0F:LX/4KR;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x2

    move-object/from16 v28, v11

    move-object/from16 v29, p1

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    filled-new-array/range {v28 .. v39}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_clickhandler_ClickHandlerInterfaceSpec"

    invoke-static {v0, v13, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jS;

    iget-object v2, v0, LX/8jS;->A00:LX/8jT;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v0, v2, LX/8jT;->A0f:LX/1lm;

    move-object/from16 p0, v0

    const-string/jumbo v1, "messaging.threadlist.clickhandler.ClickHandlerInterfaceSpec"

    const-string/jumbo v3, "onItemLongClick"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, LX/8jT;->A06(LX/8jT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.aibot.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, LX/8jT;->A01:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A06:LX/2TL;

    iget-object v0, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/4Aa;

    invoke-virtual {v1, v0}, LX/4Aa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v8, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v7, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A01:LX/0Wk;

    iget-object v6, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0xa

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {v2}, LX/8jT;->A05(LX/8jT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.aibot.core.clickhandler.MetaAiBotThreadsFolderClickHandler"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v2, LX/8jT;->A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A08:LX/2TL;

    iget-object v6, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "MetaAiFolderActionMenuDialogFragment"

    invoke-static {v5, v3}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_31

    new-instance v2, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_summary"

    invoke-static {v1, v6, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v5, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static {v2}, LX/8jT;->A08(LX/8jT;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v2, LX/8jT;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v1, v0, LX/2TL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2YU;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/2YU;->A01:LX/3bO;

    if-eqz v0, :cond_5

    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0I:LX/4fc;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v2, v0, LX/3bO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    iget-object v0, v3, LX/2TL;->A08:LX/4y5;

    invoke-static {v1, v2, v3, v0}, LX/2TL;->A00(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/4y5;)LX/2TL;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A05:LX/8Fv;

    invoke-virtual {v5, v0, v1, v12}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto/16 :goto_d

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v0, v3, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_community_item_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/KKT;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0V:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/KKV;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/KKW;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "community"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A02:LX/2d7;

    invoke-static {v0, v6, v5, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_6
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0I:LX/4fc;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A05:LX/8Fv;

    invoke-virtual {v1, v0, v3, v12}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto/16 :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    invoke-static {v2}, LX/8jT;->A07(LX/8jT;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.channellist.clickhandler.joined.JoinedChannelClickImplementation"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v7, v2, LX/8jT;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A0B:Ljava/lang/String;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A02:LX/0Wk;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A01:LX/0Pl;

    new-instance v2, LX/4fc;

    move-object v13, v2

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A0A:LX/4ff;

    invoke-virtual {v0, v2}, LX/4ff;->A00(LX/5Jx;)V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A09:LX/2TL;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A05:LX/8Fv;

    invoke-virtual {v2, v0, v1, v12}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto/16 :goto_d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_8
    :try_start_8
    invoke-static {v2}, LX/8jT;->A09(LX/8jT;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v3, v2, LX/8jT;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4fc;

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A03:LX/8Fv;

    invoke-virtual {v2, v0, v1, v12}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto/16 :goto_d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_9
    :try_start_a
    invoke-static {v2}, LX/8jT;->A0A(LX/8jT;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.threadlist.core.clickhandler.DefaultThreadListClickHandler"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v9, v2, LX/8jT;->A0D:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iget-object v0, v9, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0C:LX/4KR;

    iget-object v13, v9, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0D:LX/2TL;

    invoke-interface {v0, v13}, LX/4KR;->FkZ(LX/2TL;)V

    iget-object v15, v9, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0G:LX/0T4;

    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fc;

    iget-object v0, v0, LX/4fc;->A0F:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4fc;

    iget-object v0, v9, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A03:LX/8Fv;

    invoke-virtual {v1, v0, v13, v12}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto/16 :goto_d

    :cond_a
    iget-object v0, v13, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v29, v0

    iget-object v11, v13, LX/2TL;->A03:LX/24p;

    invoke-static {v0, v11}, LX/6i4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)LX/4fd;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v2, :cond_c

    sget-object v2, LX/4fd;->A0B:LX/4fd;

    invoke-static/range {v29 .. v29}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A01(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101055800004a84L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v2, v12

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v9}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A01(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;)V

    if-eqz v2, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101052d000046f9L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v9}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A01(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101052d000746feL

    invoke-static {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v0, v9, v6, v7}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;J)LX/Xai;

    move-result-object v0

    goto :goto_1

    :cond_e
    move-object v0, v12

    :goto_1
    if-eqz v16, :cond_2e

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/Xai;->A07:LX/Wuf;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/Wuf;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    goto :goto_2

    :cond_f
    sget-boolean v3, LX/5qk;->A03:Z

    if-eqz v3, :cond_10

    sget-object v3, LX/5qk;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_3
    invoke-static {v9}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A01(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x2101052d000846ffL    # 1.039913651391221E-149

    invoke-static {v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_4

    :cond_10
    invoke-static {}, LX/6i6;->A00()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_11

    sget-object v1, LX/WkI;->A03:LX/WkI;

    invoke-virtual {v0, v1, v12}, LX/Xai;->A06(LX/WkI;LX/4fd;)V

    :cond_11
    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fc;

    sget-object v1, LX/5r0;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f

    iget-object v1, v4, LX/4fc;->A0F:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6i3;

    if-eqz v3, :cond_2f

    iget-object v2, v4, LX/4fc;->A07:LX/0Wk;

    invoke-virtual {v3, v2}, LX/6i3;->A01(LX/0Wk;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v3, v2}, LX/6i3;->A02(LX/0Wk;)V

    iput-object v12, v4, LX/4fc;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_9

    :cond_12
    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4fc;

    iget-object v4, v9, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A03:LX/8Fv;

    move-object/from16 v33, v4

    const/4 v6, 0x7

    new-instance v26, LX/3JE;

    move-object/from16 v4, v26

    invoke-direct {v4, v9, v6}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/4fc;->A03:LX/Xai;

    :cond_13
    iget-object v4, v3, LX/4fc;->A0F:LX/2yb;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6i3;

    if-eqz v9, :cond_30

    iget-object v4, v3, LX/4fc;->A07:LX/0Wk;

    move-object/from16 v35, v4

    invoke-virtual {v9, v4}, LX/6i3;->A01(LX/0Wk;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_1f

    move-object/from16 v4, v29

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v34, v4

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object/from16 v4, v29

    invoke-static {v4, v11}, LX/6i4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)LX/4fd;

    move-result-object v7

    if-nez v7, :cond_1d

    invoke-static {v3}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    invoke-static {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/4fd;->A06:LX/4fd;

    iput-object v1, v3, LX/4fc;->A04:LX/4fd;

    iget-object v2, v3, LX/4fc;->A05:LX/j4H;

    move-object/from16 v1, v33

    invoke-interface {v2, v13, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/58z;

    if-nez v6, :cond_14

    move-object/from16 v1, v35

    invoke-virtual {v9, v1}, LX/6i3;->A02(LX/0Wk;)V

    goto/16 :goto_7

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v3}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x102052d00030b65L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0x1388

    invoke-static/range {v15 .. v20}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v21

    sget-wide v4, LX/5qk;->A00:J

    invoke-static {v3}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v11, 0x2101052d000146faL

    invoke-static {v15, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    int-to-long v11, v11

    const-wide/16 v16, 0x1

    cmp-long v15, v16, v4

    if-gtz v15, :cond_15

    cmp-long v15, v4, v1

    if-gtz v15, :cond_15

    sub-long v19, v1, v4

    const-wide/16 v17, 0x2710

    cmp-long v16, v19, v17

    const/4 v15, 0x1

    if-lez v16, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    if-eqz v25, :cond_17

    if-eqz v15, :cond_17

    add-long/2addr v4, v11

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_17
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_18

    move-wide/from16 v4, v21

    invoke-virtual {v0, v4, v5}, LX/Xai;->A03(J)V

    iget-object v4, v6, LX/58z;->A02:LX/57d;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/Xai;->A0A:LX/57d;

    :cond_18
    invoke-static/range {v34 .. v34}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v6, LX/58z;->A04:Ljava/util/List;

    iget-object v5, v6, LX/58z;->A05:Ljava/util/Map;

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v17

    iget v4, v6, LX/58z;->A00:I

    move/from16 v18, v4

    new-instance v16, LX/4AK;

    move-object/from16 v28, v16

    move/from16 v29, v27

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    invoke-direct/range {v28 .. v33}, LX/4AK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_19

    iget-object v11, v6, LX/58z;->A03:Ljava/util/List;

    move/from16 v4, v23

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Wxb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Wxb;->A00:LX/Xai;

    iput-object v11, v8, LX/Wxb;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    move/from16 v4, v24

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/58z;->A01:LX/58b;

    move/from16 v6, v23

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v11, "InboxThreadPreviewDialogFragment"

    move-object/from16 v6, v35

    invoke-static {v6, v11}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    instance-of v6, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    if-eqz v6, :cond_1d

    check-cast v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    if-eqz v11, :cond_1d

    iget-boolean v6, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0P:Z

    if-eqz v6, :cond_1d

    iget-object v15, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v6, v34

    invoke-static {v15, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-boolean v6, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0P:Z

    if-eqz v6, :cond_1d

    iget-boolean v6, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0R:Z

    if-nez v6, :cond_1d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    iput-boolean v14, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0P:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0C:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "InboxThreadPreviewDialogFragment.arg_thread_bg"

    move/from16 v0, v18

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v12, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0G:Ljava/util/List;

    iput-object v5, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0H:Ljava/util/Map;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v8, :cond_1a

    invoke-static {v11}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A03(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)Landroid/view/View;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    :try_start_c
    iget-boolean v9, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0S:Z

    iget-object v12, v8, LX/Wxb;->A00:LX/Xai;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/Xai;->A0D:Ljava/lang/Boolean;

    iget-boolean v0, v12, LX/Xai;->A0H:Z

    if-eqz v0, :cond_1a

    iput-boolean v13, v12, LX/Xai;->A0J:Z

    iput-boolean v9, v12, LX/Xai;->A0I:Z

    iget-object v8, v12, LX/Xai;->A09:LX/XYw;

    const-string v6, "already_attached"

    invoke-static {v8}, LX/XYw;->A00(LX/XYw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v7, 0xd7028de

    iget v0, v12, LX/Xai;->A00:I

    invoke-interface {v5, v7, v0, v6, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v6, "already_rendered"

    invoke-static {v8}, LX/XYw;->A00(LX/XYw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v0, v12, LX/Xai;->A00:I

    invoke-interface {v5, v7, v0, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1a
    invoke-virtual {v11}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_1b

    const/16 v0, 0x18

    invoke-virtual {v5, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1b
    iget-object v6, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0B:LX/WBO;

    iget-object v5, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A07:Landroid/widget/FrameLayout;

    iget-object v0, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_27

    if-eqz v5, :cond_27

    if-eqz v0, :cond_27

    goto/16 :goto_5

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    move-object/from16 v1, v35

    invoke-virtual {v9, v1}, LX/6i3;->A02(LX/0Wk;)V

    if-eqz v7, :cond_1e

    if-eqz v0, :cond_30

    goto/16 :goto_a

    :cond_1e
    if-eqz v0, :cond_30

    sget-object v1, LX/WkI;->A06:LX/WkI;

    sget-object v7, LX/4fd;->A08:LX/4fd;

    goto/16 :goto_b

    :cond_1f
    invoke-virtual/range {v35 .. v35}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v2, "InboxThreadPreviewDialogFragment"

    invoke-static {v4, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2d

    move-object/from16 v1, v29

    invoke-static {v1, v11}, LX/6i4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)LX/4fd;

    move-result-object v1

    if-nez v1, :cond_2c

    invoke-static/range {v29 .. v29}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101055800004a84L

    invoke-static {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v0, :cond_30

    sget-object v1, LX/WkI;->A04:LX/WkI;

    sget-object v7, LX/4fd;->A0B:LX/4fd;

    goto/16 :goto_b

    :cond_20
    iget-object v2, v3, LX/4fc;->A06:Landroid/content/Context;

    iget-object v1, v3, LX/4fc;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/1uQ;->A03:LX/8rY;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/5oq;->A02:LX/5oq;

    move-object v6, v1

    move-object v9, v12

    move-object/from16 v8, v28

    invoke-virtual/range {v4 .. v9}, LX/8rY;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    sget-object v1, LX/4fd;->A06:LX/4fd;

    iput-object v1, v3, LX/4fc;->A04:LX/4fd;

    iget-object v2, v3, LX/4fc;->A05:LX/j4H;

    move-object/from16 v1, v33

    invoke-interface {v2, v13, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/58z;

    if-eqz v4, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v3}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x102052d00030b65L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0x1388

    invoke-static/range {v15 .. v20}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v21

    sget-wide v1, LX/5qk;->A00:J

    invoke-static {v3}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v7, 0x2101052d000146faL

    invoke-static {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v15, 0x1

    cmp-long v11, v15, v1

    if-gtz v11, :cond_21

    cmp-long v11, v1, v5

    if-gtz v11, :cond_21

    sub-long v18, v5, v1

    const-wide/16 v16, 0x2710

    cmp-long v15, v18, v16

    const/4 v11, 0x1

    if-lez v15, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    if-eqz v20, :cond_23

    if-eqz v11, :cond_23

    add-long/2addr v1, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_23
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_24

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, LX/Xai;->A03(J)V

    iget-object v1, v4, LX/58z;->A02:LX/57d;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/Xai;->A0A:LX/57d;

    :cond_24
    move-object/from16 v1, v29

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v7, :cond_25

    const-string v7, ""

    :cond_25
    iget-object v15, v4, LX/58z;->A04:Ljava/util/List;

    iget-object v11, v4, LX/58z;->A05:Ljava/util/Map;

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v30

    iget v1, v4, LX/58z;->A00:I

    move/from16 v16, v1

    new-instance v36, LX/4AK;

    move/from16 v37, v27

    move-object/from16 v38, v13

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v33

    invoke-direct/range {v36 .. v41}, LX/4AK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/58z;->A03:Ljava/util/List;

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Wxb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Wxb;->A00:LX/Xai;

    iput-object v1, v9, LX/Wxb;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    move/from16 v1, v24

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v27

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/58z;->A01:LX/58b;

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/4fc;->A05(LX/4fc;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x101052d000b4701L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v42

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v27, v35

    move-object/from16 v29, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v26

    move/from16 v37, v16

    move-wide/from16 v38, v5

    move-wide/from16 v40, v21

    move/from16 v43, v14

    invoke-static/range {v27 .. v43}, LX/6i3;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Wxb;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJZZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_6

    :goto_5
    invoke-static {v5, v0, v11}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A08(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V

    invoke-static {v11, v6}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0H(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;LX/WBO;)V

    :cond_27
    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "InboxThreadPreviewDialogFragment.arg_cap_anchor_uptime"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "InboxThreadPreviewDialogFragment.arg_cap_ms"

    move-wide/from16 v5, v21

    invoke-virtual {v7, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v11, v1, v2}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0G(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;J)V

    :cond_28
    iput-boolean v14, v11, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0T:Z

    const/16 v0, 0x14

    new-instance v2, LX/Vmq;

    invoke-direct {v2, v11, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_29

    new-instance v0, LX/405;

    invoke-direct {v0, v2}, LX/405;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_29

    :goto_6
    iput-object v4, v3, LX/4fc;->A01:LX/58b;

    goto :goto_d

    :cond_29
    invoke-virtual {v2}, LX/Vmq;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_2a
    :goto_7
    if-eqz v0, :cond_30

    sget-object v1, LX/WkI;->A04:LX/WkI;

    iget-object v7, v3, LX/4fc;->A04:LX/4fd;

    goto :goto_b

    :goto_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101052d000746feL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v29

    invoke-static {v0, v9, v6, v7}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;J)LX/Xai;

    move-result-object v8

    sget-object v0, LX/WkI;->A05:LX/WkI;

    invoke-virtual {v8, v0, v2}, LX/Xai;->A06(LX/WkI;LX/4fd;)V

    :cond_2b
    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4fc;

    iget-object v0, v9, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A03:LX/8Fv;

    move-object/from16 v33, v0

    :cond_2c
    move-object/from16 v0, v33

    invoke-virtual {v3, v0, v13, v8}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V

    goto :goto_d

    :cond_2d
    if-eqz v0, :cond_31

    sget-object v2, LX/WkI;->A06:LX/WkI;

    sget-object v1, LX/4fd;->A03:LX/4fd;

    invoke-virtual {v0, v2, v1}, LX/Xai;->A05(LX/WkI;LX/4fd;)V

    goto :goto_d

    :cond_2e
    if-eqz v0, :cond_2f

    sget-object v1, LX/WkI;->A08:LX/WkI;

    invoke-virtual {v0, v1, v12}, LX/Xai;->A06(LX/WkI;LX/4fd;)V

    :cond_2f
    :goto_9
    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4fc;

    iget-object v1, v9, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A03:LX/8Fv;

    move-object/from16 v33, v1

    goto :goto_c

    :goto_a
    sget-object v1, LX/WkI;->A04:LX/WkI;

    :goto_b
    invoke-virtual {v0, v1, v7}, LX/Xai;->A06(LX/WkI;LX/4fd;)V

    :cond_30
    :goto_c
    move-object/from16 v1, v33

    invoke-virtual {v3, v1, v13, v0}, LX/4fc;->A08(LX/8Fv;LX/2TL;LX/Xai;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_31
    :goto_d
    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v24 .. v24}, LX/0sj;->A0U(I)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_32
    invoke-virtual/range {p0 .. p0}, LX/1lm;->A00()V

    iget-object v3, v10, LX/2lI;->A0E:LX/2Eq;

    invoke-virtual/range {p1 .. p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    const-string/jumbo v1, "longpressinbox"

    invoke-static {v10}, LX/2lI;->A00(LX/2lI;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v10, LX/2lI;->A0H:LX/2lJ;

    iget-object v2, v3, LX/2lJ;->A09:Ljava/lang/Object;

    iget-boolean v0, v3, LX/2lJ;->A0E:Z

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/2lJ;->A08:Landroid/view/View;

    if-eqz v0, :cond_38

    if-eqz v2, :cond_38

    iget-object v1, v3, LX/2lJ;->A0O:LX/j4H;

    move-object/from16 v0, p1

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    move/from16 v0, v23

    iput-boolean v0, v3, LX/2lJ;->A0C:Z

    iget-object v0, v3, LX/2lJ;->A08:Landroid/view/View;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->cancelLongPress()V

    :cond_33
    iget-object v1, v3, LX/2lJ;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v4, v3, LX/2lJ;->A06:Landroid/view/View;

    if-eqz v4, :cond_38

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    iget v2, v3, LX/2lJ;->A04:I

    iget-object v0, v3, LX/2lJ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_36

    goto :goto_f

    :cond_37
    new-instance v1, LX/428;

    invoke-direct {v1, v3, v2}, LX/428;-><init>(LX/2lJ;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/2lJ;->A0B:Ljava/util/List;

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_38

    :goto_f
    invoke-static {v3}, LX/2lJ;->A02(LX/2lJ;)V

    :cond_38
    :goto_10
    const/4 v0, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v24 .. v24}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LX/1lm;->A00()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x9 -> :sswitch_1
        0xd -> :sswitch_2
    .end sparse-switch
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/AFH;LX/AFI;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/AFH;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3be;

    if-eqz v0, :cond_0

    iget v0, v0, LX/3be;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, p3, LX/AFH;->A00:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v8, p2, LX/2TL;->A08:LX/4y5;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    move-object v0, v8

    check-cast v0, LX/2qG;

    iget-object v4, v0, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/2pc;->A03:LX/2Ri;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pc;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/2pc;->A01:Z

    if-ne v0, v2, :cond_4

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v8, :cond_1

    check-cast v8, LX/2qG;

    iget-boolean v0, v8, LX/2qG;->A05:Z

    if-ne v0, v2, :cond_1

    invoke-static {v10}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18081

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/3kJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p4, LX/AFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_rich_context_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v1, v8, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v9, LX/3OI;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v8, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v9, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v8, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v9, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v1, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v9, LX/3OJ;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v8, LX/2dM;->A10:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v9, v8, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v1, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "rich_context_type"

    invoke-interface {v1, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "number_of_attachments"

    invoke-interface {v1, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_type"

    move-object/from16 v6, p5

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_thread_muted"

    invoke-interface {v1, v0, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_unread_blue_dot"

    invoke-interface {v1, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_new_story_ring"

    invoke-interface {v1, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_seen_story_ring"

    invoke-interface {v1, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_user_scrolled"

    invoke-interface {v1, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_presence_dot"

    invoke-interface {v1, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_position"

    invoke-interface {v1, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009d00050f57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pc;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/2pc;->A00:Z

    if-ne v0, v2, :cond_5

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    check-cast v1, LX/3Cv;

    iget-object v0, v1, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v3, LX/2lT;

    iget-object v0, v3, LX/2lT;->A08:LX/2TL;

    move-object/from16 p0, v0

    iget-object v9, v3, LX/2lT;->A09:LX/2lI;

    iget-object v1, v3, LX/2lT;->A05:LX/273;

    iget-object v0, v3, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    iget-object v5, v3, LX/2lT;->A02:LX/28Z;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v37, v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v6, v0, :cond_1

    iget-object v2, v1, LX/273;->A02:LX/0QQ;

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, LX/273;->A00(LX/273;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {v36 .. v36}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/273;->A02:LX/0QQ;

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/28Z;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v19, :cond_87

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v2, Lcom/facebook/messaging/analytics/perf/events/events/ThreadItemOnClickStart;

    move-object/from16 v0, v36

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/analytics/perf/events/events/ThreadItemOnClickStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v1, LX/5o9;->A0C:Ljava/lang/String;

    invoke-static {v1, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v9, LX/2lI;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iget-object v15, v9, LX/2lI;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v2, "tap_conversation_thread"

    invoke-virtual {v0, v15, v2}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v9, LX/2lI;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, v2}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "All"

    iget-object v13, v9, LX/2lI;->A02:Landroid/content/Context;

    iget-object v12, v9, LX/2lI;->A04:LX/0Wk;

    iget-object v11, v9, LX/2lI;->A05:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v9, LX/2lI;->A08:LX/8Fv;

    iget-object v0, v9, LX/2lI;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fe;

    iget-object v7, v0, LX/4fe;->A00:LX/4ff;

    iget-object v6, v9, LX/2lI;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v9, LX/2lI;->A0K:Ljava/lang/String;

    iget-object v2, v9, LX/2lI;->A0G:LX/24p;

    iget-object v1, v9, LX/2lI;->A03:LX/0Pl;

    iget-object v0, v9, LX/2lI;->A0F:LX/4KR;

    const/16 v17, 0x0

    const/16 v20, 0xb

    move-object/from16 v21, v13

    move-object/from16 v22, p0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    filled-new-array/range {v21 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_clickhandler_ClickHandlerInterfaceSpec"

    invoke-static {v0, v14, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jS;

    iget-object v5, v0, LX/8jS;->A00:LX/8jT;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v5, LX/8jT;->A0f:LX/1lm;

    const-string/jumbo v1, "messaging.threadlist.clickhandler.ClickHandlerInterfaceSpec"

    const-string/jumbo v6, "onItemClick"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/8jT;->A06(LX/8jT;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.aibot.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    :try_start_1
    iget-object v6, v5, LX/8jT;->A01:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A06:LX/2TL;

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/4Aa;

    invoke-virtual {v1, v5}, LX/4Aa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v7, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/3Ju;

    invoke-virtual {v1, v5}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v5, v6, v7}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3a

    :cond_4
    iget-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/3Ju;

    invoke-virtual {v1, v5}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_12
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    :try_start_2
    iget-object v4, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0E:LX/j4H;

    new-instance v2, LX/49B;

    move-object v10, v2

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v14, v17

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/49B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/3Ks;

    invoke-direct {v1, v5, v6, v3}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    iget-object v1, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/3Ju;

    invoke-virtual {v1, v5}, LX/3Ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "MaisaSupportThreadsFolderClickHandler"

    const-string v1, "Unable to start MAISA inbox destination resolution"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :cond_5
    :try_start_4
    invoke-static {v5}, LX/8jT;->A05(LX/8jT;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.aibot.core.clickhandler.MetaAiBotThreadsFolderClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    :try_start_5
    iget-object v5, v5, LX/8jT;->A00:Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    invoke-virtual {v1}, LX/5UI;->A00()V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5UI;

    sget-object v1, LX/5Uv;->A0g:LX/5Uv;

    iput-object v1, v2, LX/5UI;->A00:LX/5Uv;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/OSC;->A00:LX/OSC;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-nez v1, :cond_6

    const/16 v1, 0x183

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Canonical thread key is null"

    invoke-static {v1, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_6
    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iput-object v1, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/4wT;->A23:LX/4wT;

    iput-object v1, v2, LX/AFF;->A0H:LX/4wT;

    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v2, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A07:LX/4KR;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A08:LX/2TL;

    invoke-interface {v2, v1, v3}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcp;

    invoke-virtual {v1}, LX/Lcp;->A00()V

    goto/16 :goto_3a

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x101053303ca494aL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/DwX;

    move-object/from16 v1, v17

    invoke-direct {v2, v5, v1, v4}, LX/DwX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3a

    :cond_8
    iget-object v7, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_7f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    :try_start_6
    iget-object v6, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3a

    :cond_9
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v2, LX/GRt;

    move-object/from16 v1, v17

    invoke-direct {v2, v5, v1}, LX/GRt;-><init>(Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;LX/4I3;)V

    invoke-static {v2, v6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    new-instance v1, LX/MaU;

    invoke-direct {v1, v5, v4}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_3a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :try_start_7
    iget-object v1, v5, LX/8jT;->A0K:Ljava/lang/Object;

    if-nez v1, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v7, "com.facebook.messaging.marketplace.plugins.folder.clickhandler.MarketplaceClickHandlerImpl"

    const-string/jumbo v1, "messaging.marketplace.folder.clickhandler.MarketplaceClickHandlerImpl"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_16

    :try_start_8
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_2
    iput-object v2, v5, LX/8jT;->A08:Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v1, v5, LX/8jT;->A0K:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_c

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v0, v8, v1}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_d

    iget-object v1, v5, LX/8jT;->A0g:LX/2TL;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/2TL;->A03:LX/24p;

    sget-object v1, LX/24p;->A0D:LX/24p;

    if-ne v2, v1, :cond_d

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, -0x692188b8

    invoke-static {v1, v2, v7}, LX/09T;->A01(JI)V

    :cond_e
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v1, v5, LX/8jT;->A0K:Ljava/lang/Object;

    sget-object v7, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v7, :cond_10

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.folder.clickhandler.MarketplaceClickHandlerImpl"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    :try_start_a
    iget-object v1, v5, LX/8jT;->A08:Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;

    iget-object v6, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0d:LX/4KR;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/plugins/folder/clickhandler/MarketplaceClickHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v6}, LX/3ck;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    goto/16 :goto_3a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_10
    :try_start_b
    iget-object v1, v5, LX/8jT;->A0O:Ljava/lang/Object;

    if-nez v1, :cond_16

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.threadwarning.plugins.core.ThreadwarningCoreKillSwitch"

    const-string v2, "com.facebook.messaging.threadwarning.plugins.core.inboxclickhandler.ThreadWarningInboxClickHandler"

    const-string/jumbo v1, "messaging.threadwarning.core.inboxclickhandler.ThreadWarningInboxClickHandler"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    :try_start_c
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_6
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v1, v5, LX/8jT;->A0O:Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_12

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Gp;->A00:I

    if-ne v1, v2, :cond_13

    sget-object v1, LX/2Gp;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_13
    invoke-static {v0, v8, v2}, LX/2Gp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_14

    iget-object v11, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v1, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v12, v18

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11, v2, v1, v12}, LX/6ou;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_14
    move-object v1, v7

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_9
    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_15

    const v11, -0x692188b8

    invoke-static {v1, v2, v11}, LX/09T;->A01(JI)V

    :cond_15
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v1, v5, LX/8jT;->A0O:Ljava/lang/Object;

    if-eq v1, v7, :cond_17

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.threadwarning.core.inboxclickhandler.ThreadWarningInboxClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_16

    :try_start_e
    iget-object v8, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v11, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v7, v5, LX/8jT;->A0Y:LX/0Wk;

    iget-object v6, v5, LX/8jT;->A0h:LX/4ff;

    iget-object v2, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/6ou;

    invoke-direct {v3}, LX/6ou;-><init>()V

    iget-object v1, v11, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    move-object v13, v2

    move-object v14, v1

    move/from16 v15, v18

    invoke-virtual/range {v10 .. v15}, LX/6ou;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    invoke-virtual {v6, v3}, LX/4ff;->A00(LX/5Jx;)V

    goto/16 :goto_3a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_17
    :try_start_f
    iget-object v1, v5, LX/8jT;->A0P:Ljava/lang/Object;

    if-nez v1, :cond_1e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.inboxgroupblock.BlockGroupInboxClickHandler"

    const-string/jumbo v1, "messaging.wellbeing.selfremediation.block.core.inboxgroupblock.BlockGroupInboxClickHandler"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_16

    :try_start_10
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;

    invoke-direct {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;-><init>()V

    :goto_a
    iput-object v1, v5, LX/8jT;->A0E:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v1, v5, LX/8jT;->A0P:Ljava/lang/Object;

    goto :goto_e

    :cond_18
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_19

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {v0, v8, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    goto :goto_c

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_1c

    iget-object v13, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v12, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x10259

    new-instance v11, LX/2wR;

    invoke-direct {v11, v1}, LX/2wR;-><init>(I)V

    iget-object v2, v13, LX/2TL;->A03:LX/24p;

    sget-object v1, LX/24p;->A0A:LX/24p;

    if-eq v2, v1, :cond_1a

    iget-object v2, v13, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/1Cr;->A07()Z

    move-result v1

    if-ne v1, v4, :cond_1b

    :cond_1a
    :goto_d
    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A7H;

    iget-object v2, v13, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v12, v2}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;

    invoke-direct {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;-><init>()V

    goto :goto_a

    :cond_1b
    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-ne v1, v4, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v1, v7

    goto :goto_b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_e
    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_1d

    const v11, -0x692188b8

    invoke-static {v1, v2, v11}, LX/09T;->A01(JI)V

    :cond_1d
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v1, v5, LX/8jT;->A0P:Ljava/lang/Object;

    if-eq v1, v7, :cond_1f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wellbeing.selfremediation.block.core.inboxgroupblock.BlockGroupInboxClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    :try_start_12
    iget-object v7, v5, LX/8jT;->A0E:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;

    iget-object v6, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v12, v5, LX/8jT;->A0Y:LX/0Wk;

    iget-object v1, v5, LX/8jT;->A0h:LX/4ff;

    iget-object v13, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/8jT;->A0X:Landroid/content/Context;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v18

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v15, LX/3RG;

    invoke-direct {v15, v2, v6}, LX/3RG;-><init>(LX/4KR;LX/2TL;)V

    iget-object v2, v7, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/inboxgroupblock/BlockGroupInboxClickHandler;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VmP;

    iget-object v14, v6, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v10 .. v15}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/4ff;->A00(LX/5Jx;)V

    invoke-virtual {v2, v4}, LX/MCo;->A00(Z)V

    goto/16 :goto_3a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_1f
    :try_start_13
    iget-object v1, v5, LX/8jT;->A0J:Ljava/lang/Object;

    if-nez v1, :cond_25

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.integrity.threadwarnings.plugins.core.ReportedUserKillSwitch"

    const-string v2, "com.facebook.messaging.integrity.threadwarnings.plugins.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler"

    const-string/jumbo v1, "messaging.integrity.threadwarnings.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_16

    :try_start_14
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v14, v5, LX/8jT;->A0h:LX/4ff;

    iget-object v13, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v12, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v11, v5, LX/8jT;->A0Y:LX/0Wk;

    iget-object v2, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v26}, LX/3Cv;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;LX/4ff;)Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A07:Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;

    :goto_f
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v1, v5, LX/8jT;->A0J:Ljava/lang/Object;

    goto/16 :goto_12

    :cond_20
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_21

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/AKl;->A00:I

    if-ne v1, v2, :cond_22

    sget-object v1, LX/AKl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_11

    :cond_22
    invoke-static {v0, v8, v2}, LX/AKl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_23

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v1

    iget-object v13, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v12, v5, LX/8jT;->A0X:Landroid/content/Context;

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v1, 0x1025b

    new-instance v11, LX/2wR;

    invoke-direct {v11, v1}, LX/2wR;-><init>(I)V

    iget-object v2, v13, LX/2TL;->A03:LX/24p;

    sget-object v1, LX/24p;->A0A:LX/24p;

    if-ne v2, v1, :cond_23

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AKm;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v14}, LX/3Cv;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v1, LX/AKm;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LVl;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/LVl;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v14

    sget-object v1, LX/1ES;->A7a:LX/1Ab;

    invoke-static {v11}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v1, v15}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v15

    const-string v1, "/warning_on_reported_thread_dismissed_dialog_type"

    invoke-static {v15, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v14, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-eq v1, v2, :cond_23

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v11, v5, LX/8jT;->A0h:LX/4ff;

    iget-object v2, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v1, v5, LX/8jT;->A0Y:LX/0Wk;

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, LX/3Cv;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;LX/4ff;)Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A07:Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;

    goto/16 :goto_f

    :cond_23
    move-object v1, v7

    goto/16 :goto_10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_12
    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_24

    const v11, -0x692188b8

    invoke-static {v1, v2, v11}, LX/09T;->A01(JI)V

    :cond_24
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v1, v5, LX/8jT;->A0J:Ljava/lang/Object;

    if-eq v1, v7, :cond_26

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.integrity.threadwarnings.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_16

    :try_start_16
    iget-object v11, v5, LX/8jT;->A07:Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;

    iget-object v8, v11, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A04:LX/AKm;

    iget-object v7, v11, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v11, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A00:Landroid/content/Context;

    iget-object v5, v11, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A01:LX/0Wk;

    iget-object v1, v11, Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;->A05:LX/2TL;

    iget-object v2, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/3ij;

    invoke-direct {v1, v11}, LX/3ij;-><init>(Lcom/facebook/messaging/integrity/threadwarnings/plugins/core/inboxthreadwarning/ReportedThreadWarningInboxClickHandler;)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v18

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/3Cv;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v27

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    if-eqz v4, :cond_85

    const v10, 0x20020

    move-object/from16 v3, v17

    invoke-static {v6, v3, v10}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    invoke-virtual {v3, v4}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    new-instance v3, LX/MOP;

    move-object/from16 v26, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v27}, LX/MOP;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/AKm;LX/3ij;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    iget-object v1, v8, LX/AKm;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_3a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    :cond_26
    :try_start_17
    invoke-static {v5}, LX/8jT;->A08(LX/8jT;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_16

    :try_start_18
    iget-object v3, v5, LX/8jT;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0H:LX/2TL;

    iget-object v2, v6, LX/2TL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/2YU;->A02:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2YU;

    if-eqz v5, :cond_27

    iget-object v1, v5, LX/2YU;->A01:LX/3bO;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/3bO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A05(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_3a

    :cond_27
    iget-object v6, v6, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    :try_start_19
    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_28

    invoke-static {v7, v6, v1, v2}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_29

    :cond_28
    const/4 v5, 0x1

    :cond_29
    invoke-static {v7, v1, v2, v5}, LX/Lry;->A01(Lcom/facebook/auth/usersession/FbUserSession;JZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0E:LX/Lac;

    const/4 v1, 0x6

    new-instance v5, LX/MoB;

    invoke-direct {v5, v3, v1}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    goto :goto_13

    :cond_2a
    const/4 v1, 0x7

    new-instance v5, LX/MaU;

    invoke-direct {v5, v3, v1}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    invoke-static {v1}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v8

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0E:LX/Lac;

    const/4 v2, 0x5

    new-instance v1, LX/3L7;

    invoke-direct {v1, v3, v2}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3KJ;

    move-object v3, v2

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LX/3KJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_2b
    iget-wide v1, v5, LX/2YU;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0C:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Lpa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v6, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0E:LX/Lac;

    new-instance v5, LX/PPm;

    invoke-direct {v5, v4, v1, v3, v2}, LX/PPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    const/4 v1, 0x6

    new-instance v2, LX/3L7;

    invoke-direct {v2, v5, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    :goto_14
    invoke-static {v6, v2}, LX/Lac;->A00(LX/Lac;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3a
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :cond_2c
    :try_start_1a
    iget-object v1, v5, LX/8jT;->A0G:Ljava/lang/Object;

    if-nez v1, :cond_31

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation"

    const-string/jumbo v1, "messaging.communitymessaging.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :try_start_1b
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v15, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v14, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v12, v5, LX/8jT;->A0c:LX/8Fv;

    iget-object v11, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0Y:LX/0Wk;

    iget-object v1, v5, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    invoke-static/range {v21 .. v27}, LX/3Cv;->A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

    :goto_15
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_16
    iput-object v1, v5, LX/8jT;->A0G:Ljava/lang/Object;

    goto :goto_18

    :cond_2d
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2e

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-static {v0, v8, v1}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    goto :goto_17

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_17
    if-eqz v1, :cond_2f

    iget-object v15, v5, LX/8jT;->A0g:LX/2TL;

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v15, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    if-ne v2, v1, :cond_2f

    iget-boolean v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v1, :cond_2f

    iget-object v14, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v13, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v11, v5, LX/8jT;->A0c:LX/8Fv;

    iget-object v2, v5, LX/8jT;->A0Y:LX/0Wk;

    iget-object v1, v5, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    invoke-static/range {v21 .. v27}, LX/3Cv;->A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

    goto :goto_15

    :cond_2f
    move-object v1, v7

    goto :goto_16
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :goto_18
    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_30

    const v11, -0x692188b8

    invoke-static {v1, v2, v11}, LX/09T;->A01(JI)V

    :cond_30
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v1, v5, LX/8jT;->A0G:Ljava/lang/Object;

    if-eq v1, v7, :cond_3b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :try_start_1d
    iget-object v7, v5, LX/8jT;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;

    iget-object v11, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A08:LX/2TL;

    iget-object v13, v11, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v8, :cond_7f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_19
    iget-wide v5, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x448d

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2UP;

    iget-object v10, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    const-string v1, "Required value was null."

    if-eqz v14, :cond_84

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v12, v3, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v20

    invoke-static {v13}, LX/2XQ;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v13}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    const/4 v15, 0x1

    if-eqz v4, :cond_34

    goto :goto_1a

    :cond_32
    const/4 v14, 0x0

    goto :goto_19

    :cond_33
    :goto_1a
    const/4 v15, 0x0

    :cond_34
    invoke-static {v13}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_35

    if-nez v20, :cond_35

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A01:LX/0Wk;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "arg_picture_uri"

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "arg_bottom_sheet_channel_name"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/facebook/messaging/channels/pause/joinsheet/fragment/PausedChannelJoinSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "PausedChannelJoinSheet"

    invoke-virtual {v2, v4, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_35
    iget-object v4, v11, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A02()Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    move-result-object v14

    sget-object v11, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->A05:Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    if-ne v14, v11, :cond_37

    const/16 v11, 0x3f

    invoke-virtual {v12, v11, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v11

    if-eqz v11, :cond_37

    sget-object v4, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v11, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A04:LX/8Fv;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    if-nez v10, :cond_36

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_36
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v4, 0x68

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v13}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v23

    invoke-virtual {v12, v3, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v28

    const/16 v4, 0x20

    invoke-virtual {v12, v4, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v29

    new-instance v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-wide/from16 v24, v1

    move-wide/from16 v26, v5

    invoke-direct/range {v20 .. v29}, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;JJZZ)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_data"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v11, v5, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A00:LX/8Fv;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A01:LX/0Wk;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "CommunityMessagingThreadFullBottomSheetFragment"

    invoke-static {v4, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_7f

    invoke-virtual {v5, v4, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_37
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/3ca;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v3, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A01:LX/0Wk;

    invoke-static {v3, v1, v2, v5, v6}, LX/D5I;->A00(LX/0Wk;JJ)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v1, LX/2Vh;->A02:LX/2Vh;

    if-ne v2, v1, :cond_39

    if-nez v20, :cond_39

    invoke-static {v13}, LX/2XQ;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v27, LX/L5S;->A05:LX/L5S;

    goto :goto_1b

    :cond_39
    sget-object v27, LX/L5S;->A03:LX/L5S;

    :goto_1b
    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/DQc;

    iget-object v10, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A00:Landroid/content/Context;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A08:LX/2TL;

    iget-object v6, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A01:LX/0Wk;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    sget-object v28, LX/L6i;->A02:LX/L6i;

    new-instance v2, LX/3KW;

    move/from16 v1, v18

    invoke-direct {v2, v7, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    const-string v30, "channel_list"

    sget-object v23, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v29, v6

    move-object/from16 v31, v2

    invoke-static/range {v20 .. v31}, LX/DQc;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    if-eqz v15, :cond_7f

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/unjoined/UnjoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v23

    :goto_1d
    iget-wide v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    const-string v27, "channel_item"

    const-string v28, "chat_row"

    const-string/jumbo v29, "invited_chat_tapped"

    const-string v30, "channel_list"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v22, v17

    move-object/from16 v26, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    invoke-direct/range {v20 .. v32}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_3a

    :cond_3a
    const/16 v23, 0x0

    goto :goto_1d
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    :cond_3b
    :try_start_1e
    invoke-static {v5}, LX/8jT;->A07(LX/8jT;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.channellist.clickhandler.joined.JoinedChannelClickImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    :try_start_1f
    iget-object v8, v5, LX/8jT;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A09:LX/2TL;

    iget-object v2, v7, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7f

    iget-wide v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/Lqr;

    iget-object v6, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/clickhandler/joined/JoinedChannelClickImplementation;->A08:LX/4KR;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/2TL;->A03:LX/24p;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual {v7}, LX/3An;->Cyu()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v7}, LX/2TL;->A07()Ljava/lang/String;

    move-result-object v28

    new-instance v20, LX/ALu;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-direct/range {v20 .. v28}, LX/ALu;-><init>(LX/24p;LX/4wT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v7, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v31

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v28, v6

    move-object/from16 v30, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v17

    move-object/from16 v34, v7

    move-object/from16 v35, v20

    invoke-static/range {v28 .. v35}, LX/Lqr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lqr;LX/4KR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;)V

    goto/16 :goto_3a
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    :cond_3c
    :try_start_20
    iget-object v1, v5, LX/8jT;->A0L:Ljava/lang/Object;

    if-nez v1, :cond_42

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.newfriendbump.plugins.logging.NewfriendbumpLoggingKillSwitch"

    const-string v2, "com.facebook.messaging.newfriendbump.plugins.logging.onclickthread.NewFriendBumpOnClickThreadImplementation"

    const-string/jumbo v1, "messaging.newfriendbump.logging.onclickthread.NewFriendBumpOnClickThreadImplementation"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v12, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v11, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;

    invoke-direct {v13, v12, v1, v2, v11}, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    :goto_1e
    iput-object v13, v5, LX/8jT;->A09:Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v1, v5, LX/8jT;->A0L:Ljava/lang/Object;

    goto :goto_21

    :cond_3d
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3e

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/ALl;->A00:I

    if-ne v1, v2, :cond_3f

    sget-object v1, LX/ALl;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3f

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_20

    :cond_3f
    invoke-static {v0, v8, v2}, LX/ALl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_20
    if-eqz v1, :cond_40

    iget-object v12, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v11, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11, v1}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v2, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v1, v5, LX/8jT;->A0d:LX/4KR;

    new-instance v13, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;

    invoke-direct {v13, v2, v11, v1, v12}, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    goto :goto_1e

    :cond_40
    move-object v1, v7

    goto :goto_1f
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :goto_21
    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_41

    const v11, -0x692188b8

    invoke-static {v1, v2, v11}, LX/09T;->A01(JI)V

    :cond_41
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v1, v5, LX/8jT;->A0L:Ljava/lang/Object;

    if-eq v1, v7, :cond_44

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.newfriendbump.logging.onclickthread.NewFriendBumpOnClickThreadImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :try_start_23
    iget-object v12, v5, LX/8jT;->A09:Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;

    iget-object v11, v12, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;->A02:LX/2TL;

    iget-object v1, v11, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-static {v1}, LX/2Xx;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/2Xx;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/2Xx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4gM;

    move-result-object v6

    iget-object v2, v12, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11}, LX/3An;->Cyu()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {v1}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_43

    const-string/jumbo v2, "new_friend_bump_click_through"

    const-string v1, "event"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "other_recipient_id"

    invoke-virtual {v3, v1, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v3, v1, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "inbox_position"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "surface"

    invoke-virtual {v3, v6, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_43
    iget-object v4, v12, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;->A01:LX/4KR;

    new-instance v3, LX/AFF;

    invoke-direct {v3}, LX/AFF;-><init>()V

    iput-object v10, v3, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v2, "thread_list"

    move-object/from16 v1, v17

    invoke-static {v11, v1, v2}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    iput-object v1, v3, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v1, LX/4wT;->A23:LX/4wT;

    iput-object v1, v3, LX/AFF;->A0H:LX/4wT;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v4, v11, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto/16 :goto_3a
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_12
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    :cond_44
    :try_start_24
    iget-object v1, v5, LX/8jT;->A0Q:Ljava/lang/Object;

    if-nez v1, :cond_4c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groupinvite.plugins.clickhandler.WellbeingUnknowncontactMessagerequestsGroupinviteClickhandlerKillSwitch"

    const-string v2, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groupinvite.plugins.clickhandler.groupinviteclickhandler.GroupInviteClickHandler"

    const-string/jumbo v1, "messaging.wellbeing.unknowncontact.messagerequests.groupinvite.clickhandler.groupinviteclickhandler.GroupInviteClickHandler"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :try_start_25
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v11, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v1, v5, LX/8jT;->A0c:LX/8Fv;

    invoke-static {v11, v1, v2}, LX/3Cv;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2TL;)Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;

    :goto_22
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_23
    iput-object v1, v5, LX/8jT;->A0Q:Ljava/lang/Object;

    goto :goto_25

    :cond_45
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v11, :cond_46

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/ALm;->A00:I

    if-ne v1, v2, :cond_47

    sget-object v11, LX/ALm;->A01:Ljava/lang/Boolean;

    if-eqz v11, :cond_47

    :cond_46
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_24

    :cond_47
    sget-object v11, LX/ALm;->A01:Ljava/lang/Boolean;

    if-eqz v11, :cond_48

    if-eq v1, v2, :cond_49

    :cond_48
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wellbeing.unknowncontact.messagerequests.groupinvite.clickhandler.WellbeingUnknowncontactMessagerequestsGroupinviteClickhandlerKillSwitch"

    invoke-virtual {v0, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/ALm;->A01:Ljava/lang/Boolean;

    sput v2, LX/ALm;->A00:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_49
    sget-object v1, LX/ALm;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_4a

    iget-object v11, v5, LX/8jT;->A0g:LX/2TL;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_4a

    const/16 v1, 0x69

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v4, :cond_4a

    iget-object v2, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/8jT;->A0c:LX/8Fv;

    invoke-static {v2, v1, v11}, LX/3Cv;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/2TL;)Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;

    goto :goto_22

    :cond_4a
    move-object v1, v7

    goto :goto_23
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :goto_25
    :try_start_28
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_4b

    const v11, -0x692188b8

    invoke-static {v1, v2, v11}, LX/09T;->A01(JI)V

    :cond_4b
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v1, v5, LX/8jT;->A0Q:Ljava/lang/Object;

    if-eq v1, v7, :cond_4d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wellbeing.unknowncontact.messagerequests.groupinvite.clickhandler.groupinviteclickhandler.GroupInviteClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    iget-object v2, v5, LX/8jT;->A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;->A01:LX/8Fv;

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groupinvite/plugins/clickhandler/groupinviteclickhandler/GroupInviteClickHandler;->A02:LX/2TL;

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Kwk;

    invoke-direct {v3}, LX/Kwk;-><init>()V

    iput-object v1, v3, LX/KMg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v2, "group_invite_fragment"

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3a
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    :cond_4d
    :try_start_2a
    iget-object v1, v5, LX/8jT;->A0N:Ljava/lang/Object;

    if-nez v1, :cond_53

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch"

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation"

    const-string/jumbo v1, "messaging.publicchats.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :try_start_2b
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v13, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v12, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

    invoke-direct {v11, v13, v1, v2, v12}, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    :goto_26
    iput-object v11, v5, LX/8jT;->A0C:Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v1, v5, LX/8jT;->A0N:Ljava/lang/Object;

    goto :goto_29

    :cond_4e
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4f

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2q6;->A00:I

    if-ne v1, v2, :cond_50

    sget-object v1, LX/2q6;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_28

    :cond_50
    invoke-static {v0, v8, v2}, LX/2q6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_28
    if-eqz v1, :cond_51

    iget-object v13, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v12, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_51

    const/16 v1, 0xdf

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v4, :cond_51

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v1, 0x8104e3006126d3L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v2, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v1, v5, LX/8jT;->A0d:LX/4KR;

    new-instance v11, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

    invoke-direct {v11, v2, v12, v1, v13}, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    goto :goto_26

    :cond_51
    move-object v1, v7

    goto :goto_27
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :goto_29
    :try_start_2c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_52

    const v11, -0x692188b8

    invoke-static {v1, v2, v11}, LX/09T;->A01(JI)V

    :cond_52
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v1, v5, LX/8jT;->A0N:Ljava/lang/Object;

    if-eq v1, v7, :cond_55

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :try_start_2d
    iget-object v5, v5, LX/8jT;->A0C:Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;

    const/16 v6, 0x43e8

    sget-object v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A07:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A1H:LX/1Aa;

    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_54
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_12
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    :try_start_2e
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    :try_start_2f
    check-cast v1, LX/2IT;

    invoke-static {v1}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104e3007226daL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_54

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A04:LX/2TL;

    iget-object v6, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6yY;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v11, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v11, :cond_7f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7f

    const v1, 0x14029

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v8, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v8}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v7

    const v1, 0x7f145f44

    invoke-virtual {v7, v1}, LX/VmQ;->A0M(I)V

    const v2, 0x7f145f42

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f145f43

    new-instance v1, LX/3ne;

    invoke-direct {v1, v6, v5, v4}, LX/3ne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v2}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const v4, 0x7f145f40

    new-instance v2, LX/3ne;

    move/from16 v1, v18

    invoke-direct {v2, v6, v5, v1}, LX/3ne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v4}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f145f41

    new-instance v1, LX/3ne;

    invoke-direct {v1, v6, v5, v10}, LX/3ne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    new-instance v1, LX/LwI;

    invoke-direct {v1, v2, v3}, LX/LwI;-><init>(LX/Vo0;LX/13Y;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v20, LX/KFu;->A0M:LX/KFu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v23, 0x115

    invoke-static {}, LX/KDJ;->A00()I

    move-result v26

    move-object/from16 v21, v3

    move/from16 v24, v18

    move/from16 v25, v10

    invoke-static/range {v20 .. v26}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto/16 :goto_3a

    :cond_54
    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;)V

    goto/16 :goto_3a
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    :cond_55
    :try_start_30
    iget-object v1, v5, LX/8jT;->A0M:Ljava/lang/Object;

    if-nez v1, :cond_5f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.publicchats.broadcastchats.plugins.restriction.PublicchatsBroadcastchatsRestrictionKillSwitch"

    const-string v10, "com.facebook.messaging.publicchats.broadcastchats.plugins.restriction.clickhandler.BroadcastChannelRestrictionClickHandler"

    const-string/jumbo v1, "messaging.publicchats.broadcastchats.restriction.clickhandler.BroadcastChannelRestrictionClickHandler"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    :try_start_31
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v10, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v10}, LX/3Cv;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A0A:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;

    :goto_2a
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v1, v5, LX/8jT;->A0M:Ljava/lang/Object;

    goto :goto_2d

    :cond_56
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_57

    sget v2, LX/1lZ;->A00:I

    sget v10, LX/ALn;->A00:I

    if-ne v10, v2, :cond_58

    sget-object v1, LX/ALn;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_58

    :cond_57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2c

    :cond_58
    sget-object v1, LX/ALn;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_59

    if-eq v10, v2, :cond_5a

    :cond_59
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.broadcastchats.restriction.PublicchatsBroadcastchatsRestrictionKillSwitch"

    invoke-virtual {v0, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_d
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :try_start_32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/ALn;->A01:Ljava/lang/Boolean;

    sput v2, LX/ALn;->A00:I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_c
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    :try_start_33
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_5a
    sget-object v1, LX/ALn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2c
    if-eqz v1, :cond_5d

    iget-object v12, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v11, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v10

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_5b

    const/16 v1, 0x132

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_5c

    :cond_5b
    const/4 v2, 0x0

    :cond_5c
    if-eqz v10, :cond_5d

    if-eqz v2, :cond_5d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101038500013405L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v5, LX/8jT;->A0d:LX/4KR;

    invoke-static {v11, v1, v12}, LX/3Cv;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A0A:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;

    goto :goto_2a

    :cond_5d
    move-object v1, v7

    goto :goto_2b
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_d
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    :goto_2d
    :try_start_34
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_5e

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_5e
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_5f
    iget-object v1, v5, LX/8jT;->A0M:Ljava/lang/Object;

    if-eq v1, v7, :cond_61

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.broadcastchats.restriction.clickhandler.BroadcastChannelRestrictionClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_16

    :try_start_35
    iget-object v5, v5, LX/8jT;->A0A:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;->A02:LX/2TL;

    iget-object v7, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v6, :cond_60

    const-string v6, ""

    :cond_60
    iget-boolean v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    new-instance v1, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    invoke-direct {v1, v4, v3}, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;-><init>(ZZ)V

    invoke-virtual {v2, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v3, LX/3jM;

    invoke-direct {v3}, LX/3jM;-><init>()V

    iput-boolean v4, v3, LX/3jM;->A08:Z

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v3, v1}, LX/3jM;->A00(LX/1Cr;)V

    iput-object v2, v3, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v3, LX/3jM;->A06:Ljava/lang/String;

    new-instance v2, LX/3ju;

    invoke-direct {v2, v3}, LX/3ju;-><init>(LX/3jM;)V

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/restriction/clickhandler/BroadcastChannelRestrictionClickHandler;->A01:LX/4KR;

    invoke-interface {v1, v2}, LX/4KR;->Gc3(LX/3ju;)V

    goto/16 :goto_3a
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    :cond_61
    :try_start_36
    iget-object v1, v5, LX/8jT;->A0H:Ljava/lang/Object;

    if-nez v1, :cond_69

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.groups.plugins.restriction.GroupsRestrictionKillSwitch"

    const-string v10, "com.facebook.messaging.groups.plugins.restriction.clickhandler.GroupChatRestrictionClickHandler"

    const-string/jumbo v1, "messaging.groups.restriction.clickhandler.GroupChatRestrictionClickHandler"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    :try_start_37
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v10, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0d:LX/4KR;

    iget-object v1, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v10}, LX/3Cv;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A05:Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;

    :goto_2e
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2f
    iput-object v1, v5, LX/8jT;->A0H:Ljava/lang/Object;

    goto :goto_31

    :cond_62
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_63

    sget v2, LX/1lZ;->A00:I

    sget v10, LX/ALo;->A00:I

    if-ne v10, v2, :cond_64

    sget-object v1, LX/ALo;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_64

    :cond_63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_30

    :cond_64
    sget-object v1, LX/ALo;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_65

    if-eq v10, v2, :cond_66

    :cond_65
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.groups.restriction.GroupsRestrictionKillSwitch"

    invoke-virtual {v0, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_f
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :try_start_38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/ALo;->A01:Ljava/lang/Boolean;

    sput v2, LX/ALo;->A00:I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_e
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :try_start_39
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_66
    sget-object v1, LX/ALo;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_30
    if-eqz v1, :cond_67

    iget-object v12, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v11, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_67

    const/16 v1, 0x13a

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v4, :cond_67

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x10103de00013782L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v5, LX/8jT;->A0d:LX/4KR;

    invoke-static {v11, v1, v12}, LX/3Cv;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A05:Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;

    goto :goto_2e

    :cond_67
    move-object v1, v7

    goto :goto_2f
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_f
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    :goto_31
    :try_start_3a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_68

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_68
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_69
    iget-object v1, v5, LX/8jT;->A0H:Ljava/lang/Object;

    if-eq v1, v7, :cond_6b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.groups.restriction.clickhandler.GroupChatRestrictionClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_16

    :try_start_3b
    iget-object v5, v5, LX/8jT;->A05:Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;

    iget-object v1, v5, Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;->A02:LX/2TL;

    iget-object v7, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v6, :cond_6a

    const-string v6, ""

    :cond_6a
    iget-boolean v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    xor-int/lit8 v3, v1, 0x1

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    new-instance v1, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    invoke-direct {v1, v4, v3}, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;-><init>(ZZ)V

    invoke-virtual {v2, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    new-instance v3, LX/3jM;

    invoke-direct {v3}, LX/3jM;-><init>()V

    iput-boolean v4, v3, LX/3jM;->A08:Z

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v3, v1}, LX/3jM;->A00(LX/1Cr;)V

    iput-object v2, v3, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v3, LX/3jM;->A06:Ljava/lang/String;

    new-instance v2, LX/3ju;

    invoke-direct {v2, v3}, LX/3ju;-><init>(LX/3jM;)V

    iget-object v1, v5, Lcom/facebook/messaging/groups/plugins/restriction/clickhandler/GroupChatRestrictionClickHandler;->A01:LX/4KR;

    invoke-interface {v1, v2}, LX/4KR;->Gc3(LX/3ju;)V

    goto/16 :goto_3a
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_12
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :cond_6b
    :try_start_3c
    invoke-static {v5}, LX/8jT;->A09(LX/8jT;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_16

    :try_start_3d
    iget-object v7, v5, LX/8jT;->A0B:Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iget-object v8, v6, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v5, LX/AFF;

    invoke-direct {v5}, LX/AFF;-><init>()V

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iput-object v1, v5, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "thread_list"

    move-object/from16 v1, v17

    invoke-static {v4, v1, v2}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    iput-object v1, v5, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v1, LX/4wT;->A1b:LX/4wT;

    iput-object v1, v5, LX/AFF;->A0H:LX/4wT;

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/A6Y;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    const/16 v1, 0x5b

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    iput-boolean v1, v5, LX/AFF;->A0m:Z

    invoke-static {v8, v4}, LX/A6Y;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    const/16 v1, 0x5c

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    iput-boolean v1, v5, LX/AFF;->A0n:Z

    sget-object v2, LX/Qj8;->A02:LX/Qj8;

    iput-object v2, v5, LX/AFF;->A0G:LX/Qj8;

    sget-object v1, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/2nE;->A00(LX/Qj8;Z)I

    move-result v24

    iget-object v2, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iget-object v1, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v1, :cond_6c

    iget-object v2, v2, LX/2TL;->A03:LX/24p;

    sget-object v1, LX/24p;->A0J:LX/24p;

    if-eq v2, v1, :cond_6d

    :cond_6c
    invoke-static {v7}, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;)Z

    move-result v1

    if-nez v1, :cond_6d

    sget-object v21, LX/2IJ;->A0l:LX/2IJ;

    :goto_32
    const-string v22, ""

    new-instance v1, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move-object/from16 v20, v1

    move-object/from16 v23, v17

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v1, v5, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IT;

    invoke-static {v1}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104e3008f26efL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_33

    :cond_6d
    sget-object v21, LX/2IJ;->A0t:LX/2IJ;

    goto :goto_32

    :goto_33
    if-eqz v1, :cond_6f

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v1, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;

    if-eqz v1, :cond_6f

    iget-object v2, v1, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6f

    sget-object v1, Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;->A00:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6e

    const/4 v4, 0x1

    :cond_6e
    iput-object v2, v5, LX/AFF;->A0P:Ljava/lang/String;

    iput-boolean v4, v5, LX/AFF;->A0i:Z

    :cond_6f
    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v3, v5}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iget-object v2, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ALs;

    iget-object v5, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v12, LX/4wT;->A23:LX/4wT;

    iget-object v8, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iget-object v4, v8, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v4, :cond_70

    iget-object v8, v8, LX/2TL;->A03:LX/24p;

    sget-object v4, LX/24p;->A0J:LX/24p;

    if-eq v8, v4, :cond_73

    :cond_70
    invoke-static {v7}, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;)Z

    move-result v4

    if-nez v4, :cond_73

    sget-object v4, LX/2IJ;->A0l:LX/2IJ;

    :goto_34
    iget-object v4, v4, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v13, v4

    move-wide v14, v1

    invoke-virtual/range {v10 .. v15}, LX/ALs;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Ljava/lang/String;J)V

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BnC;

    iget-object v2, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iget-object v1, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v1, :cond_71

    iget-object v2, v2, LX/2TL;->A03:LX/24p;

    sget-object v1, LX/24p;->A0J:LX/24p;

    if-eq v2, v1, :cond_72

    :cond_71
    invoke-static {v7}, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;)Z

    move-result v1

    if-nez v1, :cond_72

    const-string/jumbo v1, "inbox_thread_list"

    :goto_35
    invoke-virtual {v4, v1}, LX/BnC;->A0G(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A09:LX/4KR;

    invoke-interface {v1, v6, v3}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto/16 :goto_3a

    :cond_72
    const-string/jumbo v1, "left_nav_invites"

    goto :goto_35

    :cond_73
    sget-object v4, LX/2IJ;->A0t:LX/2IJ;

    goto :goto_34
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_12
    .catchall {:try_start_3d .. :try_end_3d} :catchall_15

    :cond_74
    :try_start_3e
    iget-object v1, v5, LX/8jT;->A0I:Ljava/lang/Object;

    if-nez v1, :cond_7c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.hatchkit.plugins.HatchkitKillSwitch"

    const-string v10, "com.facebook.messaging.hatchkit.plugins.threadlistclickhandler.HatchKitThreadListClickHandler"

    const-string/jumbo v1, "messaging.hatchkit.threadlistclickhandler.HatchKitThreadListClickHandler"

    invoke-virtual {v0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_16

    :try_start_3f
    iget-object v1, v5, LX/8jT;->A0e:LX/1ll;

    invoke-virtual {v1, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v12, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v11, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/8jT;->A0c:LX/8Fv;

    iget-object v4, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v2, v5, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v5, LX/8jT;->A0d:LX/4KR;

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, LX/3Cv;->A03(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;LX/2TL;)Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A06:Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    :goto_36
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_37
    iput-object v1, v5, LX/8jT;->A0I:Ljava/lang/Object;

    goto :goto_39

    :cond_75
    iget-object v1, v5, LX/8jT;->A0b:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_76

    sget v2, LX/1lZ;->A00:I

    sget v10, LX/ALp;->A00:I

    if-ne v10, v2, :cond_77

    sget-object v1, LX/ALp;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_77

    :cond_76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_38

    :cond_77
    sget-object v1, LX/ALp;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_78

    if-eq v10, v2, :cond_79

    :cond_78
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.hatchkit.HatchkitKillSwitch"

    invoke-virtual {v0, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_11
    .catchall {:try_start_3f .. :try_end_3f} :catchall_14

    :try_start_40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/ALp;->A01:Ljava/lang/Boolean;

    sput v2, LX/ALp;->A00:I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_10
    .catchall {:try_start_40 .. :try_end_40} :catchall_13

    :try_start_41
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_79
    sget-object v1, LX/ALp;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_38
    if-eqz v1, :cond_7a

    iget-object v12, v5, LX/8jT;->A0g:LX/2TL;

    iget-object v11, v5, LX/8jT;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v11}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v10, v5, LX/8jT;->A0X:Landroid/content/Context;

    iget-object v4, v5, LX/8jT;->A0c:LX/8Fv;

    iget-object v2, v5, LX/8jT;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v5, LX/8jT;->A0d:LX/4KR;

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v26}, LX/3Cv;->A03(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KR;LX/2TL;)Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    move-result-object v1

    iput-object v1, v5, LX/8jT;->A06:Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    goto :goto_36

    :cond_7a
    move-object v1, v7

    goto :goto_37
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_11
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    :goto_39
    :try_start_42
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_7b

    const v4, -0x692188b8

    invoke-static {v1, v2, v4}, LX/09T;->A01(JI)V

    :cond_7b
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_7c
    iget-object v1, v5, LX/8jT;->A0I:Ljava/lang/Object;

    if-eq v1, v7, :cond_7e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.hatchkit.threadlistclickhandler.HatchKitThreadListClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    :try_start_43
    iget-object v8, v5, LX/8jT;->A06:Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A03:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_7f

    const/16 v1, 0x2c4

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/OHX;

    if-eqz v21, :cond_7d

    iget-object v7, v8, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A00:Landroid/content/Context;

    iget-object v6, v8, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v8, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A05:LX/2TL;

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/MaU;

    move/from16 v1, v20

    invoke-direct {v2, v8, v1}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/49c;

    invoke-direct {v1, v8, v3}, LX/49c;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    invoke-virtual/range {v21 .. v27}, LX/OHX;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3a

    :cond_7d
    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A00(Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;)V

    goto :goto_3a
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_12
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    :cond_7e
    :try_start_44
    invoke-static {v5}, LX/8jT;->A0A(LX/8jT;)Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.threadlist.core.clickhandler.DefaultThreadListClickHandler"

    invoke-virtual {v0, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_16

    :try_start_45
    iget-object v1, v5, LX/8jT;->A0D:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    invoke-virtual {v1}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A03()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_12
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    :cond_7f
    :goto_3a
    :try_start_46
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_80

    const v3, 0x30e3d3dc

    invoke-static {v1, v2, v3}, LX/09T;->A01(JI)V

    :cond_80
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_16

    :cond_81
    invoke-virtual {v0}, LX/1lm;->A00()V

    iget-object v3, v9, LX/2lI;->A0E:LX/2Eq;

    invoke-virtual/range {p0 .. p0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    const-string v1, ""

    invoke-static {v9}, LX/2lI;->A00(LX/2lI;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/ThreadItemOnClickEnd;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const/16 v1, 0x453d

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jm;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/2jm;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/AFH;

    move-result-object v2

    const v1, 0x102bb

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v2, :cond_83

    iget-boolean v0, v2, LX/AFH;->A01:Z

    if-nez v0, :cond_82

    iget-object v0, v2, LX/AFH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    :cond_82
    :goto_3b
    check-cast v7, LX/AFI;

    if-eqz v7, :cond_0

    move-object/from16 v3, v19

    move-object/from16 v4, v37

    move-object/from16 v5, p0

    move-object v6, v2

    move-object/from16 v8, v16

    invoke-static/range {v3 .. v8}, LX/3Cv;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/AFH;LX/AFI;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_83
    move-object v7, v1

    goto :goto_3b

    :catchall_1
    :try_start_47
    move-exception v1

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3c
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_12
    .catchall {:try_start_47 .. :try_end_47} :catchall_15

    :catch_0
    move-exception v2

    :try_start_48
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/8jT;->A0K:Ljava/lang/Object;

    throw v2
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2

    :catchall_2
    :try_start_49
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_3d
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_16

    :catch_1
    move-exception v1

    :try_start_4a
    throw v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_4b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_3e
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    :catch_2
    move-exception v1

    :try_start_4c
    iput-object v7, v5, LX/8jT;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_4

    :catchall_4
    :try_start_4d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_3d
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_16

    :catch_3
    move-exception v1

    :try_start_4e
    throw v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_4f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_3e
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_16

    :catch_4
    move-exception v1

    :try_start_50
    iput-object v7, v5, LX/8jT;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_6

    :catchall_6
    :try_start_51
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_3d
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_16

    :catch_5
    move-exception v1

    :try_start_52
    throw v1
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_53
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_3e
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_16

    :catch_6
    move-exception v1

    :try_start_54
    iput-object v7, v5, LX/8jT;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_8

    :catchall_8
    :try_start_55
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto/16 :goto_3d
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_16

    :catch_7
    move-exception v1

    :try_start_56
    iput-object v7, v5, LX/8jT;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_9

    :catchall_9
    :try_start_57
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_3d
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_16

    :cond_84
    :try_start_58
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3c
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_12
    .catchall {:try_start_58 .. :try_end_58} :catchall_15

    :catch_8
    move-exception v1

    :try_start_59
    iput-object v7, v5, LX/8jT;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_a

    :catchall_a
    :try_start_5a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_3d
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_16

    :catch_9
    move-exception v1

    :try_start_5b
    throw v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_5c
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_a
    .catchall {:try_start_5c .. :try_end_5c} :catchall_c

    :catch_a
    move-exception v1

    :try_start_5d
    iput-object v7, v5, LX/8jT;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_c

    :catchall_c
    :try_start_5e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_3d
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_16

    :catch_b
    move-exception v1

    :try_start_5f
    iput-object v7, v5, LX/8jT;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_d

    :catchall_d
    :try_start_60
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_3d
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_16

    :catchall_e
    move-exception v1

    goto :goto_3c

    :cond_85
    :try_start_61
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3c
    throw v1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_12
    .catchall {:try_start_61 .. :try_end_61} :catchall_15

    :catch_c
    move-exception v1

    :try_start_62
    throw v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_63
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_d
    .catchall {:try_start_63 .. :try_end_63} :catchall_10

    :catch_d
    move-exception v1

    :try_start_64
    iput-object v7, v5, LX/8jT;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_10

    :catchall_10
    :try_start_65
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_3d
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_16

    :catch_e
    move-exception v1

    :try_start_66
    throw v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_67
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_f
    .catchall {:try_start_67 .. :try_end_67} :catchall_12

    :catch_f
    move-exception v1

    :try_start_68
    iput-object v7, v5, LX/8jT;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_12

    :catchall_12
    :try_start_69
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_3d
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_16

    :catch_10
    move-exception v1

    :try_start_6a
    throw v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_13

    :catchall_13
    move-exception v1

    :try_start_6b
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_11
    .catchall {:try_start_6b .. :try_end_6b} :catchall_14

    :catch_11
    move-exception v1

    :try_start_6c
    iput-object v7, v5, LX/8jT;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_14

    :catchall_14
    :try_start_6d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    :goto_3d
    const v1, -0x692188b8

    goto :goto_3f
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_16

    :catch_12
    move-exception v1

    :try_start_6e
    throw v1
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_15

    :catchall_15
    move-exception v4

    :try_start_6f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_86

    :goto_3e
    const v1, 0x30e3d3dc

    :goto_3f
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_86
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_16

    :catchall_16
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_87
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/3Cv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v3}, LX/3Cv;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {v3}, LX/3Cv;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/23c;

    iget-object v2, v0, LX/23c;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v3, LX/3Cv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_3
    check-cast v2, LX/1Yz;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, v3, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1UW;

    invoke-interface {v2, v0, v1}, LX/1Yz;->ACi(LX/1UW;LX/1Wa;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v2, LX/1Jm;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    iget-object v1, v4, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A03:LX/4C5;

    new-instance v0, LX/2Cf;

    invoke-direct {v0, v1}, LX/2Cf;-><init>(LX/4C5;)V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v3, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Cb;

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cg;

    invoke-direct {v0}, LX/2Cg;-><init>()V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v4, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2Ch;

    invoke-direct {v0, v1}, LX/2Ch;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Ci;

    invoke-direct {v0, v1}, LX/2Ci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cj;

    invoke-direct {v0, v1}, LX/2Cj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Ck;

    invoke-direct {v0, v1}, LX/2Ck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cl;

    invoke-direct {v0, v1}, LX/2Cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {v2, v5}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/2Cm;

    invoke-direct {v0, v1}, LX/2Cm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v2, LX/1ZI;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v4, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Wr;

    iget-object v0, v4, LX/1Wr;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v4, LX/1Wr;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v2, v4, LX/1Wr;->A05:LX/YoH;

    const-wide v0, 0x81093a00fe4039L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    iget-object v0, v4, LX/1Wr;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v4, LX/1Wr;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v4, LX/1Wr;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v6, v3, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/config/ServerSyncParams;

    const v7, 0x1ddd84

    const/4 v10, 0x1

    new-instance v4, Lcom/meta/mdcore/config/MDCoreConfig;

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v4 .. v17}, Lcom/meta/mdcore/config/MDCoreConfig;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;IZZZZZZZZZZ)V

    return-object v4

    :pswitch_6
    iget-object v0, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lE;

    iget-object v3, v0, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/2lE;->A0A:LX/fLg;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    new-instance v0, LX/2uj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/tray/events/OnInboxTrayVisible;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayVisible;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayVisible;-><init>()V

    goto/16 :goto_6

    :pswitch_7
    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81084e00063b6cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1030285000101bfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x4a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_1

    if-nez v9, :cond_2

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v5, LX/2SZ;

    iget-object v10, v3, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    const/4 v14, 0x1

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_7

    iget-boolean v8, v0, LX/33H;->A09:Z

    iget-wide v1, v0, LX/33H;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :cond_5
    new-instance v3, LX/6mb;

    if-eqz v8, :cond_6

    invoke-direct {v3, v14, v1, v2}, LX/6mb;-><init>(ZJ)V

    :goto_3
    new-instance v0, LX/6mc;

    invoke-direct {v0, v3, v9}, LX/6mc;-><init>(LX/6mb;Lcom/facebook/user/model/User;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-direct {v3, v4, v1, v2}, LX/6mb;-><init>(ZJ)V

    goto :goto_3

    :cond_7
    sget-object v3, LX/9bA;->A00:LX/6mb;

    goto :goto_3

    :cond_8
    iget-object v8, v5, LX/2SZ;->A08:LX/3DM;

    iget-object v0, v5, LX/2SZ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/2Sp;

    iget-object v7, v5, LX/2SZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/2SZ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Sk;

    iget-object v0, v0, LX/2Sk;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x83004500580098L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v11, "{\"ctr_multiply_values\" : {\"base_values\" : {\"is_active || is_recently_active\" : {\"viewed\" : \"inbox_active_now\"}, \"top_threads && top_threads_bound\": {\"viewed\": \"-500\"}}},\"ctr_value_features\": {\"inbox_active_now\": \"inbox_active_now\", \"is_active\": \"is_active\", \"is_recently_active\": \"is_recently_active\", \"top_threads\": \"top_thread_index>-1\", \"top_threads_bound\": \"top_thread_index<3\"}}"

    :cond_9
    const/4 v10, 0x0

    new-array v13, v4, [Ljava/lang/String;

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/2Sp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/2Sp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ZZ)LX/26H;

    move-result-object v4

    return-object v4

    :pswitch_8
    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1pf;

    new-instance v7, LX/2TO;

    invoke-direct {v7}, LX/2TO;-><init>()V

    sget-object v4, LX/1sn;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v0, "contacts loader online friends coefficient"

    const/4 v1, -0x1

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v8

    iput-object v4, v8, LX/2TT;->A05:Ljava/util/Collection;

    iput-object v2, v8, LX/2TT;->A06:Ljava/util/Collection;

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v8, LX/2TT;->A01:LX/2TW;

    iput v1, v8, LX/2TT;->A00:I

    const/4 v4, 0x1

    iput-boolean v6, v8, LX/2TT;->A09:Z

    iget-object v0, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Sc;

    iget-object v11, v0, LX/2Sc;->A00:LX/1rS;

    iget-object v7, v3, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/1rS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1h4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v11, LX/1rS;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    if-eqz v1, :cond_d

    const-wide v0, 0x810557003a292cL

    :goto_4
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4490

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Uj;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_a
    iput-boolean v4, v8, LX/2TT;->A0B:Z

    sget-object v5, LX/2V3;->A00:LX/2V3;

    iget-object v7, v1, LX/2Uj;->A00:LX/2Us;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/2V8;

    invoke-direct {v4, v0, v5, v8}, LX/2V8;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/2TT;)V

    iget-object v2, v4, LX/2V8;->A02:LX/2TT;

    iget-object v0, v4, LX/2V8;->A00:Landroid/content/Context;

    new-instance v1, LX/2VD;

    invoke-direct {v1, v0, v2, v7}, LX/2VD;-><init>(Landroid/content/Context;LX/2TT;LX/2Us;)V

    iget-object v0, v7, LX/2Us;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2VQ;

    invoke-virtual {v0, v1}, LX/2VQ;->A01(LX/4EQ;)LX/3BW;

    move-result-object v1

    iget-object v0, v2, LX/2TT;->A06:Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, LX/3BW;->Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v3, LX/1se;->A01:LX/1se;

    new-instance v0, LX/3Cy;

    invoke-direct {v0, v6, v4, v7, v2}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v2

    iget-object v1, v4, LX/2V8;->A01:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v2}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :cond_b
    const/4 v1, 0x6

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v4

    return-object v4

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_d
    const-wide v0, 0x81055700252926L

    goto :goto_4

    :cond_e
    const-wide v0, 0x81088000023c99L    # 3.0320108000991546E-306

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v7, v8}, LX/1pf;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/2Tc;

    move-result-object v3

    new-instance v1, LX/3MB;

    invoke-direct {v1, v2, v5}, LX/3MB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3Bb;

    invoke-direct {v0, v1, v4}, LX/3Bb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    return-object v4

    :cond_f
    invoke-virtual {v9, v7, v8}, LX/1pf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/8dW;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/IsM;->A00(LX/8dW;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v0, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/2ix;

    iget-object v0, v0, LX/2ix;->A07:LX/4R4;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/4R4;->Fq9()V

    goto :goto_7

    :pswitch_a
    iget-object v0, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lV;

    iget-object v1, v0, LX/2lV;->A01:LX/fLg;

    iget-object v0, v0, LX/2lV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListTailFetchLoading;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_6
    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_7

    :pswitch_b
    check-cast v2, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    const-string/jumbo v0, "is_app_backgrounded_debugging_on_start"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v3, LX/3Cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Su;

    iget-object v1, v0, LX/1Su;->reason:Ljava/lang/String;

    const-string/jumbo v0, "start_reason"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v3, LX/3Cv;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Ru;

    iget-object v0, v0, LX/1Ru;->A03:LX/1Ss;

    invoke-virtual {v0}, LX/1Ss;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unmet_conditions"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "dgw_connectivity_on_start"

    const-string/jumbo v0, "pre_setup"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_11
    :goto_7
    :pswitch_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
