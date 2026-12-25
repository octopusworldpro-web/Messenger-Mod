.class public final LX/KEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KEW;->$t:I

    iput-object p1, p0, LX/KEW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/KEW;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x242e3083

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    const v1, 0x200a9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v8, LX/MBh;

    invoke-direct {v8, v3, v1}, LX/MBh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A01:LX/0Wk;

    iget-wide v5, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    sget-object v1, LX/jqM;->A06:LX/jqM;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v3

    invoke-static {v5, v6}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/MAQ;

    invoke-direct {v1, v7, v8, v4}, LX/MAQ;-><init>(LX/0Wk;LX/MfK;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    const v1, 0x27eadfcc

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x3b0525d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gR;

    iget-object v1, v1, LX/9gR;->A00:LX/9gT;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/9gT;->A00:LX/5cc;

    iget-object v1, v3, LX/5cc;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hW;

    iget-object v1, v3, LX/5cc;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, LX/9hW;->A00:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_1
    const v1, 0x31329adf

    goto :goto_0

    :pswitch_1
    const v0, 0x51ddb6fb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_3

    const/4 v7, 0x0

    const-string v14, "thread_view"

    new-instance v2, LX/LoJ;

    invoke-direct {v2, v14}, LX/LoJ;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/messaging/channels/plugins/pause/adminpausedchannelhintcard/AdminPausedChannelHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3, v5}, LX/LoJ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "resume_chat_button"

    const-string v15, "resume_chat_initiated"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_2
    invoke-static {v5}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v5

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v7, "messenger"

    move-object v6, v3

    move-object v8, v14

    move-wide v9, v1

    invoke-virtual/range {v5 .. v10}, LX/Bbd;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    const v1, 0x159e8514

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x6f60047f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;

    new-instance v4, LX/Lrd;

    invoke-direct {v4}, LX/Lrd;-><init>()V

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausedgroupthreadhintcard/PausedGroupThreadHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v4, v1, v3, v2}, LX/Lrd;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v1, -0x40ebd031

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    const v0, -0x4c1f5649

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8us;

    const-string v1, "click"

    invoke-static {v2, v1}, LX/8us;->A02(LX/8us;Ljava/lang/String;)V

    const v1, -0x7518cb52

    goto/16 :goto_0

    :pswitch_4
    const v0, -0xfd704d7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;

    iget-object v4, v2, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v2, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v1, v2, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, Lcom/facebook/messaging/groups/plugins/groupchatupgradedtocommunity/groupchatpausedandupgradedtocommunityhintcard/GroupChatPausedAndUpgradedToCommunityHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v1, v7}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v3

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v6, LX/Lrd;

    invoke-direct {v6}, LX/Lrd;-><init>()V

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDG;

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    const-string v16, "see_community_button"

    const-string v17, "group_chat_thread_view"

    const-string v18, "navigate_to_community"

    const-string v19, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v7, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v2, 0xe

    new-instance v1, LX/MFo;

    invoke-direct {v1, v2, v8, v7, v6}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3, v4}, LX/2fj;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_5
    const v1, 0x48f6af8e

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x4207746

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/704;

    iget-object v1, v1, LX/704;->A01:LX/LeB;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/LeB;->A01:LX/WdA;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    const v1, -0x518e186f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6b07b00d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/A4W;

    iget-object v6, v1, LX/A4W;->A03:LX/fag;

    iget-object v5, v1, LX/A4W;->A04:LX/fLg;

    iget-object v3, v1, LX/A4W;->A07:LX/Sa7;

    iget-object v4, v1, LX/A4W;->A05:LX/LaN;

    if-eqz v4, :cond_7

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/9cQ;->A00(LX/Sa7;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v5, v4, LX/LaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/LaN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v6, v4, LX/LaN;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    const/16 v8, 0x9

    invoke-static/range {v5 .. v10}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    new-instance v2, LX/DNQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/LaN;->A02:LX/PU8;

    invoke-virtual {v2, v3, v1, v6, v8}, LX/DNQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;I)V

    :goto_2
    const v1, -0x586673ed

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xae

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/5S8;->A1D:LX/5S8;

    invoke-static {v1, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;)Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    move-result-object v1

    invoke-interface {v6, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v2, Lcom/facebook/xapp/messaging/message/click/logging/event/ShareButtonClickedEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/xapp/messaging/message/click/logging/event/ShareButtonClickedEvent;->A00:LX/Sa7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_2

    :pswitch_7
    const v0, -0x5ea92de3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A05:LX/13Y;

    const/4 v10, 0x3

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A02:LX/Zx3;

    const/4 v8, 0x0

    if-nez v5, :cond_8

    const-string v0, "actorExperienceRestrictionType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    :goto_3
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    const/16 v1, 0x1b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static/range {v5 .. v10}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LhM;

    iget-object v7, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_d

    iget-object v5, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A01:LX/0Wk;

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v9, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/cannotreply/hintcard/CannotReplyHintCardImplementation;->A0B:Ljava/lang/String;

    const-string v8, "thread"

    invoke-virtual/range {v3 .. v9}, LX/LhM;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x760809e4

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xcb

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_a
    move-object v7, v8

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    const v0, -0x2b7489ea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    const v1, 0x200a9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v7, LX/MBh;

    invoke-direct {v7, v3, v1}, LX/MBh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_b

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lox;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v3

    invoke-static {v1, v2}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/MAT;

    invoke-direct {v1, v4, v5, v7, v6}, LX/MAT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Lox;)V

    invoke-virtual {v3, v1, v2}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    :cond_b
    const v1, 0x11010ba

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1f0f4a8b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/KEW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    const v1, 0x200a9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v8, LX/MBh;

    invoke-direct {v8, v3, v1}, LX/MBh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_c

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lox;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v6, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A01:LX/0Wk;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v7, v5, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v3

    invoke-static {v1, v2}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, LX/MAU;

    invoke-direct/range {v4 .. v9}, LX/MAU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Lox;)V

    invoke-virtual {v3, v4, v1}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    :cond_c
    const v1, 0x3fa6d036

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
