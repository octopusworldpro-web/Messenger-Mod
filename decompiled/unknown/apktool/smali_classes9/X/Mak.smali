.class public final LX/Mak;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mak;->$t:I

    iput-object p2, p0, LX/Mak;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mak;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/Mak;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/IeN;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v5, LX/IeN;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v3, LX/94z;->A00:LX/94z;

    iget-object v1, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0}, LX/94z;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041e0019397fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20257

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A00:LX/LKK;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/LKK;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/LKK;->A04:LX/Mco;

    instance-of v0, v0, LX/BLG;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v2, v6, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A00:LX/LKK;

    if-eqz v2, :cond_4

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/LKK;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/LKK;->A03:Z

    iget-object v1, v2, LX/LKK;->A04:LX/Mco;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/S0o;

    if-eqz v0, :cond_2

    check-cast v1, LX/S0o;

    iget-object v0, v1, LX/S0o;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/LKK;->A04:LX/Mco;

    iget-object v1, v2, LX/LKK;->A01:LX/8Ol;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A04:LX/BLG;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :cond_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/LKK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/LKK;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v4, LX/LKK;->A01:LX/8Ol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/MXK;

    invoke-direct {v0, v4, v6, v5, v3}, LX/MXK;-><init>(LX/LKK;Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iput-object v4, v6, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A00:LX/LKK;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v1, LX/8xb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9jX;->A0V:LX/9jX;

    invoke-virtual {v1, v4, v3, v0}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101031e01962e6bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/UZ3;->A0R:Z

    const/16 v1, 0x8

    new-instance v0, LX/TeW;

    invoke-direct {v0, v6, v1}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UZ3;->A08:LX/U9m;

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    goto/16 :goto_3

    :pswitch_1
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v3, LX/KhF;

    iget-object v0, v3, LX/KhF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb0083116aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Xe5;->A03(Landroid/view/View;I)V

    :cond_6
    iget-object v2, v3, LX/KhF;->A02:LX/j4H;

    iget-object v1, v3, LX/KhF;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v7, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_7

    const-string v0, "noticeSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_8

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_2

    :cond_8
    new-instance v1, LX/LFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LFZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/LFZ;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/LFZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/LFZ;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/LFZ;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0B9;->A1Y()V

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/Me3;

    invoke-interface {v0, v1}, LX/Me3;->EAU(LX/LFZ;)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x433

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ignoring action tap: the thread view is not added or its state is saved"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v2, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v2, LX/SZm;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    new-instance v3, LX/MC6;

    invoke-direct {v3, v2}, LX/MC6;-><init>(LX/SZm;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x101cd

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "blocked_users_dialog_shown"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A01:LX/Mdm;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v8, LX/Kpv;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    iget-object v9, v8, LX/Kpv;->A0A:Ljava/lang/String;

    iget-object v10, v8, LX/Kpv;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v8, LX/Kpv;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v5 .. v10}, LX/Kpv;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v8, LX/Kpv;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    iget-object v9, v8, LX/Kpv;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/Kpv;->A09:Ljava/lang/String;

    iget-object v7, v8, LX/Kpv;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v5 .. v10}, LX/Kpv;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/LhO;

    iget-boolean v0, v0, LX/LhO;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    invoke-static {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/5M9;->dispose()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    :cond_b
    iget-object v6, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0Q:LX/Mg2;

    iget-object v3, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L6q;->A1V:LX/L6q;

    invoke-interface {v1, v3, v0}, LX/Mg2;->Ek1(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;)V

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xb;

    sget-object v1, LX/9jX;->A0Y:LX/9jX;

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01:LX/0Wk;

    :goto_3
    invoke-virtual {v4, v0}, LX/UZ3;->A03(LX/0Wk;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCq;

    iget-object v0, v0, LX/CCq;->A01:LX/Kuc;

    iget-wide v0, v0, LX/Kuc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/2IJ;->A0e:LX/2IJ;

    const-string v13, "channel_list"

    const-string v14, "view_review_queue_upsell"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_8
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCp;

    iget-object v6, v0, LX/CCp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CCp;->A01:LX/Kuc;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v20

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-wide v2, v1, LX/Kuc;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v1, LX/Kuc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0x21e

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "channel_list"

    const-string v16, "render_chat_suggestion_queue"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v6, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v21, LX/1Cr;->A0G:LX/1Cr;

    const/16 v27, 0x1

    move-object/from16 v22, v14

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-static/range {v20 .. v27}, LX/C0R;->A02(LX/8Fv;LX/1Cr;Ljava/lang/String;JJZ)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v0, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJp;

    iget-object v3, v0, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "channel_list"

    const-string v14, "community_intro_card_rendered"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    invoke-virtual {v4, v3, v5}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v1, LX/CNP;

    iget-object v0, v1, LX/CNP;->A01:LX/DAk;

    iget-object v0, v0, LX/DAk;->A00:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationeducationtipsbottomsheet/CommunityCreationEducationTipsBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v2, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v2, LX/KDG;

    iget-object v1, v1, LX/CNP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const-string v10, "got_it"

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "community_creation_sheet_guided"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v1, LX/XNN;

    if-eqz v1, :cond_c

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/X3F;->A00(LX/XNN;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v1, LX/Xa3;->A02:LX/Xa3;

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/Xa3;->A01(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/Xa3;->A02:LX/Xa3;

    iget-object v1, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNN;

    invoke-virtual {v3, v4, v5, v1, v0}, LX/Xa3;->A02(Landroid/app/Activity;Landroid/view/View;LX/0Wk;LX/XNN;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v0, LX/Tap;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d9004e1272L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/Tap;->A06(LX/0qM;Z)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_e
    invoke-static {v5}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RQx;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/M6A;

    invoke-direct {v1, v4}, LX/M6A;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const-string v0, "free_messenger_rooms_interstitial"

    invoke-virtual {v3, v2, v1, v0}, LX/RQx;->A01(Landroid/content/Context;LX/Sao;Ljava/lang/String;)V

    return-object v4

    :cond_d
    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZm;

    invoke-interface {v0}, LX/SZm;->EB7()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/1d1;

    invoke-direct {v4, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Mak;->A00:Ljava/lang/Object;

    check-cast v0, LX/LnA;

    invoke-virtual {v0, v1}, LX/LnA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v2, LX/Mak;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v1, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01352e27L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
