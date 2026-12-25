.class public final LX/PPC;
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

    iput p2, p0, LX/PPC;->$t:I

    iput-object p1, p0, LX/PPC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UU0;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/PPC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A0N(Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/Old;->A00:LX/Old;

    invoke-static {v1, v0}, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A1K(Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;LX/PRE;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iput-boolean v1, v0, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-static {v0, p1, v1}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v0, LX/NO4;

    iget-object v0, v0, LX/NO4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A1K(Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A0N(Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;Ljava/lang/Integer;)LX/NO4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG3;

    iget-object v1, v0, LX/CG3;->A03:LX/e4r;

    iget-object v4, v1, LX/e4r;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/CG3;->A02:LX/UNq;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/e4r;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/e4r;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v7, 0x0

    invoke-static {v7, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v12

    const-string v6, "Required value was null."

    if-eqz v12, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU0;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v0}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/2dB;->A06:LX/2dB;

    sget-object v9, LX/2dE;->A09:LX/2dE;

    sget-object v10, LX/2dM;->A0D:LX/2dM;

    invoke-static/range {v7 .. v12}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_4
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {v7, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v5

    const-string v0, "REQUEST_PROMPT_ID"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "REQUEST_STORY_ID"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "REQUEST_PROMPT_TEXT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v1}, LX/MnE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0H:Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0H:Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/UBX;->A00(LX/0B9;LX/0Wk;)V

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SmR;->A1v()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    if-eqz v2, :cond_6

    const v1, 0x7f14419f

    iget-object v0, v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v9, :cond_5

    invoke-static {v3}, LX/PPC;->A00(Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v5, LX/2dB;->A06:LX/2dB;

    sget-object v6, LX/2dE;->A0D:LX/2dE;

    sget-object v7, LX/2dM;->A08:LX/2dM;

    sget-object v4, LX/2lA;->A11:LX/2lA;

    :goto_1
    invoke-static/range {v4 .. v9}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MtA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x21

    new-instance v4, LX/SgA;

    invoke-direct {v4, v3, v1, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v7, LX/MtA;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJl;

    iget-boolean v1, v0, LX/OJl;->A00:Z

    iget-boolean v0, v0, LX/OJl;->A02:Z

    new-instance v6, LX/OJl;

    invoke-direct {v6, v1, v0, v2}, LX/OJl;-><init>(ZZZ)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x15

    new-instance v3, LX/PGM;

    invoke-direct/range {v3 .. v9}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f1441a0

    iget-object v0, v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v9, :cond_5

    invoke-static {v3}, LX/PPC;->A00(Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v5, LX/2dB;->A06:LX/2dB;

    sget-object v6, LX/2dE;->A0D:LX/2dE;

    sget-object v7, LX/2dM;->A08:LX/2dM;

    sget-object v4, LX/2lA;->A1r:LX/2lA;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/PPC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    if-eqz v2, :cond_8

    const v1, 0x7f144301

    iget-object v0, v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v9, :cond_7

    invoke-static {v3}, LX/PPC;->A00(Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v5, LX/2dB;->A06:LX/2dB;

    sget-object v6, LX/2dE;->A0D:LX/2dE;

    sget-object v7, LX/2dM;->A08:LX/2dM;

    sget-object v4, LX/2lA;->A1z:LX/2lA;

    :goto_2
    invoke-static/range {v4 .. v9}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MtA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x22

    new-instance v4, LX/SgA;

    invoke-direct {v4, v3, v1, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v7, LX/MtA;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJl;

    iget-boolean v1, v0, LX/OJl;->A00:Z

    iget-boolean v0, v0, LX/OJl;->A01:Z

    new-instance v6, LX/OJl;

    invoke-direct {v6, v1, v2, v0}, LX/OJl;-><init>(ZZZ)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x15

    new-instance v3, LX/PGM;

    invoke-direct/range {v3 .. v9}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_8
    const v1, 0x7f144302

    iget-object v0, v3, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v9, :cond_7

    invoke-static {v3}, LX/PPC;->A00(Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v5, LX/2dB;->A06:LX/2dB;

    sget-object v6, LX/2dE;->A0D:LX/2dE;

    sget-object v7, LX/2dM;->A08:LX/2dM;

    sget-object v4, LX/2lA;->A21:LX/2lA;

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
