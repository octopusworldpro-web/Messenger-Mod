.class public final LX/PKq;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PKq;->$t:I

    iput-object p1, p0, LX/PKq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/PKq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLO;

    iget-object v0, v0, LX/NLO;->A00:LX/Mtb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Mtb;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/BwJ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/BwJ;->A02:Z

    const-string v0, ""

    iput-object v0, v3, LX/BwJ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x4a

    new-instance v0, LX/BrG;

    invoke-direct {v0, v3, v2, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbN;

    invoke-virtual {v1}, LX/UbN;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/UbN;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/UbN;->A0G()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-object v1, v2, LX/Umy;->A0S:LX/DxS;

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/VIN;

    invoke-direct {v0, v4, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v5

    iget-object v0, v5, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/DXe;

    if-eqz v0, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/BqN;

    invoke-direct {v0, v4, v5, v2, v1}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v1

    iget-object v0, v1, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DqG;

    instance-of v0, v4, LX/DXg;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Bya;->A02:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v3, v1, LX/Bya;->A04:LX/BqS;

    iget-object v0, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v2, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/DXe;

    invoke-direct {v0, v4, v2, v1, v1}, LX/DXe;-><init>(LX/DqG;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v0

    invoke-virtual {v0}, LX/Bya;->A03()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v7

    iget-object v0, v7, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DqG;

    instance-of v0, v6, LX/OiX;

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/Bya;->A04:LX/BqS;

    move-object v0, v6

    check-cast v0, LX/OiX;

    const/4 v4, 0x0

    iget-object v3, v0, LX/OiX;->A00:LX/CtS;

    iget-boolean v2, v0, LX/OiX;->A01:Z

    const/4 v1, 0x1

    new-instance v0, LX/OiX;

    invoke-direct {v0, v3, v2, v1}, LX/OiX;-><init>(LX/CtS;ZZ)V

    invoke-interface {v5, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Brt;

    invoke-direct {v0, v7, v4, v6, v1}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v9

    iget-object v7, v0, LX/CWW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    iget-object v1, v9, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXe;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x26d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/DXe;

    iget-object v5, v9, LX/Bya;->A04:LX/BqS;

    const/4 v10, 0x0

    iget-object v4, v6, LX/DXe;->A01:Ljava/lang/String;

    iget-boolean v3, v6, LX/DXe;->A02:Z

    iget-object v2, v6, LX/DXe;->A00:LX/DqG;

    const/4 v1, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DXe;

    invoke-direct {v0, v2, v4, v3, v1}, LX/DXe;-><init>(LX/DqG;Ljava/lang/String;ZZ)V

    invoke-interface {v5, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v11, 0x19

    new-instance v5, LX/Brt;

    invoke-direct/range {v5 .. v11}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v0

    invoke-virtual {v0}, LX/ByY;->A01()Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v4

    iget-object v0, v4, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/DXp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/DXp;

    if-eqz v3, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/Dmk;

    invoke-direct {v0, v3, v4, v2}, LX/Dmk;-><init>(LX/DXp;LX/ByY;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_DEVICE_LIST_AUTO_NAVIGATE_ENTER_CODE"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kho;

    iget-object v0, v0, LX/Kho;->A00:LX/Wv9;

    iget-object v3, v0, LX/Wv9;->A02:LX/MtB;

    iget-object v5, v3, LX/MtB;->A04:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OSn;

    iget-boolean v0, v4, LX/OSn;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/OSn;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/OSn;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSn;

    const/4 v2, 0x0

    iget-object v7, v0, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/OSn;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/OSn;->A01:LX/PQs;

    iget v10, v0, LX/OSn;->A00:I

    iget-object v9, v0, LX/OSn;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/OSn;->A05:Z

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/OSn;->A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, v3, v2, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/MtB;->A03:LX/3F6;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v5

    iget-object v0, v5, LX/WEW;->A1G:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/PFX;

    invoke-direct {v0, v5, v2, v1, v4}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x49

    new-instance v0, LX/Vmu;

    invoke-direct {v0, v4, v2, v1}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    new-instance v4, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v4, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/Glj;LX/Gkl;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    const/4 v1, 0x6

    new-instance v0, LX/Mq8;

    invoke-direct {v0, v1, v5, v4, v3}, LX/Mq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :cond_3
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v3, v4, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v4, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/E1J;

    iget-object v1, v2, LX/E1J;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7C;

    iget-boolean v0, v0, LX/F7C;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7C;

    iget-boolean v0, v0, LX/F7C;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPZ;

    iget-object v2, v0, LX/NPZ;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v2, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    iget-object v0, v0, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v1, v0, LX/UYz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/PKq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/Gph;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_13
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_14
        :pswitch_f
        :pswitch_15
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
