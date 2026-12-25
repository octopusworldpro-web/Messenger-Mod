.class public final LX/VNK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNK;->$t:I

    iput-object p1, p0, LX/VNK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VNK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U3B;->A06:Z

    iget-object v0, v1, LX/U3B;->A05:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, v1, LX/U3B;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, v1, LX/U3B;->A02:LX/ULT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ULT;->A02:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v2, LX/UO4;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/UO4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "large_content_viewer_show"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/UO4;->A00(LX/0bl;LX/UO4;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A00:Z

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z

    move-result v5

    invoke-static {v4}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A06(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z

    move-result v3

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "memory_updated_bottomsheet_view_all_clicked"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v0, v0, LX/KIf;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoP;

    iget-object v1, v0, LX/LoP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/aibot/memory/activity/ManageAiMemorySettingsActivity;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    iget-object v0, v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v1, v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A02:LX/ULA;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/ULA;->A01:LX/SiW;

    iget-object v0, v3, LX/SiW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/ULA;->A00:LX/U30;

    iget-object v0, v1, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/U30;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fomo_overlay_profile_tap"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "source_ref"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_6
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v4, LX/1HH;

    iget-object v0, v4, LX/1HH;->A06:LX/5NY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/5NY;->A00:LX/5NZ;

    iget-object v3, v0, LX/5NZ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/1HH;->A06:LX/5NY;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v7, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU0;

    iget-object v6, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    sget-object v3, LX/2dB;->A06:LX/2dB;

    sget-object v4, LX/2dE;->A0D:LX/2dE;

    sget-object v5, LX/2dM;->A08:LX/2dM;

    sget-object v2, LX/2lA;->A0P:LX/2lA;

    invoke-static/range {v2 .. v7}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_8
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, v2, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v10, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU0;

    iget-object v9, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    sget-object v6, LX/2dB;->A06:LX/2dB;

    sget-object v7, LX/2dE;->A0v:LX/2dE;

    sget-object v8, LX/2dM;->A08:LX/2dM;

    sget-object v5, LX/2lA;->A1o:LX/2lA;

    invoke-static/range {v5 .. v10}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_9
    iget-object v1, v2, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v5, v0, LX/MtD;->A02:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v0, v0, LX/MtD;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJl;

    iget-boolean v3, v0, LX/OJl;->A02:Z

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v0, v0, LX/MtD;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJl;

    iget-boolean v1, v0, LX/OJl;->A01:Z

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v4, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;-><init>()V

    const-string v0, "sticker_id"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x197

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x371

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v3, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v4, v0}, LX/UBX;->A00(LX/0B9;LX/0Wk;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;

    iget-object v6, v5, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A00:LX/0Wk;

    if-nez v0, :cond_a

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Dd9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/Dd9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/Dd9;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x132

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/Sz9;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "composer"

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v6}, LX/UST;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_b
    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A07:LX/76e;

    invoke-virtual {v4, v0}, LX/Dd9;->Edr(LX/76e;)Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/VNK;->A00:Ljava/lang/Object;

    check-cast v0, LX/WqP;

    iget-object v1, v0, LX/WqP;->A00:LX/0bk;

    const-string v0, "iab_fbevents_precache_request"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x7b

    new-instance v0, LX/2Sn;

    invoke-direct {v0, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0

    :cond_c
    const-string v0, "promptId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
