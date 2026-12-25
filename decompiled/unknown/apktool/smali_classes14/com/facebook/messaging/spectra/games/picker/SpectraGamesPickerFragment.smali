.class public final Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/1RL;

.field public A01:Ljava/util/List;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x3410e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A02:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A01:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/Yqk;

    invoke-direct {v0, p0, v1}, LX/Yqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CE4;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/CE4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CE4;->A01:Ljava/util/List;

    iput-object v0, v1, LX/CE4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x2e2f2b87

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v8, p1

    invoke-super {p0, v8}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x414b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RL;

    iput-object v5, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RUq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/RUq;

    iget-object v2, v0, LX/RUq;->A05:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iput-object v7, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A01:Ljava/util/List;

    if-nez p1, :cond_8

    iget-object v6, v5, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x3882044a

    const/4 v2, 0x3

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6, v5, v3, v2}, LX/PlN;->A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "composer_game_button_impression"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "arg_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v6, v5}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x3

    const v2, 0x3882044a

    if-eqz v7, :cond_5

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v1, v2, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "composer_game_button_clicked"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    invoke-static {v6, v5}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v2, 0x3

    const-string v1, "game_picker_created"

    const v0, 0x3882044a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v7, LX/Zwu;->A08:LX/Zwu;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "arg_from_nux"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/Zwt;->A09:LX/Zwt;

    :goto_4
    iget-object v10, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "arg_from_nux"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/Zwm;->A04:LX/Zwm;

    :goto_5
    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v14}, LX/aqz;->A02(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    const v0, 0x7c54f4b9

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_9
    sget-object v6, LX/Zwm;->A03:LX/Zwm;

    goto :goto_5

    :cond_a
    sget-object v9, LX/Zwt;->A03:LX/Zwt;

    goto :goto_4

    :cond_b
    move-object v7, v8

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public onStart()V
    .locals 7

    const v0, -0x4f1c7a84

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v6, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v6}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "game_picker_size"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3882044a

    const/4 v2, 0x3

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "game_picker_showed"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x2

    const v0, 0x3882044a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    const v0, 0x5376d43c

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method
