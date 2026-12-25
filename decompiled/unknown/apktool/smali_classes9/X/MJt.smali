.class public final LX/MJt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/MJt;->$t:I

    iput-object p1, p0, LX/MJt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 15

    iget v0, p0, LX/MJt;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const v0, -0x6c5a8d70

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v5, LX/Lfb;

    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "status_user_id"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v0, "status_restrict_operation"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "status_in_progress"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "status_success"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v2, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/Lfb;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/Lfb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Lfb;->A05:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-boolean v8, v5, LX/Lfb;->A01:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/Lfb;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_1

    iget-object v7, v5, LX/Lfb;->A03:LX/0Wk;

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v5, LX/Lfb;->A06:LX/Lhm;

    iget-object v8, v5, LX/Lfb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/Lfb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    sget-object v11, LX/9zB;->A0O:LX/9zB;

    invoke-virtual/range {v6 .. v11}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    :cond_1
    const v0, -0x3a3240bd

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, 0x71a6826

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;

    iget-object v0, v2, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    const v0, -0x3174dfa8

    goto :goto_0

    :cond_2
    const-string v0, "multiple_thread_keys"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v4, v2, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A02:LX/LGB;

    iget-object v1, v4, LX/LGB;->A04:LX/KEx;

    iget-object v0, v4, LX/LGB;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/MOb;

    invoke-direct {v1, v4, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/LGB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_4
    const v0, 0x54d3023c

    goto :goto_0

    :pswitch_1
    const v0, -0x5966124c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    const-string v0, "multiple_thread_keys"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_5

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v2, LX/KNl;->A0A:LX/LZD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/LZD;->A02:Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A06:LX/Mew;

    invoke-interface {v0}, LX/Mew;->Fkg()V

    :cond_6
    const v0, -0x7683a1ba

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x2e603e33

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNk;

    const-string v0, "multiple_thread_keys"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/KNk;->A09:LX/kTP;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/KNk;->A09:LX/kTP;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/kTP;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;->A02:LX/Mew;

    invoke-interface {v0}, LX/Mew;->Fkg()V

    :cond_7
    const v0, 0x195e07b5

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x6c066751

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "reshare_hub_preview_model"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    iget-object v6, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v6, LX/KNR;

    if-eqz v7, :cond_13

    iget-object v5, v6, LX/KNR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v6, LX/KNR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_preview_model"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "color_scheme"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v4}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/KNR;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v0, "resahre_hub_media_preview_fragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v0, -0x5224df32

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7ddcc535

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x493

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_14

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v6, LX/KNR;

    iget-object v5, v6, LX/KNR;->A00:LX/l0N;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    sget-object v2, LX/97C;->A12:LX/97C;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/KNR;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v2, v7, v0}, LX/l0N;->GEn(LX/97C;Lcom/facebook/messaging/model/messages/Message;Z)V

    :cond_9
    iget-object v1, v6, LX/KNR;->A00:LX/l0N;

    if-eqz v1, :cond_a

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    invoke-interface {v1, v4, v0}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_a
    const v0, 0xe6fab2a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6e66b2b5

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v4, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW3;

    iget-object v0, v0, LX/LW3;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0T:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolitemsupplier/FilterSegmentedControlItemSupplierImplementation;->A04:LX/4EW;

    const/16 v0, 0x294

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rerender Segmented Control for Follow Up Filter QP."

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const v0, -0x372034cb

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x6a4bfa68

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A03:LX/4ET;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v0, v0, LX/24m;->A00:LX/24n;

    invoke-interface {v1, v0}, LX/4ET;->Ab4(LX/24n;)V

    const v0, 0x7b7cf411

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7a93afca

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A00(Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;)V

    const v0, -0x43f0b9e6

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x62ce8240

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x7ab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v2, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lu3;

    iget-object v0, v2, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/Lu3;->A0B(LX/Lu3;Lcom/google/common/collect/ImmutableMap;)V

    const v0, 0x56cbd77

    goto/16 :goto_0

    :cond_d
    const v0, 0x24269e45

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x50cc5d65

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "status_user_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    const-string v0, "status_restrict_operation"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "status_in_progress"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "status_success"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v4, :cond_f

    iget-object v1, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfl;

    iget-object v0, v1, LX/Lfl;->A06:LX/Me7;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/Me7;->Es2(Z)V

    :cond_e
    iget-object v0, v1, LX/Lfl;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_f
    const v0, -0x60b46f2a

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x65db1f7a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "status_user_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    const-string v0, "status_restrict_operation"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "status_in_progress"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "status_success"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v9, p0, LX/MJt;->A00:Ljava/lang/Object;

    check-cast v9, LX/Lnw;

    if-eqz v2, :cond_11

    iget-object v1, v9, LX/Lnw;->A0E:LX/LKw;

    iget-boolean v0, v1, LX/LKw;->A08:Z

    if-nez v0, :cond_11

    invoke-static {v9, v2}, LX/Lnw;->A01(LX/Lnw;Z)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v1, LX/LKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v7, v1, LX/LKw;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/LKw;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/LKw;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/LKw;->A02:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/LKw;->A09:Z

    iget-object v0, v1, LX/LKw;->A07:Ljava/lang/String;

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v13}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/LKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/LKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iput-object v7, v1, LX/LKw;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/LKw;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/LKw;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/LKw;->A04:Ljava/lang/String;

    iput-boolean v12, v1, LX/LKw;->A08:Z

    iput-object v4, v1, LX/LKw;->A02:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/LKw;->A09:Z

    iput-object v0, v1, LX/LKw;->A07:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/Lnw;->A0E:LX/LKw;

    iget-object v2, v9, LX/Lnw;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_10
    :goto_1
    const v0, -0x5e358597

    goto/16 :goto_0

    :cond_11
    iget-object v0, v9, LX/Lnw;->A0E:LX/LKw;

    invoke-static {v9, v2}, LX/Lnw;->A01(LX/Lnw;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, LX/LKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v7, v0, LX/LKw;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/LKw;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/LKw;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/LKw;->A02:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/LKw;->A09:Z

    iget-object v0, v0, LX/LKw;->A07:Ljava/lang/String;

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v14}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/LKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/LKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iput-object v7, v1, LX/LKw;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/LKw;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/LKw;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/LKw;->A04:Ljava/lang/String;

    iput-boolean v11, v1, LX/LKw;->A08:Z

    iput-object v4, v1, LX/LKw;->A02:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/LKw;->A09:Z

    iput-object v0, v1, LX/LKw;->A07:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/Lnw;->A0E:LX/LKw;

    iget-object v0, v9, LX/Lnw;->A0B:LX/Me7;

    if-eqz v0, :cond_12

    invoke-interface {v0, v10}, LX/Me7;->Es2(Z)V

    :cond_12
    iget-object v0, v9, LX/Lnw;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, v9, LX/Lnw;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto :goto_1

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x55f28339

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    throw v1

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7de87614

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    throw v1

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
        :pswitch_a
    .end packed-switch
.end method
