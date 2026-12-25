.class public final LX/SOo;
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

    iput p2, p0, LX/SOo;->$t:I

    iput-object p1, p0, LX/SOo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SOo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xd6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "findById using Msys unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v5, LX/GvX;

    iget-object v0, v5, LX/GvX;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, ""

    const-string v1, "ERROR"

    new-instance v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v4}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A07(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    invoke-static {v4}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A09(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f14248b

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v4}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A05:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_2

    const-string v0, "gridView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v2

    const v0, 0x1402a

    invoke-static {v0}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f1456ec

    invoke-static {v4, v3, v1, v2, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v5, LX/eVl;

    iget-object v0, v5, LX/eVl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, v5, LX/eVl;->A03:Landroid/view/View;

    iget-object v0, v5, LX/eVl;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v5, LX/eVl;->A02:Landroid/content/Context;

    const v0, 0x7f145500

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    iget-object v0, v5, LX/eVl;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/eVl;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRl;

    iget-object v0, v5, LX/eVl;->A02:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;

    invoke-static {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A03(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "change_password_dismissed"

    const v2, 0x2be70547

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A03(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYo;

    iget-object v0, v0, LX/QYo;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "login_activity_logout_canceled"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget-object v3, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0H:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "view_logins_back_button_clicked"

    const v2, 0x2be70547

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A02:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A02:LX/8Fv;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "view_logins_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "view_logins_recenter_button_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A08(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "view_logins_device_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0C:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0C:Z

    invoke-static {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A07(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v4, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v4, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A03:LX/D3e;

    if-nez v3, :cond_5

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v3, LX/D3e;->A03:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/D3e;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v0, v3, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x55333d9

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    invoke-static {v3}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A04(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v6, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nb9;

    iget-object v0, v6, LX/Nb9;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8fr;

    iget-object v7, v6, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    iget-object v5, v8, LX/8fr;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v8}, LX/8fr;->A00(LX/8fr;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {v7}, LX/8fr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    const/16 v2, 0x40c7

    invoke-static {v7, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v7, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0x75d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v8, v7, v4}, LX/8fr;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v1, v8, LX/8fr;->A04:LX/Gph;

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Instants hide state reset"

    invoke-static {v1, v0, v4}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_10
    iget-object v2, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v2, LX/QYw;

    iget-object v1, v2, LX/QYw;->A03:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "SharedAlbumViewerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, LX/QYw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRl;

    iget-object v0, v2, LX/QYw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/DRl;->A02(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_11
    iget-object v4, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v4, LX/KwH;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_b

    iget-object v2, v4, LX/KwH;->A03:LX/72Z;

    if-nez v2, :cond_a

    const-string v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f14547c

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;

    invoke-static {v2}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->access$getNonUiExecutor(Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40d2

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;->access$getQplLogger(Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginPremailbox;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v4, 0xf

    const/4 v5, 0x1

    new-instance v0, LX/2Hi;

    invoke-direct/range {v0 .. v5}, LX/2Hi;-><init>(LX/PVK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/Executor;II)V

    return-object v0

    :pswitch_13
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    iget-object v0, p0, LX/SOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
