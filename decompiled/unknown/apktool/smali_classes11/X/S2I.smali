.class public final LX/S2I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdF;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V
    .locals 0

    iput-object p1, p0, LX/S2I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZi()Z
    .locals 5

    const v1, 0x1001e

    iget-object v4, p0, LX/S2I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    const-string v3, "reactorsParams"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0B:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/8jp;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public F0s()V
    .locals 1

    iget-object v0, p0, LX/S2I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public FR9(Ljava/lang/String;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/S2I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    invoke-static {v0}, LX/PlN;->A0a(Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v8

    const/4 v10, 0x0

    const-string v15, ""

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v12, v10

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    const-string v2, "reactorsParams"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/1Cr;->A0F:LX/1Cr;

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KG2;

    iget-object v6, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v9, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-virtual/range {v3 .. v11}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void
.end method

.method public FYa(Ljava/lang/String;)V
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/S2I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    check-cast v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    :goto_0
    const-string v1, "reactorsParams"

    if-eqz v2, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v10, :cond_1

    const-string v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v9, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESm()Z

    move-result v16

    iget-object v1, v10, LX/RVD;->A09:LX/R7K;

    iget-object v1, v1, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v8, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v10, LX/RVD;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RR7;

    iget-object v3, v10, LX/RVD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v10, LX/RVD;->A00:Landroid/content/Context;

    iget-object v14, v10, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-wide v12, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_4
    sget-object v24, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eqz v16, :cond_7

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v28

    :goto_2
    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v11}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_5
    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-wide/from16 v31, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v33}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v10, v9}, LX/RVD;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    const/16 v28, 0x0

    if-eqz v16, :cond_8

    goto :goto_2

    :cond_8
    const/16 v25, 0x0

    goto :goto_3

    :cond_9
    iget-object v8, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0A:LX/BT4;

    if-nez v8, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BT4;

    iput-object v8, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0A:LX/BT4;

    :cond_a
    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A05:Ljava/lang/Long;

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v11, v1

    move-object v12, v2

    move-object v13, v7

    move-object v14, v4

    invoke-interface/range {v8 .. v14}, LX/BT4;->G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A07:LX/RBG;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/RBG;->A00:LX/9cT;

    iget-object v2, v0, LX/RBG;->A01:LX/VcI;

    invoke-static {v7}, LX/BrT;->A00(Ljava/lang/String;)LX/BrT;

    move-result-object v1

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/9cT;->A01(LX/9cT;LX/BrT;LX/VcI;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    const-string v3, "dataHandler"

    if-nez v0, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0, v7}, LX/SZv;->G6j(Ljava/lang/String;)LX/QxK;

    move-result-object v1

    iget-boolean v0, v1, LX/QxK;->A00:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    :cond_f
    return-void

    :cond_10
    iget-boolean v0, v1, LX/QxK;->A01:Z

    if-eqz v0, :cond_11

    iput v6, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    :cond_11
    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v2, :cond_12

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v2}, LX/SZv;->Ggz()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_f

    iget v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    invoke-interface {v2, v0}, LX/SZv;->DAe(I)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A06(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;LX/8GC;)V

    return-void

    :cond_14
    move-object v2, v4

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/SZv;->ENX()Z

    move-result v1

    invoke-interface {v0}, LX/SZv;->D9w()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    invoke-static {v2, v5, v1, v0}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A05(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;II)V

    invoke-static {v5}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A07(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    return-void
.end method

.method public Fjp(I)V
    .locals 3

    iget-object v2, p0, LX/S2I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iput p1, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_0

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/SZv;->DAe(I)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A06(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;LX/8GC;)V

    :cond_1
    return-void
.end method
