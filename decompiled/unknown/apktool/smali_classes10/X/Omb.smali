.class public final LX/Omb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Omb;->$t:I

    iput-object p1, p0, LX/Omb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Omb;

    invoke-direct {v0, p2, p3}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {p1}, LX/9wK;->A28()V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {p1, v0}, LX/9wK;->A2A(I)V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 4

    iget v0, p0, LX/Omb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MsgrQuicksnapControlsFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    sget-object v2, LX/NtC;->A0X:LX/NtC;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;

    sget-object v1, LX/NtC;->A0T:LX/NtC;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    iget-object v0, v3, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/OIT;->A00()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, LX/O9I;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CN6;

    iget-object v0, v0, LX/CN6;->A01:LX/OED;

    iget-object v2, v0, LX/OED;->A00:Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A03(Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NO9;

    iget-object v0, v0, LX/NO9;->A01:LX/OEC;

    iget-object v0, v0, LX/OEC;->A00:LX/Nb6;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXr;

    iget-object v0, v0, LX/NXr;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v0, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    sget-object v1, LX/Na1;->A00:LX/Na1;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v1, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    sget-object v0, LX/NZn;->A00:LX/NZn;

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mw9;

    invoke-virtual {v0}, LX/Mw9;->Evl()Z

    return-void

    :pswitch_e
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    sget-object v0, LX/NZV;->A00:LX/NZV;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NP0;

    iget-object v0, v0, LX/NP0;->A03:LX/ODh;

    iget-object v3, v0, LX/ODh;->A00:LX/Nb7;

    invoke-static {v3}, LX/Nb7;->A05(LX/Nb7;)LX/OQY;

    move-result-object v1

    iget-object v0, v3, LX/Nb7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/OQY;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/OQY;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPr;

    iget-object v0, v0, LX/NPr;->A04:LX/ODf;

    iget-object v0, v0, LX/ODf;->A00:LX/Nb8;

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOz;

    iget-object v0, v0, LX/NOz;->A02:LX/ODb;

    iget-object v1, v0, LX/ODb;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtH;

    iget-object v0, v3, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ORq;

    const-string v0, "BACK_PRESSED"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/ORq;->A00(LX/ORq;Ljava/lang/String;)V

    iget-object v0, v3, LX/MtH;->A07:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/PQo;

    check-cast v0, LX/Oic;

    iget-object v3, v0, LX/Oic;->A01:LX/Nb3;

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/Omb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vod;

    invoke-virtual {v0}, LX/Vod;->Evl()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
