.class public final LX/MaU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MaU;->$t:I

    iput-object p1, p0, LX/MaU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/MaU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/U0J;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v8, LX/U0J;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/U0J;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qw;

    iget-object v0, v3, LX/2qw;->A06:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/2qw;->A07:LX/1HM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "owner"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/2qw;->A05:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onVisibleCount"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v3, LX/2qw;->A02:I

    if-le v0, v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onInvisibleCount"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v3, LX/2qw;->A00:I

    if-le v0, v2, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onFocusedCount"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, v3, LX/2qw;->A03:I

    if-le v0, v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onUnfocusedCount"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v3, LX/2qw;->A01:I

    if-le v0, v2, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onFullImpressionCount"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v0, v3, LX/2qw;->A04:I

    if-le v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onVisibilityChangedCount"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :pswitch_2
    check-cast v8, Ljava/io/File;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Wa;

    iget-object v6, v2, LX/2Wa;->A0D:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    iget-object v0, v0, LX/LlJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v4, 0x2c651705

    const-string v0, "PHOTO_TAKEN"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v5

    new-instance v3, LX/Ktk;

    invoke-direct {v3}, LX/Ktk;-><init>()V

    const-string v1, "photo_uri"

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "from_gallery"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PreviewPhotoProfilePictureFragment"

    invoke-interface {v5, v3, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    iget-object v0, v0, LX/LlJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x316

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Wc;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v5

    iget-object v4, v0, LX/2Wc;->A02:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v4, :cond_7

    const-string v0, "community"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v3, "community"

    new-instance v2, LX/KN9;

    invoke-direct {v2}, LX/KN9;-><init>()V

    const-string v1, "photo_uri"

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "from_gallery"

    invoke-static {v0, v6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityProfilePreviewPictureFragment"

    invoke-interface {v5, v2, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A08:LX/2TL;

    iget-object v15, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DQc;

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A00:Landroid/content/Context;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A01:LX/0Wk;

    invoke-static {v7}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_8

    :goto_2
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    :cond_9
    sget-object v14, LX/L6i;->A03:LX/L6i;

    sget-object v13, LX/L5S;->A03:LX/L5S;

    new-instance v11, LX/UoD;

    invoke-direct {v11, v4, v0, v1}, LX/UoD;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;J)V

    const/16 v3, 0xb

    new-instance v2, LX/VQ0;

    invoke-direct {v2, v4, v0, v1, v3}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/16 v16, 0x0

    sget-object v9, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v17}, LX/DQc;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    move-object v3, v8

    goto :goto_2

    :pswitch_5
    iget-object v8, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A08:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v12, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A06:LX/RGd;

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v5, 0x3

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/2fj;->A0K(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;IJ)V

    const-string v10, "chat_row"

    const-string v11, "invite_declined"

    const/16 v0, 0x28b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A01(Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    invoke-static {v0, v8}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A07(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A04:LX/2TL;

    iget-object v8, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v8}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v13

    iget-wide v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    sget-object v7, LX/LrO;->A00:LX/LrO;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A00:Landroid/content/Context;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v5, v0}, LX/LrO;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    const/4 v10, 0x0

    if-eqz v5, :cond_d

    iget v0, v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v8

    if-nez v8, :cond_b

    sget-object v8, LX/2u4;->A03:LX/2u4;

    :cond_b
    sget-object v0, LX/MAu;->A06:LX/2Ri;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_c

    iget-object v10, v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A01:Ljava/lang/Long;

    :cond_c
    const/4 v9, 0x0

    new-instance v7, LX/MAu;

    move-object v12, v9

    invoke-direct/range {v7 .. v14}, LX/MAu;-><init>(LX/2u4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A01:LX/0Wk;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v3, v1, v4, v7, v0}, LX/LMg;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MAu;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v10

    goto :goto_3

    :pswitch_8
    iget-object v1, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A04:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v2

    iget-wide v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    sget-object v6, LX/LrO;->A00:LX/LrO;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v1, v0}, LX/LrO;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v5}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/2fj;->A09(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A04:LX/4KR;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A05:LX/2TL;

    goto :goto_4

    :pswitch_a
    check-cast v8, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/24H;->A0f:LX/4KR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v1, v0, v8}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/1w2;

    iget-object v12, v3, LX/1w2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/1w2;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v1, LX/2dE;->A03:LX/2dE;

    sget-object v0, LX/2lA;->A20:LX/2lA;

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v1, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x445d

    invoke-static {v3}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d800013756L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/1w2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KEj;

    invoke-static {v3}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    const/4 v0, 0x1

    new-instance v13, LX/PtH;

    invoke-direct {v13, v3, v0}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    move-object v10, v9

    invoke-virtual/range {v7 .. v13}, LX/KEj;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/1w2;->A06:LX/13Y;

    invoke-static {v2, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    iget-object v0, v0, LX/1uW;->A0M:LX/3MK;

    iput-boolean v1, v0, LX/3MK;->A06:Z

    invoke-static {v0}, LX/3MK;->A00(LX/3MK;)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/1uW;

    sget-object v0, LX/3WA;->A06:LX/3WA;

    if-ne v8, v0, :cond_f

    invoke-virtual {v3}, LX/1uW;->A1v()V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/3WA;->A08:LX/3WA;

    if-ne v8, v0, :cond_10

    invoke-virtual {v3}, LX/1uW;->A1w()V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/3WA;->A03:LX/3WA;

    if-ne v8, v0, :cond_11

    invoke-virtual {v3}, LX/1uW;->A1s()V

    goto/16 :goto_0

    :cond_11
    sget-object v7, LX/3WA;->A07:LX/3WA;

    if-ne v8, v7, :cond_15

    iget-object v0, v3, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v8

    iget-object v0, v3, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v1

    iget-object v6, v3, LX/1uW;->A0X:LX/1Cr;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_25

    iget-object v5, v3, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_24

    invoke-static {v1, v8}, LX/Lk5;->A00(LX/25D;Ljava/util/Set;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v7, v6, v0}, LX/KFb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;I)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x4488

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TJ;

    const/4 v0, 0x0

    invoke-static {v0, v1, v9, v4}, LX/2TJ;->A00(LX/Lcq;LX/2TJ;Ljava/util/List;Z)V

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x20119

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4, v0, v1}, LX/Kyy;->A02(J)V

    goto :goto_6

    :cond_15
    sget-object v0, LX/3WA;->A04:LX/3WA;

    if-ne v8, v0, :cond_0

    iget-object v1, v3, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, v3, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1c

    iget-object v4, v3, LX/1uW;->A09:LX/2nZ;

    if-eqz v4, :cond_1c

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_16
    invoke-static {v5}, Lcom/google/common/collect/ImmutableSet;->A03(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/2nZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bN;

    iget-object v0, v0, LX/3bN;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v1, "community_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hidden"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iget-object v0, v4, LX/2nZ;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LUt;

    iget-object v6, v4, LX/2nZ;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/2nZ;->A02:Ljava/util/Set;

    iget-object v9, v4, LX/2nZ;->A03:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object v0, v10, LX/LUt;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v7

    const-string v11, ","

    const/16 v0, 0x11

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    const/4 v13, 0x0

    const-string v10, ""

    invoke-static {v11, v10, v10, v1, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isVisible"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/16 v0, 0x12

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v11, v10, v10, v8, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isHidden"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const/16 v0, 0x13

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v11, v10, v10, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "added"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v11, v10, v10, v12, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed"

    invoke-static {v0, v1, v9, v8, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v24

    const-string v19, "ia_inbox"

    const-string v21, "manage_communities_submit"

    const-string v20, "messenger"

    new-instance v12, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6, v12}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const/16 v0, 0x4516

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fj;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2fj;->A0P(Ljava/util/List;)V

    goto :goto_a

    :pswitch_e
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/1uW;

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/1uW;->A1u()V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, LX/L7I;->A02:LX/L7I;

    invoke-static {v0, v5, v7, v6, v8}, LX/Lk5;->A01(LX/L7I;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;Ljava/util/Set;)V

    :cond_1c
    :goto_a
    invoke-virtual {v3}, LX/1uW;->A1t()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/1uW;

    iget-object v1, v2, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/1uW;->A0F(LX/1uW;Z)V

    invoke-static {v1}, LX/2Dj;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0K:LX/24w;

    iget v0, v1, LX/24w;->A02:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/24w;->A02:I

    invoke-virtual {v1}, LX/24w;->A00()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/searchbarviewbinder/MarketplaceInboxSearchBarViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/searchbarviewbinder/MarketplaceInboxSearchBarViewBinderImplementation;->A01:LX/4KR;

    sget-object v0, LX/Qls;->A04:LX/Qls;

    invoke-interface {v1, v0}, LX/4KR;->Fsh(LX/Qls;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2rX;

    iget-object v0, v1, LX/2rX;->A03:LX/25i;

    invoke-static {v8, v1, v0}, LX/LOF;->A00(Landroid/view/View;LX/2rX;LX/25i;)Z

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    sget-object v7, LX/KDJ;->A00:LX/KDJ;

    iget-object v8, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v11, 0x0

    const-string v9, "messenger_inbox:thread_list"

    const-string v10, "PUBLIC_CHANNELS_INVITE_LIST"

    invoke-virtual/range {v7 .. v13}, LX/KDJ;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const/16 v0, 0xa58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BnC;->A0G(Ljava/lang/String;)V

    const v0, 0xc594

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6AZ;

    const/16 v0, 0x50

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-virtual {v0}, LX/2IT;->A07()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v4}, LX/6AZ;->A02(I)V

    const v0, 0x18086

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ldx;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v3, LX/VR1;

    invoke-direct {v3, v4, v0, v5, v2}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v4, v1, v2, v5}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v9, v3, v0}, LX/Ldx;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    iget-object v4, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v7, v4, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v5, LX/AFF;

    invoke-direct {v5}, LX/AFF;-><init>()V

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v5, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_list"

    invoke-static {v1, v11, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v5, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A1b:LX/4wT;

    iput-object v0, v5, LX/AFF;->A0H:LX/4wT;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v7, v3}, LX/A6Y;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v5, LX/AFF;->A0m:Z

    invoke-static {v7, v3}, LX/A6Y;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v5, LX/AFF;->A0n:Z

    sget-object v1, LX/Qj8;->A02:LX/Qj8;

    iput-object v1, v5, LX/AFF;->A0G:LX/Qj8;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x0

    invoke-static {v1, v13}, LX/2nE;->A00(LX/Qj8;Z)I

    move-result v12

    sget-object v9, LX/2IJ;->A0t:LX/2IJ;

    const-string v10, ""

    new-instance v8, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move v14, v13

    invoke-direct/range {v8 .. v14}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v8, v5, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8104e3008f26efL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadlist/snippetattribution/threadsummary/metadata/SnippetAttributionMetadata;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/facebook/xapp/messaging/participant/verified/threadsummary/metadata/VerifiedAttributionMetadata;->A00:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    iput-object v1, v5, LX/AFF;->A0P:Ljava/lang/String;

    iput-boolean v6, v5, LX/AFF;->A0i:Z

    :cond_1e
    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A05:LX/4KR;

    invoke-interface {v0, v4, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v5, v4}, LX/6AZ;->A03(I)V

    const v0, 0x20119

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyy;

    const/16 v1, 0x8

    new-instance v0, LX/KER;

    invoke-direct {v0, v4, v1, v5, v2}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v11

    move-object v5, v0

    move-object v6, v9

    move-wide v7, v12

    invoke-virtual/range {v3 .. v8}, LX/Kyy;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)LX/A79;

    goto/16 :goto_b

    :pswitch_14
    iget-object v5, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v3, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v8, "messenger_inbox:thread_list"

    invoke-virtual {v4, v3, v8, v1, v2}, LX/KDJ;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const v0, 0x20119

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyy;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v9, 0x3

    invoke-virtual/range {v4 .. v9}, LX/Kyy;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    iget-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A07:Z

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v1, "messenger_inbox:thread_list"

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    sget-object v4, LX/KFu;->A0E:LX/KFu;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "surface_type"

    const-string v0, "inline_thread_list_cta"

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v7

    const/16 v8, 0x67

    const/16 v10, 0x57

    invoke-static {}, LX/KDJ;->A00()I

    move-result v11

    invoke-static/range {v4 .. v11}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A07:LX/2TR;

    const-string v0, "StatusPog"

    goto :goto_c

    :pswitch_17
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A04:LX/2TR;

    const-string v0, "TypingIndicator"

    :goto_c
    invoke-virtual {v1, v0, v8}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v8, LX/U0J;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v8, LX/U0J;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/U0J;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/2kn;

    if-eqz v0, :cond_20

    move-object v0, v2

    check-cast v0, LX/2kn;

    iget-object v0, v0, LX/2kn;->A00:LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    return-object v4

    :cond_22
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1a
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A05:LX/9tH;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-object p1

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :cond_24
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
