.class public final LX/G73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/G73;->$t:I

    iput-object p1, p0, LX/G73;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/G73;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, p1, p2}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_e

    return-object v1

    :pswitch_0
    check-cast v6, LX/Ghm;

    iget-object v2, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    instance-of v0, v6, LX/FnB;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MuseArtifactShareSheet"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    :cond_0
    invoke-static {v2}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    iget-object v1, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_2
    instance-of v0, v6, LX/Fn9;

    if-eqz v0, :cond_6

    check-cast v6, LX/Fn9;

    iget-object v4, v6, LX/Fn9;->A00:LX/Eke;

    iget-object v0, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A06:LX/Eke;

    if-eq v4, v0, :cond_e

    invoke-static {v2}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MuseArtifactShareSheet"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A06:LX/Eke;

    const/4 v6, 0x0

    invoke-static {v4, v2}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A04(LX/Eke;Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    iget-object v0, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v3, v1}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-static {v2}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A02(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A00:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_4

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v8, v4, LX/Eke;->A00:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/0Q3;

    invoke-direct {v5}, LX/0Q3;-><init>()V

    new-instance v0, LX/Fnc;

    invoke-direct {v0, v8, v1}, LX/Fnc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/13L;

    move-result-object v0

    aget-object v1, v0, v6

    iget-object v0, v5, LX/0Q3;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0Q3;->A03()V

    invoke-virtual {v5}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    const/16 v0, 0x1e

    new-instance v6, LX/Si2;

    invoke-direct {v6, v2, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v5, LX/Si2;

    invoke-direct {v5, v2, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    new-instance v1, LX/EA6;

    invoke-direct {v1}, LX/0zI;-><init>()V

    iput-object v8, v1, LX/EA6;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/EA6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/EA6;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/EA6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/EA6;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    new-instance v1, LX/E9u;

    invoke-direct {v1}, LX/0jC;-><init>()V

    iput-object v0, v1, LX/E9u;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->resumeTimers()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/webkit/WebView;->onPause()V

    :cond_5
    iput-object v3, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v4, LX/Eke;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "s"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v4, LX/Eke;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "x_meta_iab"

    const-string v0, "MessengerForAndroid"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "x_meta_app_version"

    iget-object v0, v4, LX/Eke;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Eke;->A07:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_6
    instance-of v0, v6, LX/FnA;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MuseArtifactShareSheet"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;

    if-eqz v0, :cond_7

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_7
    invoke-static {v2}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0, v6}, LX/ftL;->A0r(LX/ftL;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v2, LX/Si9;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v2, LX/Si9;

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/VVF;

    invoke-direct {v0, v1, v2, v3}, LX/VVF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v6, LX/ESD;

    iget-object v0, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/ESD;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v6, Ljava/lang/Boolean;

    iget-object v4, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v4, LX/FzS;

    iget-object v3, v4, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/FzS;->A0F:Z

    if-nez v0, :cond_a

    iget-object v2, v4, LX/FzS;->A0A:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTG;

    iget-object v0, v0, LX/FTG;->A00:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FTG;

    iget-object v9, v0, LX/FTG;->A03:LX/j43;

    iget-object v7, v0, LX/FTG;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/FTG;->A04:Z

    iget-boolean v11, v0, LX/FTG;->A06:Z

    iget-object v8, v0, LX/FTG;->A01:Ljava/lang/String;

    iget-boolean v12, v0, LX/FTG;->A05:Z

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/FTG;

    invoke-direct/range {v5 .. v12}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-interface {v2, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/FzS;->A01(LX/FzS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_1
    monitor-exit v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    check-cast v6, Ljava/util/Set;

    iget-object v3, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v3, LX/FKS;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FKS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v0, v3, LX/FKS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    check-cast v6, LX/FNp;

    iget-object v0, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05(LX/FNp;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Dw0;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/G73;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    check-cast v6, LX/ERg;

    iget-object v2, p0, LX/G73;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v3, v6, LX/ERg;->A01:Ljava/util/Set;

    if-eqz v3, :cond_12

    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    :goto_3
    iget-object v4, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/BqS;

    :cond_d
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-object v1, v0, LX/FN5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v3, :cond_f

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/DsN;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/G73;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/G73;->$t:I

    iget-object v2, p0, LX/G73;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/Pks;

    const-string v5, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "send"

    :goto_0
    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/4Xj;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    goto :goto_1

    :pswitch_1
    const-class v3, LX/4Xj;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    :goto_1
    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "suspendConversion0"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v5, "onGoalUpdate(Lcom/meta/hatch/ui/status/activity/data/ActivityGoalUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onGoalUpdate"

    goto :goto_2

    :pswitch_3
    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "onDictationStateChanged(Lcom/meta/hatch/ui/chat/dictation/HatchDictationState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onDictationStateChanged"

    goto :goto_2

    :pswitch_4
    const-class v3, LX/FKS;

    const-string v5, "setDeletedFiles(Ljava/util/Set;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setDeletedFiles"

    goto :goto_2

    :pswitch_5
    const-class v3, LX/FzS;

    const-string v5, "setAvatarHasThemeColor(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setAvatarHasThemeColor"

    goto :goto_2

    :pswitch_6
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v5, "showPendingUpdate(Lcom/meta/hatch/ui/chat/actions/ShoppingPendingCartUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showPendingUpdate"

    goto :goto_2

    :pswitch_7
    const-class v3, LX/Si9;

    const-string v5, "onChatVisibilityChanged(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onChatVisibilityChanged"

    goto :goto_2

    :pswitch_8
    const-class v3, LX/Si9;

    const-string v5, "onChatConnectionChanged(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onChatConnectionChanged"

    goto :goto_2

    :pswitch_9
    const-class v3, LX/ftL;

    const-string v5, "onSelectedListDeleted(Ljava/lang/String;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onSelectedListDeleted"

    goto :goto_2

    :pswitch_a
    const-class v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v5, "render(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerViewModel$State;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "render"

    :goto_2
    new-instance v0, LX/fbU;

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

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
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/G73;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
