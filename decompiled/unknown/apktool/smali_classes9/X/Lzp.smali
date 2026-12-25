.class public final LX/Lzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lzp;->$t:I

    iput-object p4, p0, LX/Lzp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Lzp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Lzp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/Lzp;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/c31;

    instance-of v2, v1, LX/cGD;

    if-eqz v2, :cond_1

    iget-object v6, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v6, LX/ZDE;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v1, LX/cGD;

    new-instance v2, LX/aVZ;

    invoke-direct {v2, v3, v1}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    iget-object v5, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v1, 0x7f0b06d9

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v3, 0x7f145563

    iget-object v1, v2, LX/aVZ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v1, v3}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v1, 0x7f0b0bc6

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/MTr;

    invoke-direct {v0, v2, v1, v6}, LX/MTr;-><init>(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v2, LX/LrD;

    iget-object v1, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKd;

    iget-object v4, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LiveData;

    new-instance v9, LX/Lqr;

    invoke-direct {v9}, LX/Lqr;-><init>()V

    new-instance v8, LX/2UJ;

    invoke-direct {v8, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget v7, v1, LX/LKd;->A00:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v6

    sget-object v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    invoke-direct {v1, v7}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;-><init>(I)V

    invoke-virtual {v6, v5, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/2UJ;->A0C(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v10, v2, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/LrD;->A03:LX/4KR;

    invoke-static {v2, v1}, LX/LrD;->A00(LX/LrD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2TL;

    move-result-object v12

    iget-wide v15, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    sget-object v13, LX/4wT;->A1x:LX/4wT;

    invoke-static {v2, v1}, LX/LrD;->A00(LX/LrD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2TL;

    move-result-object v1

    iget-object v2, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/4 v14, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    const/16 v1, 0x22d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    new-instance v17, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v14, v17

    :cond_2
    invoke-virtual/range {v9 .. v16}, LX/Lqr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;LX/4wT;Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;J)V

    goto/16 :goto_c

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x4b

    if-lt v2, v1, :cond_4

    invoke-virtual {v6, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v4, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v4, LX/KN2;

    iget-object v7, v4, LX/KN2;->A03:LX/Lt2;

    const-string v9, "communityCreationViewData"

    if-nez v7, :cond_29

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v4, LX/LKv;

    iget-object v3, v4, LX/LKv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v4, LX/LKv;->A07:Ljava/util/Map;

    iget-object v2, v0, LX/Lzp;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v3, v4, LX/LKv;->A07:Ljava/util/Map;

    iget-object v2, v0, LX/Lzp;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/fbt;

    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    iget-object v2, v0, LX/Lzp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-eqz v4, :cond_b

    iget-object v6, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    iget-boolean v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A05:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    iget-object v12, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A05:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v7, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v7, LX/LbW;

    if-eqz v7, :cond_6

    iget-object v2, v7, LX/LbW;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KDG;

    iget-object v2, v7, LX/LbW;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/LbW;->A04:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, LX/LbW;->A06:Ljava/lang/String;

    const-string v14, "channel_creation_sheet"

    const-string v16, "thread_open"

    const-string v15, "messenger"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_6
    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A04:LX/Meb;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v5, v2}, LX/Meb;->Fi0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iget-object v5, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v5, LX/LbW;

    if-eqz v5, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    const/4 v2, 0x2

    :cond_7
    :goto_1
    iget-object v0, v5, LX/LbW;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfw;

    invoke-virtual {v0, v3, v2}, LX/Lfw;->A00(Ljava/lang/Integer;S)V

    return-void

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x336c16

    const/4 v2, 0x4

    if-eq v1, v0, :cond_7

    :cond_9
    const/4 v2, 0x3

    goto :goto_1

    :cond_a
    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A04:LX/Meb;

    invoke-interface {v2, v8}, LX/Meb;->Fi0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_b
    iget-object v5, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    if-nez v5, :cond_c

    iget-object v2, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f141295

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v3, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    if-nez v3, :cond_d

    iget-object v2, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f141294

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    iget-object v2, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A04:LX/Meb;

    invoke-interface {v2, v5, v3}, LX/Meb;->FAh(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v4, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

    iget-object v8, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v8, LX/13X;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v7, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A00:Landroid/content/Context;

    iget-object v3, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A04:LX/Mew;

    iget-object v1, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A01:LX/0Wk;

    const/4 v11, 0x0

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v16, "ThreadSettingsDeleteThreadClickHandler"

    invoke-static {v6}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v8, 0x43e8

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/Lk4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    const v8, 0x7f1455ba

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v8, 0x7f144c0d

    if-eqz v9, :cond_e

    const v8, 0x7f1455b9

    :cond_e
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v9, :cond_f

    const v8, 0x7f1455bb

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    :cond_f
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x7f1407ff

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v9, 0x7f1407fe

    iget-object v8, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v7, v8, v9}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :cond_10
    :goto_2
    new-instance v9, LX/Lbw;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v20}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v8

    new-instance v9, LX/MAf;

    move-object v10, v7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/MAf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)V

    iput-object v9, v8, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    invoke-static {v6}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Lk4;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, LX/MAi;

    invoke-direct {v2, v7, v3, v6, v4}, LX/MAi;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)V

    iput-object v2, v8, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03:LX/Mde;

    :cond_11
    const-string v2, "delete_thread_request_dialog"

    invoke-virtual {v8, v1, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const-string v1, "entrypoint_thread_detail"

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/9Yc;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, 0x7f1407ff

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v8, 0x7f1407fd

    :goto_3
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_13
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0x44d8

    :try_start_0
    invoke-static {v8}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6}, LX/2Xn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x7f14442d

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v8, 0x7f14442c

    goto :goto_3

    :cond_14
    const v8, 0x7f14442b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v8, 0x7f14442a

    goto :goto_3

    :pswitch_5
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v3, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-static {v2}, LX/2nV;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v1, :cond_17

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_discoverable_broadcast_chats_client_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    const-string v0, "action_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0xf

    const-string v0, "event_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/KFu;->A0V:LX/KFu;

    const-string v0, "surface_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "parent_surface_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0xe

    const-string v0, "source_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_15
    iget-object v2, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A04:LX/Mex;

    const/16 v1, 0xb

    goto/16 :goto_4

    :cond_16
    invoke-static {v2}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iget-object v2, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A04:LX/Mex;

    const/16 v1, 0x3ea

    if-eqz v0, :cond_1b

    const/16 v1, 0x3fc

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xdc92561

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "entry_point"

    const-string v0, "thread_settings_group_members_row"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A04:LX/Mex;

    const/16 v1, 0x3f8

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v0, LX/Lzp;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    iget-object v0, v0, LX/Lzp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/L59;->A00:Ljava/util/Map;

    invoke-static {v1, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L59;

    if-nez v1, :cond_18

    sget-object v1, LX/L59;->A03:LX/L59;

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/Lzp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lf0;

    iget-object v0, v1, LX/Lf0;->A00:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_c

    :cond_19
    iget-object v1, v0, LX/Lzp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lf0;

    iget-object v2, v1, LX/Lf0;->A00:Landroidx/lifecycle/Observer;

    if-eqz v2, :cond_1a

    iget-object v1, v1, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1a
    iget-object v0, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :pswitch_8
    check-cast v1, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lu3;

    iget-object v1, v3, LX/Lu3;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/230;->A03(Ljava/util/Collection;)V

    iget-object v0, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3, v4, v0}, LX/Lu3;->A04(LX/Lu3;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)LX/LhL;

    move-result-object v0

    invoke-static {v3, v0}, LX/Lu3;->A0A(LX/Lu3;LX/LhL;)V

    return-void

    :pswitch_9
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v4, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;

    iget-object v3, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const v0, 0x20203

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/L6p;->A0V:LX/L6p;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/LtU;->A05(LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A03:LX/Mex;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v1

    invoke-static {v5}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v5}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1b

    const/16 v1, 0xc

    :cond_1b
    :goto_4
    invoke-interface {v2, v1}, LX/Mex;->Fsj(I)V

    return-void

    :cond_1c
    const/4 v1, 0x4

    goto :goto_4

    :pswitch_a
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v7, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;

    iget-object v4, v0, LX/Lzp;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1d

    const v1, 0x20020

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEx;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KEx;->A00(Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v2, LX/Lzt;

    invoke-direct/range {v2 .. v7}, LX/Lzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_b
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/Lzp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ds;

    iget-object v3, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    iget-object v2, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/MUC;

    invoke-direct {v1, v2, v3, v0, v5}, LX/MUC;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;LX/Lzp;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v4, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f140998

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A05:LX/MQ2;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/Lql;->A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_5

    :cond_1f
    iget-object v0, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Lql;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_d
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    iput-object v1, v5, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Lsi;->A04(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v7, v5, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v10, LX/Mg4;

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKa;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/LKa;->A04:LX/L5Z;

    :goto_6
    sget-object v6, LX/L5Z;->A07:LX/L5Z;

    if-ne v2, v6, :cond_22

    const v4, 0x7f14533a

    :cond_20
    :goto_7
    iget-object v2, v5, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A00:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x1c

    invoke-static {v1, v5, v2}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v8

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKa;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/LKa;->A04:LX/L5Z;

    if-ne v2, v6, :cond_21

    iget-object v3, v5, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A00:Landroid/content/Context;

    const v2, 0x7f144f3a

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-object v2, v0, LX/Lzp;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v9, LX/Lyf;

    invoke-direct {v9, v0, v1, v5, v2}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/MDa;

    invoke-direct {v0, v5, v1, v2}, LX/MDa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v0

    move-object v14, v1

    invoke-static/range {v7 .. v14}, LX/Lsi;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Mg4;LX/DrZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v5, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v5, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    const-string v0, "events_qp_view"

    invoke-static {v4, v0, v1}, LX/Lsi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_21
    const/4 v13, 0x0

    goto :goto_8

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    const v4, 0x7f145333

    if-ne v3, v2, :cond_20

    const v4, 0x7f145eeb

    goto :goto_7

    :cond_23
    const/4 v2, 0x0

    goto :goto_6

    :cond_24
    iget-object v0, v0, LX/Lzp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v5, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;

    iget-object v4, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v3, 0x2004a

    const v2, 0x2ef1394c

    if-nez v6, :cond_25

    :try_start_1
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/LiA;

    sget-object v0, LX/9zE;->A0Y:LX/9zE;

    goto :goto_9

    :cond_25
    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v6, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v0

    if-eqz v0, :cond_26

    :try_start_2
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LX/LiA;

    :goto_9
    iget-object v0, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/LiA;->A02(ILjava/lang/String;)V

    :cond_26
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;->A00:Landroid/content/Context;

    new-instance v3, LX/Lhm;

    invoke-direct {v3, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;->A01:LX/0Wk;

    invoke-static {v2}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    move-object v1, v2

    :cond_28
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v4, v0, v6}, LX/Lhm;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_29
    iget-object v8, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v1, v4, LX/KN2;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/LpA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "community_topics"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2b

    :cond_2a
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2b
    const/16 v27, 0x1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v26, 0xcfff

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-static/range {v10 .. v27}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A00(LX/2IJ;Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v1

    invoke-static {v1, v7}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    invoke-virtual {v7, v3, v2}, LX/Lt2;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_2c
    iget-object v1, v4, LX/KN2;->A03:LX/Lt2;

    if-nez v1, :cond_2e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v3, "custom"

    goto :goto_a

    :cond_2e
    invoke-virtual {v1, v6}, LX/Lt2;->A06(Ljava/lang/String;)V

    iget-object v3, v4, LX/KN2;->A03:LX/Lt2;

    if-nez v3, :cond_2f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141d26

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/Lt2;->A05(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v1, :cond_32

    iget-object v2, v4, LX/KN2;->A03:LX/Lt2;

    if-nez v2, :cond_30

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v3

    if-eqz v3, :cond_32

    const v9, 0xffbf

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A03(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v1

    invoke-static {v1, v2}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_f
    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Lzp;->A02:Ljava/lang/Object;

    check-cast v2, LX/KoX;

    iget-object v3, v2, LX/KoX;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_31

    const/16 v2, 0x42e

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_31
    iget-object v4, v0, LX/Lzp;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/4 v3, 0x1

    new-instance v2, LX/LBu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/LBu;->A00:I

    iput-object v1, v2, LX/LBu;->A01:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_32
    :goto_b
    iget-object v4, v0, LX/Lzp;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LiveData;

    :goto_c
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
