.class public final LX/PNu;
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

    iput p2, p0, LX/PNu;->$t:I

    iput-object p1, p0, LX/PNu;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PNu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "spectra_profile_bottom_sheet"

    invoke-virtual {v2, v1, p1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWV;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/CWV;->A01:LX/ByZ;

    const-string v0, "viewModel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p1}, LX/ByZ;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/C0S;->A1x()V

    iget-object v3, v4, LX/CWV;->A01:LX/ByZ;

    if-nez v3, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v4, LX/CWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x19

    new-instance v0, LX/Ss4;

    invoke-direct {v0, p1, v4, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-boolean v5, v3, LX/ByZ;->A03:Z

    iput-boolean v5, v3, LX/ByZ;->A04:Z

    invoke-virtual {v3, v2, v0}, LX/ByZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    const-string v1, "action"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v1, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x46d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const-string v1, "viewModel"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_5

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/MtK;->A05()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYa;

    iget v0, v1, LX/OYa;->A00:I

    const/4 v2, 0x1

    if-gt v0, v2, :cond_7

    iget-object v0, v1, LX/OYa;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    const-string v4, "MsgrQuicksnapListEditorOverflowMenuFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorOverflowMenuFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v1, "is_edit_enabled"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const-string v2, "viewModel"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_9

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/UVm;

    invoke-direct {v2, v7}, LX/UVm;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/OIl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "quicksnap_audience"

    iput-object v0, v2, LX/UVm;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/UVm;->A0D:Z

    const/16 v0, 0x18

    new-instance v1, LX/Si8;

    invoke-direct {v1, v4, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Xsx;

    invoke-direct {v0, v1, v3}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UVm;->A02:LX/VZi;

    const/16 v1, 0x1a

    new-instance v0, LX/KEg;

    invoke-direct {v0, v6, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UVm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/UVm;->A01()LX/WLv;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/OIl;->A03:LX/MfI;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    invoke-virtual {v0}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v6, LX/VRC;

    invoke-direct {v6, v1, v0}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/PNl;

    invoke-direct {v2, v1, v0}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MtQ;->A01(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/OYa;

    move-result-object v0

    iget v0, v0, LX/OYa;->A00:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    sget-object v4, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;-><init>()V

    iput-object v7, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A02:Z

    :goto_1
    invoke-static {v3, v5, v4}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    invoke-virtual {v0}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/UVm;

    invoke-direct {v4, v0}, LX/UVm;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "quicksnap_audience"

    iput-object v0, v4, LX/UVm;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NoS;->A06:LX/NoS;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/UVm;->A0D:Z

    const/4 v0, 0x2

    new-instance v2, LX/PNr;

    invoke-direct {v2, v3, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Xsx;

    invoke-direct {v0, v2, v1}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UVm;->A02:LX/VZi;

    const/16 v1, 0x9

    new-instance v0, LX/Vqu;

    invoke-direct {v0, v3, v1}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UVm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/UVm;->A01()LX/WLv;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A01:LX/MfI;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/NvF;->A00:LX/4aF;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwB;

    iput-object p1, v0, LX/KwB;->A02:Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v5, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v3, LX/SpZ;

    invoke-direct {v3}, LX/SpZ;-><init>()V

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/SpZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/J88;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUv;

    iput-object p1, v0, LX/IUv;->A00:LX/J88;

    :goto_2
    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
