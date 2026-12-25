.class public final LX/Rdo;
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

    iput p1, p0, LX/Rdo;->$t:I

    iput-object p2, p0, LX/Rdo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Rdo;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Rdo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Rdo;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LX/ZEN;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Rdo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v1, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-le v1, v0, :cond_a

    iget-object v4, p0, LX/Rdo;->A00:Ljava/lang/Object;

    check-cast v4, LX/RF6;

    iget-object v0, p0, LX/Rdo;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yyd;

    iget-object v3, v0, LX/Yyd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/RF6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-boolean v0, v4, LX/RF6;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/RF6;->A01:Landroid/app/Activity;

    goto/16 :goto_1

    :cond_1
    iget-object v0, v4, LX/RF6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/RF6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v4, v2, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    const/16 v0, 0x36

    invoke-static {v3, v4, v2, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(LX/j4H;)LX/3F6;

    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/Rdo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    return-void

    :cond_3
    iget-object v2, p0, LX/Rdo;->A02:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    const/4 v1, 0x0

    sget v0, LX/Q5m;->A0h:I

    iput-object v1, v2, LX/Q5m;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    iget-object v0, p0, LX/Rdo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_4
    iget-object v1, p0, LX/Rdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/SSO;

    if-eqz v1, :cond_c

    check-cast v1, LX/Rjl;

    iget v0, v1, LX/Rjl;->$t:I

    iget-object v2, v1, LX/Rjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v1, v0}, LX/Q5m;->A0I(LX/Q5m;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, LX/Q5m;->A0O(LX/Q5m;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :pswitch_4
    check-cast p1, LX/QkD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rdo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v4, p0, LX/Rdo;->A00:Ljava/lang/Object;

    check-cast v4, LX/QVd;

    const-string v0, "join_request_end"

    invoke-virtual {v4, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const-string v1, "join_failed"

    iget-object v0, v4, LX/QVd;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/QVd;->A03:Z

    iget-object v3, p0, LX/Rdo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    sget-object v1, LX/LmY;->A00:LX/LmY;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v2}, LX/LmY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, LX/QVd;->A0E()V

    return-void

    :cond_7
    const/16 v0, 0x221

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v4, p0, LX/Rdo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/messages/MessageSearchActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Rdo;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v3, v4, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Rdo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v4, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v4, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A05:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, v4, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A05:LX/3F6;

    invoke-static {v4}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A1K(Lcom/facebook/messaging/search/messages/MessageSearchActivity;)V

    return-void

    :cond_9
    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/Rdo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v4, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A00:Landroidx/lifecycle/LiveData;

    const v1, 0x7f141cd3

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    invoke-virtual {v4}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->Adb()V

    return-void

    :cond_a
    iget-object v3, p0, LX/Rdo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yyd;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/Yyd;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A08:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_b
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
