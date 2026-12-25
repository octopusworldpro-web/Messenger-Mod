.class public final Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xbb

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/MtD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xa5

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x66

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x67

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A03:LX/0T4;

    new-instance v0, LX/PKU;

    invoke-direct {v0, p0}, LX/PKU;-><init>(Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A02:LX/0T4;

    const v0, 0x240cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A01:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/PKq;

    invoke-direct {v0, p0, v1}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/VNK;

    invoke-direct {v0, p0, v1}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/VNK;

    invoke-direct {v0, p0, v1}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/DpR;

    invoke-direct {v0, p0, v1}, LX/DpR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 18

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v15, v14, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v14}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v1, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v12, v0, LX/MtD;->A0J:LX/Dvv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v11, v0, LX/MtD;->A0F:LX/Dvv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v10, v0, LX/MtD;->A0H:LX/Dvv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v9, v0, LX/MtD;->A0G:LX/Dvv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v8, v0, LX/MtD;->A0E:LX/Dvv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtD;

    iget-object v0, v0, LX/MtD;->A0I:LX/Dvv;

    iget-object v1, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v7, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UU0;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    invoke-static {v15, v13, v12, v11, v10}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NSL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/NSL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/NSL;->A0E:LX/Dvv;

    iput-object v11, v1, LX/NSL;->A0A:LX/Dvv;

    iput-object v10, v1, LX/NSL;->A0C:LX/Dvv;

    iput-object v9, v1, LX/NSL;->A0B:LX/Dvv;

    iput-object v8, v1, LX/NSL;->A09:LX/Dvv;

    iput-object v0, v1, LX/NSL;->A0D:LX/Dvv;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NSL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/NSL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NSL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NSL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NSL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NSL;->A02:LX/UU0;

    iput-object v2, v1, LX/NSL;->A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v0, v14, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v14, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x132f5a1e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v0

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "REQUEST_PROMPT_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "REQUEST_PROMPT_TEXT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/MtD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/MtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    iput-object v4, v5, LX/MtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/MtD;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/MtD;->A0C:LX/BqS;

    invoke-static {v1, v2}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v7

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v8, 0xb

    new-instance v2, LX/PGb;

    invoke-direct/range {v2 .. v8}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UU0;

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A06:LX/2dB;

    sget-object v3, LX/2dE;->A0v:LX/2dE;

    sget-object v4, LX/2dM;->A0c:LX/2dM;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-static/range {v1 .. v7}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_1
    const v1, 0x7ce47369

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const-string v1, "Prompt Text is required"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x5152f7b5

    goto :goto_0

    :cond_3
    const-string v1, "Prompt ID is required"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x560f9243

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x1789ab2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x327

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "REQUEST_STORY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x328

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "FragmentDismissedRequestKey"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    const v0, -0x6bb1acb4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
