.class public final LX/fEt;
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

    iput p2, p0, LX/fEt;->$t:I

    iput-object p1, p0, LX/fEt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/fEt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/fEt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance v2, LX/Rdv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Rdv;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Q20;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/fEt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rde;

    iget-object v3, v0, LX/Rde;->A02:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v0, v0, LX/Rde;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/fEt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28391

    :try_start_0
    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQC;

    invoke-virtual {v1}, LX/eQC;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eQC;->A00:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in createShortcut"

    invoke-static {v2, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/fEt;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v6}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    const/4 v3, 0x0

    const v2, 0x28391

    :try_start_1
    invoke-static {v6, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A03()Z

    move-result v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Non-fatal error in canCreateShortcut"

    invoke-static {v5, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_2
    invoke-static {v6, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQC;

    iget-object v0, v1, LX/eQC;->A07:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/eQC;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Lj;->A07:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v4, v0, 0x1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Non-fatal error in isShortcutNotYetUpsold"

    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    goto :goto_6

    :pswitch_4
    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DRk;

    iget-object v3, p0, LX/fEt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A04:LX/Bib;

    invoke-virtual {v2, v1, v0}, LX/DRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    const/4 v6, 0x0

    new-instance v7, LX/VmC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A04:LX/Bib;

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A04:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A00:Landroid/content/Context;

    iget-object v5, v3, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v8

    const/16 v10, 0x30

    const/16 v9, 0x2d

    invoke-static/range {v4 .. v10}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v2, p0, LX/fEt;->A00:Ljava/lang/Object;

    check-cast v2, LX/OH2;

    iget-object v0, v2, LX/OH2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x2af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drag prepared but AiBotLauncher plugin is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v4, 0x0

    :cond_3
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v2, LX/OH2;->A01:Landroid/view/View;

    iget-object v0, v2, LX/OH2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/O7j;->A00(LX/0Wk;)LX/1uQ;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/C0W;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/C0W;

    move-result-object v6

    iget-object v0, v1, LX/1uQ;->historyPanelHolder:LX/OH2;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/OH2;->A05:LX/O0G;

    iget-object v0, v4, LX/O0G;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    iget-object v3, v4, LX/O0G;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v1

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    const-string v1, "attachFragmentForDrag: FragmentManager state already saved, refusing"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iput-object v6, v4, LX/O0G;->A00:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-object v1, v4, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v6, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    :cond_6
    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const-string v0, "attachMetaAiThreadHistoryForDrag: no SlidingPanelHost found"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to attach MetaAiThreadingHistoryFragment for drag"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
