.class public final LX/Lzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lzt;->$t:I

    iput-object p3, p0, LX/Lzt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Lzt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Lzt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Lzt;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/Lzt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/c31;

    instance-of v0, p1, LX/cGD;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Lzt;->A03:Ljava/lang/Object;

    check-cast v4, LX/ZDE;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, LX/cGD;

    new-instance v0, LX/aVZ;

    invoke-direct {v0, v1, p1}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    iget-object v3, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f145563

    iget-object v0, v0, LX/aVZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v0, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/MTr;

    invoke-direct {v0, v2, v1, v4}, LX/MTr;-><init>(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lhm;

    iget-object v2, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v3, p0, LX/Lzt;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, LX/9zB;->A0L:LX/9zB;

    invoke-virtual/range {v0 .. v5}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/L59;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L59;

    if-nez v0, :cond_1

    sget-object v0, LX/L59;->A03:LX/L59;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Lzt;->A03:Ljava/lang/Object;

    check-cast v0, LX/Lcx;

    iget-object v0, v0, LX/Lcx;->A00:LX/Xqs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2
    iget-object v1, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v1, LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    iget-object v0, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lf0;

    iget-object v1, v0, LX/Lf0;->A00:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeZ;

    invoke-interface {v0}, LX/MeZ;->EeE()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, LX/Lzt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;

    iget-object v3, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/Le6;

    invoke-direct {v1}, LX/Le6;-><init>()V

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v0, v7}, LX/Le6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A00:Landroid/content/Context;

    new-instance v1, LX/Lta;

    invoke-direct {v1, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v5, LX/L6p;->A0V:LX/L6p;

    iget-object v2, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A01:LX/0Wk;

    invoke-virtual/range {v1 .. v8}, LX/Lta;->A09(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_4
    iget-object v0, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/Lhm;

    invoke-direct {v4, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/Lzt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v1, v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    const-string v0, "_fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/Lzt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;

    iget-object v6, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lta;

    iget-object v2, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/L6p;->A0V:LX/L6p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, LX/Lta;->A09(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Z)V

    :cond_5
    iget-object v0, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SUCCESS"

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-nez v7, :cond_7

    :cond_6
    iget-object v0, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v7

    :cond_7
    iget-object v0, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    iget-object v6, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    iget-object v3, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A04:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iget-object v2, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "user"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A06:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    iput-object v3, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A04:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iput-object v2, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/KMx;

    invoke-direct {v8}, LX/KMx;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "profile_fragment_params"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v9, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    iput-object v8, v9, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    if-nez v4, :cond_8

    invoke-virtual {v9}, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A20()V

    return-void

    :cond_8
    iget-object v3, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c00193d83L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v6, 0x1

    new-instance v5, LX/Lzs;

    invoke-direct/range {v5 .. v10}, LX/Lzs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v5, v3, v4}, LX/LZ9;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/Lzt;->A03:Ljava/lang/Object;

    check-cast v0, LX/Lcx;

    iget-object v0, v0, LX/Lcx;->A00:LX/Xqs;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_a
    iget-object v1, p0, LX/Lzt;->A02:Ljava/lang/Object;

    check-cast v1, LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    iget-object v0, p0, LX/Lzt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lf0;

    iget-object v1, v0, LX/Lf0;->A00:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_b
    iget-object v0, p0, LX/Lzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeZ;

    invoke-interface {v0}, LX/MeZ;->EeF()V

    return-void

    :cond_c
    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A04:LX/Mex;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    return-void

    :cond_d
    invoke-static {v3}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v5}, LX/Lhm;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
