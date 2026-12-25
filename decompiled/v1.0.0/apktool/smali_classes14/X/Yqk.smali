.class public final LX/Yqk;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Yqk;->$t:I

    iput-object p1, p0, LX/Yqk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/Yqk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/Nmj;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_33

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "arg_away_team_kgid"

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v2, LX/NtC;->A0V:LX/NtC;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "team_kgid"

    invoke-static {v1, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {v2, v4, v1}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mtv;

    iput-object v0, v1, LX/Mtv;->A01:LX/Nmj;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "arg_home_team_kgid"

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_0
    check-cast v0, LX/RUq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v3, "Host ContentViewManager is unavailable for "

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v9, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v9, :cond_8

    iget-object v12, v0, LX/RUq;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/RUq;->A04:Landroid/os/Bundle;

    const-string v1, "gameType"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v1, "arg_thread_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-static {v9}, LX/19y;->A1P(LX/1RL;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v7, 0x3882044a

    const/4 v6, 0x4

    invoke-interface {v1, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string v2, "entry_source"

    const-string v1, "composer_picker"

    invoke-interface {v10, v7, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "game_id"

    invoke-interface {v2, v7, v6, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "game_type"

    invoke-interface {v2, v7, v6, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-interface {v2, v7, v6, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "game_impression"

    invoke-interface {v2, v7, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_8
    iget-object v2, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/19y;->A1P(LX/1RL;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const/4 v6, 0x4

    const-string v2, "game_clicked"

    const v1, 0x3882044a

    invoke-interface {v7, v1, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_9
    iget-object v2, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/19y;->A1P(LX/1RL;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const/4 v6, 0x4

    const-string v2, "navigation_started"

    const v1, 0x3882044a

    invoke-interface {v7, v1, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_a
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v1, "arg_from_nux"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v8, LX/Zwm;->A04:LX/Zwm;

    :goto_4
    iget-object v1, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v9, LX/Zwu;->A07:LX/Zwu;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v1, "arg_from_nux"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v11, LX/Zwt;->A09:LX/Zwt;

    :goto_5
    iget-object v12, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/RUq;->A01()LX/Qn4;

    move-result-object v10

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/aqz;->A01(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    sget-object v11, LX/Zwt;->A03:LX/Zwt;

    goto :goto_5

    :cond_c
    sget-object v8, LX/Zwm;->A03:LX/Zwm;

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_6
    :try_start_0
    iget-object v7, v0, LX/RUq;->A05:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_10

    new-instance v1, LX/6yE;

    invoke-direct {v1, v2}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v6, LX/Uiq;

    invoke-direct {v6, v1}, LX/Uiq;-><init>(LX/8Fv;)V

    iget-object v3, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v1, "arg_thread_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    move-object v9, v3

    move-object v10, v6

    move-object v11, v7

    move-object v7, v5

    invoke-static/range {v7 .. v12}, LX/age;->A01(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    iget-object v2, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-nez v1, :cond_f

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_f
    if-eqz v2, :cond_1a

    goto/16 :goto_11

    :cond_10
    :try_start_1
    iget-object v2, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/RUq;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    const-string v1, "arg_from_nux"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v3, "thread_nux"

    :goto_9
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    const-string v1, "arg_thread_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v5, v3, v1}, LX/RUq;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    const-string v3, "composer_picker"

    goto :goto_9

    :pswitch_2
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_16

    new-instance v0, LX/6yE;

    invoke-direct {v0, v1}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/Uiq;

    invoke-direct {v3, v0}, LX/Uiq;-><init>(LX/8Fv;)V

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "arg_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v5, v8, v2, v3, v0}, LX/aKN;->A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z

    move-result v0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_c
    iget-object v2, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-nez v0, :cond_14

    if-eqz v2, :cond_2

    :try_start_2
    const-string v0, "Emoji Pong host rejected launch"

    goto :goto_10

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/1RL;->A0B()V

    :cond_15
    iget-object v0, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_16
    iget-object v1, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v1, :cond_2

    const-string v0, "Host ContentViewManager is unavailable for Emoji Pong"

    invoke-virtual {v1, v0}, LX/1RL;->A0N(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1c

    new-instance v0, LX/6yE;

    invoke-direct {v0, v1}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/Uiq;

    invoke-direct {v3, v0}, LX/Uiq;-><init>(LX/8Fv;)V

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "arg_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v5, v8, v2, v3, v0}, LX/aKM;->A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z

    move-result v0

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_e
    iget-object v2, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-nez v0, :cond_18

    if-eqz v2, :cond_2

    :try_start_3
    const-string v0, "Emoji Catch host rejected launch"

    goto :goto_10

    :goto_f
    iget-object v1, v0, LX/RUq;->A07:Ljava/lang/String;

    const-string v0, " host rejected launch"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v0}, LX/1RL;->A0N(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/1RL;->A0B()V

    :cond_19
    iget-object v0, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v0, :cond_1b

    goto :goto_12

    :goto_11
    invoke-virtual {v2}, LX/1RL;->A0B()V

    :cond_1a
    iget-object v0, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v0, :cond_1b

    :goto_12
    invoke-virtual {v0}, LX/1RL;->A0C()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1b
    :goto_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_2

    :cond_1c
    :try_start_4
    iget-object v1, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v1, :cond_2

    const-string v0, "Host ContentViewManager is unavailable for Emoji Catch"

    invoke-virtual {v1, v0}, LX/1RL;->A0N(Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v4, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;->A00:LX/1RL;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RL;->A0N(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMm;

    iget-object v0, v0, LX/CMm;->A01:LX/DCI;

    iget-object v1, v0, LX/DCI;->A00:Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A03:LX/e9n;

    if-nez v0, :cond_1d

    const-string v0, "mediaEditingController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, LX/e9n;->A0f()V

    goto :goto_14

    :pswitch_5
    iget-object v0, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMm;

    iget-object v0, v0, LX/CMm;->A01:LX/DCI;

    iget-object v1, v0, LX/DCI;->A00:Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A05:Ljava/lang/Runnable;

    if-nez v0, :cond_1e

    const-string v0, "changeMusicAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_14
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, LX/UQ5;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/UQ5;->A00:LX/TqU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_20

    const/4 v1, 0x1

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-ne v2, v1, :cond_34

    iget-object v3, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    sget-object v1, LX/TqU;->A04:LX/TqU;

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;LX/TqU;LX/UQ5;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_15
    iget-object v1, v0, LX/UQ5;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1f

    const-wide/16 v5, 0xa

    :goto_16
    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWD;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v14, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A01:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;)Ljava/lang/Boolean;

    move-result-object v9

    const-wide/16 v16, 0xd

    const/16 v18, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v8, LX/UUj;

    move-object v15, v13

    invoke-direct/range {v8 .. v18}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/16 v1, 0x1e

    new-instance v0, LX/SgW;

    invoke-direct {v0, v3, v1}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v2, v0}, LX/UWD;->A01(LX/UUj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_1f
    const-wide/16 v5, 0x9

    goto :goto_16

    :cond_20
    iget-object v3, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    iget-object v2, v0, LX/UQ5;->A01:Ljava/lang/String;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2W5;

    invoke-static {v2}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v5, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    new-instance v1, LX/DXz;

    invoke-direct {v1, v3, v6}, LX/DXz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/2W7;->A03(LX/BPt;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_21
    iget-object v2, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    sget-object v1, LX/TqU;->A03:LX/TqU;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;LX/TqU;LX/UQ5;)Z

    goto/16 :goto_2

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_23

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0W:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWD;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A06:LX/Tpu;

    if-nez v1, :cond_22

    const-string v0, "currentTab"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_26

    const/4 v1, 0x1

    if-ne v2, v1, :cond_35

    const-wide/16 v16, 0xf

    :goto_17
    iget-object v14, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0B:Ljava/lang/String;

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v6, :cond_25

    const-string v2, "product_logging_is_badged"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_18
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_24

    const-string v1, "comment_vpv_container"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_19
    const-string v1, "FRIENDS_TAB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-wide/16 v1, 0x8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v8, LX/UUj;

    move-object v15, v13

    invoke-direct/range {v8 .. v18}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/16 v2, 0x1c

    new-instance v1, LX/SgW;

    invoke-direct {v1, v5, v2}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v3, v1}, LX/UWD;->A01(LX/UUj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_23
    invoke-virtual {v5, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A2M(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_24
    const/4 v2, 0x0

    goto :goto_19

    :cond_25
    move-object v9, v13

    goto :goto_18

    :cond_26
    const-wide/16 v16, 0xe

    goto :goto_17

    :pswitch_8
    check-cast v0, LX/6eB;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Yqk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    iget-object v1, v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6eE;

    const/4 v3, 0x0

    iget-object v9, v10, LX/6eE;->A03:LX/1et;

    iget-object v1, v9, LX/1et;->A0F:LX/1eo;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v10, LX/6eE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v1, v10, LX/6eE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v1, LX/6eB;->A09:LX/6eB;

    if-ne v0, v1, :cond_27

    iget-object v0, v9, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :goto_1a
    if-eqz v3, :cond_2

    goto/16 :goto_1f

    :cond_27
    const/4 v12, 0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_29

    if-eq v1, v11, :cond_28

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    sget-object v0, LX/6eB;->A07:LX/6eB;

    invoke-virtual {v9, v0, v5, v6}, LX/1et;->A03(LX/6eB;J)LX/7C4;

    move-result-object v3

    goto :goto_1a

    :cond_28
    sget-object v0, LX/6eB;->A04:LX/6eB;

    invoke-virtual {v9, v0, v5, v6}, LX/1et;->A03(LX/6eB;J)LX/7C4;

    move-result-object v13

    goto/16 :goto_1e

    :cond_29
    iget-object v2, v10, LX/6eE;->A01:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_30

    iget-object v0, v10, LX/6eE;->A03:LX/1et;

    iget-object v1, v0, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_30

    iget-boolean v0, v1, LX/1eo;->A05:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v1, LX/1eo;->A06:Z

    if-eqz v0, :cond_30

    :try_start_5
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isDefaultNetworkActive()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v12}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_1d
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_2a
    iget-object v1, v10, LX/6eE;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v10, LX/6eE;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

    if-nez v0, :cond_32

    new-instance v0, LX/awr;

    invoke-direct {v0, v2, v10}, LX/awr;-><init>(Landroid/net/ConnectivityManager;LX/6eE;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->addDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V

    goto/16 :goto_20
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2b
    sget-object v1, LX/6eB;->A07:LX/6eB;

    if-eq v0, v1, :cond_2

    sget-object v1, LX/6eB;->A03:LX/6eB;

    if-ne v0, v1, :cond_2c

    iget-object v1, v10, LX/6eE;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_2

    :cond_2c
    invoke-static {v10}, LX/6eE;->A01(LX/6eE;)V

    const/16 v1, 0x38

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v8

    iget-object v7, v9, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v7

    :try_start_8
    sget-object v1, LX/6eB;->A08:LX/6eB;

    const/4 v13, 0x0

    if-ne v0, v1, :cond_2d

    iput-object v3, v9, LX/1et;->A04:Ljava/lang/Long;

    iget-wide v1, v9, LX/1et;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v9, LX/1et;->A00:J

    :goto_1b
    iget-wide v1, v9, LX/1et;->A00:J

    move-object v13, v0

    move-object v14, v9

    move-wide v15, v1

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/1et;->A00(LX/6eB;LX/1et;JZZ)LX/7C4;

    move-result-object v13

    invoke-virtual {v13, v8}, LX/7C4;->A02(Lkotlin/jvm/functions/Function1;)Z

    iput-object v13, v9, LX/1et;->A03:LX/7C4;

    goto :goto_1c

    :cond_2d
    sget-object v1, LX/6eB;->A09:LX/6eB;

    if-ne v0, v1, :cond_2e

    iget-object v15, v9, LX/1et;->A03:LX/7C4;

    if-eqz v15, :cond_2e

    iget-wide v3, v15, LX/7C4;->A02:J

    iget-wide v1, v9, LX/1et;->A00:J

    cmp-long v14, v3, v1

    if-nez v14, :cond_2e

    invoke-virtual {v15, v8}, LX/7C4;->A02(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_21

    :cond_2e
    iget-object v1, v9, LX/1et;->A04:Ljava/lang/Long;

    const-wide/32 v14, 0xea60

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v5, v6, v1, v2}, LX/7D6;->A00(JJ)J

    move-result-wide v2

    cmp-long v1, v2, v14

    if-gez v1, :cond_2f

    goto :goto_1c
    :try_end_9
    .catch Ljava/lang/ArithmeticException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_2f
    :try_start_a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/1et;->A04:Ljava/lang/Long;

    goto :goto_1b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    :goto_1c
    monitor-exit v7

    if-nez v13, :cond_31

    goto/16 :goto_2

    :catch_2
    monitor-exit v1

    :catch_3
    :cond_30
    :goto_1d
    invoke-static {v10}, LX/6eE;->A01(LX/6eE;)V

    iget-object v1, v10, LX/6eE;->A03:LX/1et;

    sget-object v0, LX/6eB;->A06:LX/6eB;

    invoke-virtual {v1, v0, v5, v6}, LX/1et;->A04(LX/6eB;J)LX/7C4;

    move-result-object v13

    :cond_31
    :goto_1e
    move-object v3, v13

    goto/16 :goto_1a

    :goto_1f
    :try_start_b
    iget-object v1, v10, LX/6eE;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7C5;

    invoke-direct {v0, v10, v3}, LX/7C5;-><init>(LX/6eE;LX/7C4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :goto_20
    :try_start_c
    iput-object v0, v10, LX/6eE;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_32
    monitor-exit v1

    iget-object v1, v10, LX/6eE;->A03:LX/1et;

    iget-object v0, v1, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iput-object v3, v1, LX/1et;->A04:Ljava/lang/Long;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v0

    goto/16 :goto_2

    :goto_21
    monitor-exit v7

    goto/16 :goto_2

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    const/16 v1, 0xb

    new-instance v0, LX/3JK;

    invoke-direct {v0, v1}, LX/3JK;-><init>(I)V

    invoke-virtual {v3, v0}, LX/7C4;->A00(LX/j4H;)V

    throw v2

    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v7

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
