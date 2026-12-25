.class public final LX/M06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M06;->$t:I

    iput-object p2, p0, LX/M06;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M06;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/M06;

    invoke-direct {v0, p2, p0, p3}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/M06;

    invoke-direct {v0, p2, p3, p4}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/M06;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f145e76

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v1, LX/MMR;

    iget-object v4, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v4, LX/13X;

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5aU;

    sget-object v3, LX/5aU;->A01:LX/1Ab;

    invoke-static {v0}, LX/5aU;->A00(LX/5aU;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/MMR;->A00:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/cutover/plugins/bottomsheet/CutoverEducationInterstitialBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "ThreadViewFirstEntry"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5aU;

    const/4 v1, 0x1

    invoke-static {v0}, LX/5aU;->A00(LX/5aU;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_2
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v1, LX/AP6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AP6;->A01:Landroidx/lifecycle/Observer;

    invoke-static {v1, v2}, LX/AP6;->A00(LX/AP6;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_3
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v3, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v4

    sget-object v7, LX/9zE;->A0b:LX/9zE;

    sget-object v9, LX/9zB;->A04:LX/9zB;

    invoke-interface/range {v4 .. v9}, LX/Mfz;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v6

    if-eqz v6, :cond_3f

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_39

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_29

    :pswitch_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :pswitch_6
    iget-object v6, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;

    iget-object v10, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v10, LX/OJa;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v6}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A03:LX/Lql;

    if-nez v7, :cond_41

    const-string v0, "adminActionsUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_7
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/KMy;

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/KMy;->A03(Landroid/os/Bundle;LX/KMy;)V

    invoke-static {v2}, LX/KMy;->A06(LX/KMy;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v10, 0x0

    const-string v4, "dialogBasedProgressIndicator"

    const/4 v7, 0x0

    if-eq v2, v10, :cond_48

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNT;

    iget-object v0, v3, LX/KNT;->A03:LX/Xqs;

    if-nez v0, :cond_47

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1
    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNT;

    iget-object v2, v3, LX/KNT;->A03:LX/Xqs;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_2
    invoke-virtual {v2}, LX/Xqs;->Gfs()V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const v0, 0x2010f

    invoke-static {v2, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    iget-object v0, v3, LX/KNT;->A04:LX/Lt2;

    if-nez v0, :cond_3

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3
    invoke-static {v0}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v9}, LX/LKm;->A02(Landroidx/lifecycle/LifecycleOwner;J)LX/LJT;

    move-result-object v2

    new-instance v0, LX/M7r;

    invoke-direct {v0, v1, v3}, LX/M7r;-><init>(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/KNT;)V

    invoke-virtual {v2, v0}, LX/LJT;->A01(LX/MdM;)V

    if-eqz v7, :cond_0

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v3, LX/KNT;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LcN;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v4 .. v10}, LX/LcN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;JZ)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, LX/M06;->A01:Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_5
    iget-object v2, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v1, "LOADING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :pswitch_a
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v3, 0x4337

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/KNC;

    iget-object v1, v2, LX/KNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :pswitch_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ldp;

    iget-object v4, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A02:Landroid/content/Context;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A00:J

    invoke-static {v2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    const v1, 0x7f1403e4

    if-eqz v0, :cond_6

    const v1, 0x7f1403e9

    :cond_6
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0B:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ldp;

    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f140c17

    if-eqz v0, :cond_7

    const v1, 0x7f140c1a

    :cond_7
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ldp;

    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f140c3e

    if-eqz v0, :cond_8

    const v1, 0x7f140c41

    :cond_8
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ldp;

    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f144bab

    if-eqz v0, :cond_9

    const v1, 0x7f144baf

    :cond_9
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ldp;

    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f144e7e

    if-eqz v0, :cond_a

    const v1, 0x7f144e81

    :cond_a
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    goto :goto_1

    :pswitch_10
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ldp;

    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f144eab

    if-eqz v0, :cond_b

    const v1, 0x7f144eb0

    :cond_b
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A09:Ljava/lang/Long;

    goto :goto_1

    :pswitch_11
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ldp;

    iget-object v4, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A02:Landroid/content/Context;

    const v1, 0x7f145dea

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A0A:Ljava/lang/Long;

    :goto_1
    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v5, v6, v1, v2}, LX/Ldp;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-void

    :pswitch_12
    check-cast v1, LX/LaR;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, LX/KMO;

    iget-object v9, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/KMO;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    sget-object v0, LX/LaR;->A04:LX/LaR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/LZ4;

    invoke-direct {v7, v9, v3, v1}, LX/LZ4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/KMO;LX/LaR;)V

    iget-object v5, v1, LX/LaR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v19, "Required value was null."

    if-eqz v5, :cond_52

    iget-object v0, v3, LX/KMO;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LZ5;

    iget-object v10, v1, LX/LaR;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v1, LX/LaR;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, LX/LaR;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v0

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v6, :cond_4e

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v10, v12, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_e

    iget-object v13, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v13, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v4, LX/LZ5;->A01:LX/296;

    invoke-virtual {v11, v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02(LX/3Fb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v11, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    invoke-static {v14}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v14, :cond_4b

    iget-object v0, v4, LX/LZ5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    const/16 v0, 0xe

    invoke-interface {v1, v0, v14}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v10, v11}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-virtual {v0, v13}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    invoke-static {v10, v1, v5, v0}, LX/LtJ;->A01(LX/LtJ;LX/9ni;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)V

    iput-object v5, v10, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x5

    invoke-static {v10, v7, v12, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-boolean v8, v10, LX/LtJ;->A0E:Z

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/LZ5;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143b5d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v10, LX/LtJ;->A07:LX/8jt;

    goto :goto_3

    :cond_e
    iget-object v13, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v13, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v4, LX/LZ5;->A01:LX/296;

    invoke-virtual {v11, v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02(LX/3Fb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v14, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    if-nez v16, :cond_f

    invoke-static {v14}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v11

    invoke-static {v15}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v15, :cond_4c

    iget-object v0, v4, LX/LZ5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    const/16 v0, 0xe

    invoke-interface {v1, v0, v15}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v14}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz v16, :cond_10

    const/4 v0, 0x6

    new-instance v10, LX/MDr;

    invoke-direct {v10, v7, v12, v0}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_10
    iput-object v10, v11, LX/LtJ;->A05:LX/SaK;

    xor-int/lit8 v0, v16, 0x1

    iput-boolean v0, v11, LX/LtJ;->A0E:Z

    invoke-static {v9}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-virtual {v0, v13}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    invoke-static {v11, v1, v5, v0}, LX/LtJ;->A01(LX/LtJ;LX/9ni;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)V

    iput-object v5, v11, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    goto/16 :goto_4

    :cond_11
    if-eqz v16, :cond_13

    iget-object v0, v4, LX/LZ5;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143b5d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    if-nez v16, :cond_12

    move-object v14, v10

    :cond_12
    invoke-virtual {v11, v14}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v11, LX/LtJ;->A07:LX/8jt;

    goto :goto_5

    :cond_13
    if-eqz v14, :cond_4d

    move-object v0, v14

    goto :goto_6

    :pswitch_13
    check-cast v1, LX/4Bx;

    instance-of v2, v1, LX/3sz;

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LiveData;

    check-cast v1, LX/3sz;

    iget-object v1, v1, LX/3sz;->A01:Ljava/util/List;

    iget-object v4, v0, LX/M06;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-ne v0, v4, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_14
    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/LDD;

    iget-object v2, v2, LX/LDD;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, v1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

    iget-object v2, v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_16

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-static {v1}, LX/Lsi;->A04(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKa;

    invoke-static {v3, v5}, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A00(LX/LKa;Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;)I

    move-result v8

    if-eqz v8, :cond_15

    iget-object v2, v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A07:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-wide v6, v3, LX/LKa;->A00:J

    sget-object v3, LX/1ES;->A1K:LX/1Aa;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v2, -0x1

    invoke-interface {v4, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    if-ge v2, v8, :cond_15

    :goto_8
    iget-object v6, v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A03:Landroid/content/Context;

    iget-object v9, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v9, LX/Mg4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    const v0, 0x7f145333

    if-ne v3, v2, :cond_18

    const v0, 0x7f145eeb

    :cond_18
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1d

    invoke-static {v1, v5, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v7

    new-instance v10, LX/MDa;

    invoke-direct {v10, v5, v1, v2}, LX/MDa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v12, v8

    move-object v13, v1

    invoke-static/range {v6 .. v13}, LX/Lsi;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Mg4;LX/DrZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    const-string v0, "events_qp_view"

    invoke-static {v4, v0, v1}, LX/Lsi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_19
    iget-object v0, v5, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Lsi;->A03(Ljava/util/List;)V

    return-void

    :pswitch_16
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v1, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v6, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v6, v10}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtE;

    iget-object v4, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A00:Landroid/content/Context;

    invoke-virtual {v0, v6, v10}, LX/LtE;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtE;

    iget-object v5, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A01:LX/0Wk;

    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0B:LX/Mex;

    const/4 v0, 0x0

    new-instance v7, LX/M7K;

    invoke-direct {v7, v3, v10, v0}, LX/M7K;-><init>(Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    move-object v9, v10

    move-object v10, v1

    invoke-static/range {v4 .. v10}, LX/LtE;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)V

    return-void

    :pswitch_17
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;

    if-eqz v1, :cond_56

    iget-boolean v1, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/magicwords/HasAddedDefaultMagicWordsMetadata;->A00:Z

    if-eqz v1, :cond_56

    return-void

    :pswitch_18
    check-cast v1, LX/LBL;

    iget-object v3, v1, LX/LBL;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/KNa;

    iget-boolean v4, v2, LX/KNa;->A09:Z

    if-nez v4, :cond_1d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/KNa;->A09:Z

    sget-object v5, LX/Lnz;->A01:LX/Lnz;

    iget-object v6, v2, LX/KNa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_1c
    const/16 v4, 0xac

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    iget-object v4, v2, LX/KNa;->A0B:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v7, "GroupUsersFragment"

    invoke-virtual/range {v5 .. v10}, LX/Lnz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    iget-object v7, v2, LX/KNa;->A05:LX/J8E;

    if-eqz v7, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    iget-object v8, v1, LX/LBL;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v2, LX/KNa;->A04:LX/LY6;

    if-nez v6, :cond_57

    const-string v0, "groupUsersListItemCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_19
    check-cast v1, LX/LBL;

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v2, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01:Landroidx/lifecycle/LiveData;

    iget-object v5, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNj;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v1, LX/LBL;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v4, v5, LX/KNj;->A04:LX/Lqw;

    if-nez v4, :cond_21

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_21
    const-string v2, "impression"

    const-string v1, "start_"

    const-string v0, "_prefetch"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v4, LX/Lqw;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v7, LX/Lnz;->A01:LX/Lnz;

    iget-object v8, v5, LX/KNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_22

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_22
    const/16 v0, 0xf

    new-instance v12, LX/So9;

    invoke-direct {v12, v5, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/KNj;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v9, "KeyVerificationRequestsController"

    invoke-virtual/range {v7 .. v12}, LX/Lnz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    iget-object v0, v5, LX/KNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_24
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_c
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v4, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "key_transparency_persisted_verification_result"

    invoke-virtual {v4, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v5, LX/KNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_61

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_26
    move-object v8, v9

    goto :goto_c

    :pswitch_1a
    check-cast v1, LX/LBL;

    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNZ;

    iget-object v2, v3, LX/KNZ;->A05:LX/J8E;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v12, v1, LX/LBL;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v1, LX/LBL;->A01:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v3, LX/KNZ;->A03:LX/LY7;

    if-nez v6, :cond_64

    const-string v0, "userKeysListItemCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_1b
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_27

    iget-object v1, v2, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;->A01:LX/Mex;

    const/16 v0, 0xd

    :goto_d
    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    return-void

    :cond_27
    iget-object v1, v2, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;->A01:LX/Mex;

    const/4 v0, 0x5

    goto :goto_d

    :pswitch_1c
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v5, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNG;

    iget-boolean v2, v5, LX/KNG;->A09:Z

    if-nez v2, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_29

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput-object v3, v5, LX/KNG;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/KNG;->A03(LX/KNG;)V

    iget-object v4, v5, LX/KNG;->A04:LX/6yz;

    if-eqz v4, :cond_28

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v5, LX/KNG;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/6yz;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v5, LX/KNG;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/KNG;->A04(LX/KNG;Ljava/lang/String;)V

    return-void

    :cond_29
    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/KNG;->A02(LX/KNG;)V

    return-void

    :pswitch_1d
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v4, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v4, LX/9gp;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {v2}, LX/9gp;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v0, v4, LX/9gp;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v4, LX/9gp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/9gp;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/16 v0, 0x4497

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W9;

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2VQ;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    iput-object v0, v3, LX/2W7;->A01:LX/4EQ;

    const/4 v1, 0x2

    new-instance v0, LX/BHp;

    invoke-direct {v0, v4, v1}, LX/BHp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2W7;->A02(LX/4HO;)V

    return-void

    :pswitch_1e
    check-cast v1, LX/L8I;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lrl;

    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v7

    instance-of v0, v1, LX/Ktt;

    if-eqz v0, :cond_2a

    sget-object v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A03:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    check-cast v1, LX/Ktt;

    iget-wide v0, v1, LX/Ktt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const v11, 0x33fff

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;I)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    :goto_e
    invoke-static {v0, v2}, LX/Lrl;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;LX/Lrl;)V

    return-void

    :cond_2a
    instance-of v0, v1, LX/Ktu;

    if-eqz v0, :cond_2c

    check-cast v1, LX/Ktu;

    iget-object v13, v1, LX/Ktu;->A00:Ljava/lang/Long;

    if-eqz v13, :cond_2b

    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_f
    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    invoke-virtual {v2}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    const-string v21, "channel_creation_sheet"

    const-string v23, "thread_open"

    const-string v22, "messenger"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v5, v14}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A05:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    iget-object v0, v1, LX/Ktu;->A01:Ljava/lang/String;

    const v21, 0xbfff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-static/range {v6 .. v23}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    goto :goto_e

    :cond_2b
    const-string v19, ""

    goto :goto_f

    :cond_2c
    instance-of v0, v1, LX/Ktv;

    if-eqz v0, :cond_2d

    sget-object v3, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A02:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    const v1, 0x3bfff

    const/4 v0, 0x0

    invoke-static {v3, v7, v0, v1}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;I)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    goto :goto_e

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, LX/KN0;

    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v1, v3, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/KN0;->A0E(LX/KN0;)V

    invoke-static {v3}, LX/KN0;->A0D(LX/KN0;)V

    invoke-static {v0, v3}, LX/KN0;->A08(Landroid/os/Bundle;LX/KN0;)V

    invoke-static {v3}, LX/KN0;->A0F(LX/KN0;)V

    invoke-static {v0, v3}, LX/KN0;->A07(Landroid/os/Bundle;LX/KN0;)V

    invoke-static {v3}, LX/KN0;->A0C(LX/KN0;)V

    invoke-static {v3}, LX/KN0;->A0B(LX/KN0;)V

    invoke-static {v3}, LX/KN0;->A0G(LX/KN0;)V

    iget-object v2, v3, LX/KN0;->A06:LX/Lrh;

    if-eqz v2, :cond_2e

    iget-boolean v0, v2, LX/Lrh;->A0C:Z

    if-nez v0, :cond_2e

    iget-object v0, v2, LX/Lrh;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/Lrh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v2, LX/Lrh;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    iput-object v0, v2, LX/Lrh;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v2, LX/Lrh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    invoke-static {v3}, LX/KN0;->A0H(LX/KN0;)V

    return-void

    :pswitch_20
    check-cast v1, LX/LBH;

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/LXr;

    iget-object v2, v2, LX/LXr;->A00:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_10
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2f
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_21
    iget-object v4, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_31

    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_30

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14351c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/Lql;->A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A07:LX/4HQ;

    const/16 v0, 0x31

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :cond_30
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-eqz v2, :cond_32

    iget-object v0, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A03:LX/Meb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Meb;->Fi0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_32
    iget-object v3, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    if-nez v3, :cond_33

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f1458d7

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_33
    iget-object v1, v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    if-nez v1, :cond_34

    iget-object v1, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1458d6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_34
    iget-object v0, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A03:LX/Meb;

    invoke-interface {v0, v3, v1}, LX/Meb;->FAh(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_23
    invoke-static {v1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    const-string v1, "PostCutoverThreadViewBannerCtaHandlerImplementation"

    if-eqz v3, :cond_35

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_35
    const-string v0, "threadSummary retrieved is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_24
    check-cast v1, LX/LHX;

    const v2, 0x7f145d1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v3, 0x1040000

    const/4 v2, 0x1

    new-instance v4, LX/LZ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/LZ7;->A00:I

    iput-object v5, v4, LX/LZ7;->A01:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/LZ7;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/28I;

    iget-object v3, v2, LX/28I;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWt;

    new-instance v2, LX/LZ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/LZ8;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/LZ8;->A01:LX/LZ7;

    iput-object v0, v2, LX/LZ8;->A02:LX/LWt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/LHX;->A00(LX/LZ8;)V

    return-void

    :pswitch_25
    check-cast v1, LX/juJ;

    iget-object v5, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNf;

    iget-object v4, v1, LX/juJ;->A01:Lcom/facebook/user/model/User;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_38

    sget v0, LX/KNf;->A08:I

    iget-object v0, v5, LX/KNf;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L6p;

    if-eqz v2, :cond_37

    iget-object v0, v5, LX/KNf;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L6h;

    if-eqz v1, :cond_36

    const/4 v0, 0x0

    invoke-static {v2, v1, v4}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05(LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v2

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A09:LX/Me6;

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A08:LX/Mf4;

    invoke-static {v5}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    sget v0, LX/KNf;->A08:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :cond_36
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v0, LX/LIt;

    iget-boolean v10, v0, LX/LIt;->A01:Z

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v9

    const-string v3, "user"

    iget-wide v1, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-eqz v9, :cond_3c

    if-eqz v0, :cond_3a

    const v1, 0x7f140a35

    if-nez v10, :cond_3b

    :cond_3a
    const v1, 0x7f140a37

    :cond_3b
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/user/model/User;

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3c
    if-eqz v0, :cond_3d

    if-eqz v10, :cond_3d

    const v1, 0x7f140a34

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/user/model/User;

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3d
    const v1, 0x7f140a38

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/user/model/User;

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3e
    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v1, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A01:J

    cmp-long v0, v1, v7

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v6, v5, v3, v0}, LX/Ldp;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_3f
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A02:LX/Lql;

    if-nez v0, :cond_40

    const-string v0, "adminActionsUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_40
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v4, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void

    :cond_41
    invoke-virtual {v6}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_42

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_29

    :cond_42
    iget-wide v1, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v2, :cond_43

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_29

    :cond_43
    iget-boolean v1, v10, LX/OJa;->A00:Z

    iget-boolean v0, v10, LX/OJa;->A02:Z

    if-eqz v1, :cond_46

    const v1, 0x7f140a36

    if-nez v0, :cond_44

    const v1, 0x7f144ea4

    :cond_44
    :goto_11
    iget-object v0, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v4, v0, v3}, LX/Lql;->A02(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_45
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v6, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void

    :cond_46
    const v1, 0x7f144e88

    if-nez v0, :cond_44

    const v1, 0x7f144e9f

    goto :goto_11

    :cond_47
    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/KNT;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1429f4

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1429f2

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1429f3

    const/16 v0, 0xb

    invoke-static {v2, v3, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_48
    iget-object v0, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v0, LX/KNT;

    iget-object v0, v0, LX/KNT;->A03:LX/Xqs;

    if-nez v0, :cond_49

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_49
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    return-void

    :cond_4a
    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    invoke-virtual {v1, v4}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v1

    iput-object v1, v2, LX/KNC;->A02:LX/Sfj;

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iput-object v1, v2, LX/KNC;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/KNC;->A03(LX/KNC;)V

    goto/16 :goto_2a

    :cond_4b
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_50

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, v2, :cond_50

    const/4 v1, 0x1

    :cond_50
    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    new-instance v2, LX/Khm;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/Khm;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v2, LX/Khm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v1, v2, LX/Khm;->A03:Z

    iput-object v0, v2, LX/Khm;->A01:LX/Dtc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/KMO;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_51

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v3, v2, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_51
    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_52
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    if-nez v1, :cond_55

    invoke-static {v10}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtE;

    iget-object v5, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A01:LX/0Wk;

    const/4 v0, 0x1

    new-instance v7, LX/M7K;

    invoke-direct {v7, v3, v10, v0}, LX/M7K;-><init>(Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    :goto_12
    const/4 v9, 0x0

    const-string v11, "thread_settings"

    invoke-static/range {v4 .. v11}, LX/LtE;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;LX/LV0;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    :cond_54
    invoke-static {v10}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtE;

    iget-object v5, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A01:LX/0Wk;

    const/4 v0, 0x1

    new-instance v7, LX/M7J;

    invoke-direct {v7, v3, v0}, LX/M7J;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :cond_55
    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/M1D;

    iget-object v5, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A01:LX/0Wk;

    const/4 v0, 0x1

    new-instance v2, LX/MDV;

    invoke-direct {v2, v3, v0}, LX/MDV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/M9a;

    invoke-direct {v0, v10, v3, v1}, LX/M9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v0

    move-object v8, v10

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    return-void

    :cond_56
    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v0, LX/MMS;

    iget-object v1, v0, LX/MMS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "admin text"

    invoke-static {v1, v2, v0}, LX/Lj1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_57
    iget-object v15, v2, LX/KNa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_58

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_58
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v8, :cond_5b

    iget-object v4, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_59
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v4, v6, LX/LY6;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6yY;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v10, v8, v4}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v16

    iget-object v4, v6, LX/LY6;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3j6;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/3j6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)LX/MQ2;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5a
    invoke-static {v5}, LX/fb8;->A23(Ljava/util/List;)V

    :cond_5b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MQ2;

    iget-object v3, v3, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v11, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/KNa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v3, :cond_5c

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5c
    invoke-virtual {v7, v3, v11}, LX/J8E;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v9

    iget-object v3, v2, LX/KNa;->A03:LX/1oU;

    if-nez v3, :cond_5d

    const-string v0, "ebMinosGatingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5d
    iget-object v6, v3, LX/1oU;->A00:LX/YoH;

    const-wide v3, 0x81032b013a1c44L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v3, v2, LX/KNa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_5e

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5e
    invoke-virtual {v7, v3, v11}, LX/J8E;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v3

    goto :goto_15

    :cond_5f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v3, LX/1d1;

    invoke-direct {v3, v4}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_15
    filled-new-array {v9, v3}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {v3}, LX/1GT;->A03([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v6

    sget-object v4, LX/MNx;->A00:LX/MNx;

    iget-object v3, v2, LX/KNa;->A0B:LX/13Y;

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v4, v6, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_60
    invoke-static {v8}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v3

    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v10, LX/MON;

    move-object v12, v1

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/MON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/KNa;->A0B:LX/13Y;

    invoke-static {v0, v10, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_61
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v0, v3, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    iget-object v1, v5, LX/KNj;->A0D:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/KNj;->A02(Ljava/lang/String;)LX/L4L;

    move-result-object v7

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-string v0, "key_transparency_last_verification_timestamp_ms"

    invoke-virtual {v4, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v5, LX/KNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_62

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_62
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-interface {v2, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    sget-object v0, LX/L4L;->A06:LX/L4L;

    if-ne v7, v0, :cond_63

    cmp-long v0, v1, v3

    if-eqz v0, :cond_63

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v7, v0, v8, v6}, LX/KNj;->A03(LX/KNj;LX/L4L;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_63
    sget-object v0, LX/L4L;->A02:LX/L4L;

    invoke-static {v5, v0, v9, v8, v6}, LX/KNj;->A03(LX/KNj;LX/L4L;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v8, v6}, LX/KNj;->A05(LX/KNj;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_64
    iget-object v9, v3, LX/KNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_65

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_65
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v12, :cond_68

    if-eqz v13, :cond_68

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_66
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v6, LX/LY7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v12, v0}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v10

    iget-object v0, v6, LX/LY7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3j6;

    invoke-virtual/range {v8 .. v13}, LX/3j6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)LX/MQ2;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_67
    invoke-static {v5}, LX/fb8;->A23(Ljava/util/List;)V

    :cond_68
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_69
    sget-object v1, LX/Lnz;->A01:LX/Lnz;

    iget-object v0, v3, LX/KNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_6a
    invoke-virtual {v1, v0, v2, v6}, LX/Lnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J8E;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/MOd;

    invoke-direct {v2, v0, v5, v4, v3}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    iget-object v0, v3, LX/KNZ;->A0A:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_26
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;

    iget-object v1, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KDG;

    iget-object v4, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v18, 0x0

    if-eqz v2, :cond_6d

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_6b
    invoke-static {v2}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_6c

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    :goto_19
    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A02:Lcom/facebook/user/model/User;

    if-nez v1, :cond_6e

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_29

    :cond_6c
    move-object/from16 v11, v18

    goto :goto_19

    :cond_6d
    move-object/from16 v9, v18

    if-nez v2, :cond_6b

    move-object v1, v9

    goto :goto_18

    :cond_6e
    iget-object v12, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_6f

    iget-object v3, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_70

    invoke-static {v2, v3, v1}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v18

    :cond_6f
    const/4 v7, 0x0

    const-string v14, "ban_from_chat_bottom_sheet"

    const-string v15, "ban_from_chat_bottom_sheet_rendered"

    const-string v16, "thread_view"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v13, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_2a

    :cond_70
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v5, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v0, LX/LaZ;

    iget-object v0, v0, LX/LaZ;->A00:LX/KIc;

    if-nez v0, :cond_71

    const-string v0, "memberListResource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_72
    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_28
    check-cast v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_75

    const/4 v2, 0x1

    if-eq v3, v2, :cond_74

    const/4 v2, 0x3

    if-eq v3, v2, :cond_73

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A1P(Ljava/lang/Object;)V

    :goto_1a
    iget-object v0, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMz;

    invoke-static {v0, v1}, LX/KMz;->A05(LX/KMz;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;)V

    return-void

    :cond_73
    const-string v3, "ChannelEditingFragment"

    const-string v2, "Failed to create channel."

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, LX/KMz;

    invoke-static {v2}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v6

    invoke-virtual {v6}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v5

    sget-object v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->A04:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    const v3, 0x3bfff

    const/4 v2, 0x0

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;I)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v2

    invoke-static {v2, v6}, LX/Lrl;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;LX/Lrl;)V

    goto :goto_1a

    :cond_74
    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xqs;

    invoke-virtual {v2}, LX/Xqs;->AWX()V

    goto :goto_1a

    :cond_75
    iget-object v2, v0, LX/M06;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ANNOUNCEMENT:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const-wide/16 v3, 0x0

    iget-object v5, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v5, LX/KMz;

    invoke-static {v5}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A06:Ljava/lang/Long;

    if-ne v7, v6, :cond_77

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_76
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    :goto_1b
    invoke-static {v5}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v4

    iget-object v2, v5, LX/KMz;->A0D:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LeH;

    iget-object v9, v5, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_79

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_29

    :cond_77
    if-eqz v2, :cond_78

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_78
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    goto :goto_1b

    :cond_79
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v5, LX/KMz;->A01:LX/8Fv;

    if-nez v10, :cond_7a

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_29

    :cond_7a
    iget-object v13, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    iget-object v15, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-static {v5}, LX/KMz;->A08(LX/KMz;)Z

    move-result v2

    if-eqz v2, :cond_7b

    const-string v2, "first_chat_creation_sheet"

    :goto_1c
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v14, "ChannelCreationFragment"

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v17}, LX/LeH;->A00(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7b
    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    goto :goto_1c

    :pswitch_29
    iget-object v8, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v8, LX/KN2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/KN2;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_7c

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_29

    :cond_7c
    iget-object v9, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const-string v6, "Core"

    const/4 v0, 0x0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v7, v8, LX/KN2;->A03:LX/Lt2;

    if-nez v7, :cond_7d

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_7d
    iget-object v5, v8, LX/KN2;->A01:LX/8Fv;

    if-nez v5, :cond_7e

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_29

    :cond_7e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v15

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "community_creation_fragment_entry_point"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_93

    iget-object v4, v8, LX/KN2;->A04:LX/4Ln;

    iget-object v3, v8, LX/KN2;->A05:Ljava/lang/Long;

    iget-object v2, v8, LX/KN2;->A0A:LX/LUp;

    move-object v12, v9

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    filled-new-array/range {v10 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x89c

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LTE;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v10, LX/1Yw;->A02:LX/23J;

    move-object/from16 v29, v10

    iget-object v9, v3, LX/LTE;->A00:LX/Ltm;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v8, v9, LX/Ltm;->A0J:LX/1lm;

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.CommunityCreationInterfaceSpec"

    const-string v4, "getCommunityCreationRow"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v9}, LX/Ltm;->A00(LX/Ltm;)I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/Ltm;->A07(LX/Ltm;)Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v9, LX/Ltm;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;

    iget-object v15, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A04:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v13, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A03:LX/8Fv;

    iget-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A05:LX/Lt2;

    iget-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A08:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A06:LX/4Ln;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationtitlebaraccessory/CommunityCreationTitleBarImplementation;->A07:Ljava/lang/Long;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11, v6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Kki;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v15, v3, LX/Kki;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v3, LX/Kki;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v3, LX/Kki;->A02:LX/8Fv;

    iput-object v12, v3, LX/Kki;->A03:LX/Lt2;

    iput-object v11, v3, LX/Kki;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v3, LX/Kki;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/Kki;->A04:LX/4Ln;

    iput-object v2, v3, LX/Kki;->A06:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_7f
    invoke-static {v9}, LX/Ltm;->A04(LX/Ltm;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v9, LX/Ltm;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A05:LX/Lt2;

    iget-object v5, v2, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v2, :cond_82

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_82

    iget-object v13, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_1d
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v2, :cond_80

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0C:Ljava/lang/String;

    if-nez v2, :cond_81

    :cond_80
    const-string v2, ""

    :cond_81
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1e

    :cond_82
    move-object v13, v0

    goto :goto_1d

    :goto_1e
    if-nez v13, :cond_83

    move-object v13, v2

    :cond_83
    iget-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A01:LX/0Wk;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationimageaccessory/CommunityCreationImageImplementation;->A04:LX/LUp;

    const v2, 0x7f1429fd

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/KnN;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v12, v3, LX/KnN;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/KnN;->A02:LX/0Wk;

    iput-object v6, v3, LX/KnN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v3, LX/KnN;->A01:Landroid/net/Uri;

    iput v2, v3, LX/KnN;->A00:I

    iput-object v5, v3, LX/KnN;->A04:LX/LUp;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_84
    invoke-static {v9}, LX/Ltm;->A05(LX/Ltm;)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v9, LX/Ltm;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;

    iget-object v13, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A03:LX/1Wa;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A02:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/16 v2, 0x2e

    invoke-static {v3, v2}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v2

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A04:LX/Lt2;

    invoke-static {v2}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v2

    if-eqz v2, :cond_85

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A09:Ljava/lang/String;

    :goto_1f
    const v2, 0x7f142a00

    new-instance v3, LX/KjU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/KjU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v3, LX/KjU;->A02:LX/1Wa;

    iput-object v11, v3, LX/KjU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v3, LX/KjU;->A03:LX/3E7;

    iput v2, v3, LX/KjU;->A00:I

    iput-object v5, v3, LX/KjU;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_85
    const-string v5, ""

    goto :goto_1f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_20
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_86
    invoke-static {v9}, LX/Ltm;->A02(LX/Ltm;)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, v9, LX/Ltm;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A03:LX/1Wa;

    invoke-static {v2}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v6

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v2}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A02:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v2, 0x4001

    invoke-virtual {v6, v2}, LX/Kf3;->A28(I)V

    const/16 v5, 0x96

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v6, v2}, LX/Kf3;->A2C(Landroid/text/InputFilter;)V

    invoke-virtual {v6, v5}, LX/Kf3;->A29(I)V

    const/4 v2, 0x4

    invoke-virtual {v6, v2}, LX/Kf3;->A2B(I)V

    invoke-virtual {v6, v2}, LX/Kf3;->A2A(I)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, LX/3G4;->A25(Z)V

    const v5, 0x7f1a000e

    invoke-virtual {v6, v5}, LX/3G4;->A1E(I)V

    sget-object v2, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v6, v2, v5}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v6, v11}, LX/Kf3;->A2K(Z)V

    const v2, 0x7f1429ff

    iget-object v5, v6, LX/Kf3;->A01:LX/Krn;

    iget-object v11, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v11, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/Krn;->A0N:Ljava/lang/CharSequence;

    iget-object v2, v6, LX/Kf3;->A02:Ljava/util/BitSet;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A04:LX/Lt2;

    invoke-static {v2}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v2

    if-eqz v2, :cond_87

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A08:Ljava/lang/String;

    if-nez v2, :cond_88

    :cond_87
    const-string v2, ""

    :cond_88
    invoke-virtual {v6, v2}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    const/16 v2, 0x2d

    invoke-static {v3, v2}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v3

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, LX/Kf3;->A2E(LX/3E7;)V

    const v2, 0x7f1429fe

    iget-object v3, v6, LX/Kf3;->A01:LX/Krn;

    invoke-virtual {v11, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/Krn;->A0L:Ljava/lang/CharSequence;

    invoke-static {v6, v7}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_89
    invoke-static {v9}, LX/Ltm;->A06(LX/Ltm;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v14, v9, LX/Ltm;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    iget-object v2, v14, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A05:LX/Lt2;

    iget-object v2, v2, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8c

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    iget-boolean v13, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0F:Z

    iget-object v2, v14, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A02:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v3, v14, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A06:Ljava/lang/String;

    const-string v2, "group_chat_upgrades"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v14, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A04:LX/1Wa;

    if-eqz v13, :cond_8a

    const v2, 0x7f1429fb

    if-eqz v5, :cond_8b

    const v2, 0x7f142a03

    goto :goto_21

    :cond_8a
    const v2, 0x7f1429fa

    if-eqz v5, :cond_8b

    const v2, 0x7f142a02

    :cond_8b
    :goto_21
    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x14

    new-instance v6, LX/Shs;

    invoke-direct {v6, v2, v14, v13}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    const/16 v2, 0x274

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v5

    const/4 v2, 0x1

    new-instance v3, LX/CIk;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v12, v3, LX/CIk;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v3, LX/CIk;->A01:Ljava/lang/String;

    iput-boolean v13, v3, LX/CIk;->A05:Z

    iput-boolean v2, v3, LX/CIk;->A04:Z

    iput-object v6, v3, LX/CIk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/CIk;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_8c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_22
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_8d
    invoke-static {v9}, LX/Ltm;->A08(LX/Ltm;)Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v6, v9, LX/Ltm;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A04:LX/1Wa;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    const v2, 0x7f142a10

    invoke-virtual {v5, v2}, LX/2jE;->A2T(I)V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v2}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v5, v2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v5}, LX/2jE;->A2M()V

    const/4 v2, 0x5

    new-instance v3, LX/DpK;

    invoke-direct {v3, v6, v2}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v5, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_8e
    invoke-static {v9}, LX/Ltm;->A03(LX/Ltm;)Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation"

    invoke-virtual {v8, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v6, v9, LX/Ltm;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;

    sget-object v24, LX/2LP;->A03:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A04:LX/1Wa;

    const v2, 0x7f1a000e

    invoke-static {v5, v2}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v4

    const v2, 0x7f1a0005

    invoke-static {v5, v2}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    invoke-static {v11, v4, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A03:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v14}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v0, v2, v12, v11}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v5, v11}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-static {v14}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f1a000d

    invoke-virtual {v2, v4}, LX/3G4;->A1F(I)V

    const v3, 0x7f141d25

    invoke-virtual {v2, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    sget-object v3, LX/23I;->A05:LX/23I;

    invoke-virtual {v2, v3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-static {v2, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v11}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-static {v14}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v13, 0x7f141d24

    invoke-virtual {v2, v13}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-static {v2, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v11}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-static {v14}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v5, v4}, LX/3G4;->A1k(LX/2LD;I)V

    const v4, 0x7f140ff7

    invoke-virtual {v2, v4}, LX/2jE;->A2T(I)V

    sget-object v4, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v4}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2, v3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    const/4 v3, 0x3

    new-instance v4, LX/DpK;

    invoke-direct {v4, v6, v3}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v2, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move/from16 v28, v11

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_0
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_8f
    :goto_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v9}, LX/Ltm;->A00(LX/Ltm;)I

    move-result v2

    if-ge v3, v2, :cond_90

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_90
    invoke-virtual {v8}, LX/1lm;->A00()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v10

    goto :goto_25

    :cond_91
    move-object/from16 v2, v29

    invoke-virtual {v2, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-static {v4, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_92
    const/4 v9, 0x0

    new-instance v3, LX/2Ky;

    move-object v10, v3

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v8, 0xffee

    const/4 v12, 0x1

    new-instance v2, LX/1Ys;

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move v13, v9

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0

    :cond_93
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    check-cast v1, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iput-object v1, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A05:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    const-string v5, "profileCache"

    const/4 v4, 0x0

    if-nez v6, :cond_94

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_94
    iget-object v3, v1, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/LgP;->A01:LX/LhT;

    iput-object v3, v2, LX/LhT;->A02:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/LgP;->A01:LX/LhT;

    iput-object v3, v2, LX/LhT;->A05:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v3, :cond_95

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_95
    iget-object v2, v1, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A04:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/LgP;->A01(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v2, :cond_96

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_96
    iget-object v1, v1, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/LgP;->A00(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_98

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_29

    :pswitch_2b
    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iput-object v1, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A04:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v3, :cond_97

    const-string v0, "profileCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_97
    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    iget-object v1, v3, LX/LgP;->A01:LX/LhT;

    iput-object v2, v1, LX/LhT;->A06:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_98

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_29

    :cond_98
    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)LX/KlU;

    move-result-object v0

    goto :goto_27

    :pswitch_2c
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v1, "profile_ts_data_model_params"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A05:Z

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    :goto_27
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_2d
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v1, :cond_99

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_99
    iget-object v7, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v7, LX/KNb;

    const/4 v6, 0x0

    if-eqz v2, :cond_9b

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_9b

    iget-object v2, v7, LX/KNb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9a

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_29

    :cond_9a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x810772003835feL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-static {v5}, LX/8xw;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v2

    if-eqz v2, :cond_9b

    const/4 v6, 0x1

    :cond_9b
    iput-boolean v6, v7, LX/KNb;->A06:Z

    if-eqz v1, :cond_9c

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_28
    iput-wide v0, v7, LX/KNb;->A00:J

    iget-boolean v0, v7, LX/KNb;->A06:Z

    invoke-virtual {v7, v0}, LX/KNb;->A1q(Z)V

    return-void

    :cond_9c
    iget-object v0, v0, LX/M06;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_28

    :pswitch_2e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    iget-object v1, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A01:LX/Xqs;

    if-nez v1, :cond_9d

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_29
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-virtual {v1}, LX/Xqs;->Gfs()V

    if-eqz v2, :cond_a0

    invoke-static {v3}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A06(Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    iget-object v1, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LW1;

    iget-object v1, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9e

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_29

    :cond_9e
    iget-object v6, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0E:Landroid/content/Context;

    iget-object v2, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_9f

    const-string v0, "threadKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_29

    :cond_9f
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A08:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v6, :cond_a1

    if-eqz v7, :cond_a1

    const-string v2, "thread_id"

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "community_id"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "group_id"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v1, v8, LX/LW1;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MfR;

    new-instance v2, LX/RAK;

    invoke-direct {v2, v4}, LX/RAK;-><init>(Ljava/util/Map;)V

    const-string v1, "955491945591036"

    invoke-interface {v3, v6, v2, v1}, LX/MfR;->Gb2(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V

    goto :goto_2a

    :cond_a0
    iget-object v1, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    if-eqz v1, :cond_a1

    invoke-interface {v1}, LX/Mfc;->F4l()V

    goto :goto_2a

    :pswitch_2f
    iget-object v2, v0, LX/M06;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-interface {v2, v1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_a1
    :goto_2a
    iget-object v1, v0, LX/M06;->A00:Ljava/lang/Object;

    :goto_2b
    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_26
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_1e
        :pswitch_1f
        :pswitch_7
        :pswitch_20
        :pswitch_29
        :pswitch_8
        :pswitch_a
        :pswitch_2a
        :pswitch_2b
        :pswitch_21
        :pswitch_22
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_23
        :pswitch_13
        :pswitch_24
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2e
        :pswitch_2c
        :pswitch_9
        :pswitch_1c
        :pswitch_1d
        :pswitch_25
        :pswitch_2f
    .end packed-switch
.end method
