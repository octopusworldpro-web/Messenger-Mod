.class public final LX/fFS;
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

    iput p2, p0, LX/fFS;->$t:I

    iput-object p1, p0, LX/fFS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/fFS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/dsr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceV;

    iget-object v0, v0, LX/ceV;->A08:LX/fLB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fLB;->F3I(LX/dsr;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceV;

    iget-object v2, v0, LX/ceV;->A08:LX/fLB;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3017e

    :try_start_0
    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, v1, p1}, LX/Xaa;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in dispatchCustomUpdate"

    goto/16 :goto_2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v2, LX/ceV;

    iget-object v1, v2, LX/ceV;->A09:LX/e2S;

    if-eqz v1, :cond_1

    const-string v0, "WebView RENDER PROCESS GONE"

    invoke-virtual {v1, v0, p1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, LX/e2S;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/e2S;->A00:I

    iget-object v0, v1, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v4, v2, LX/ceV;->A08:LX/fLB;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const-string v2, "WebView renderer crashed: "

    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstantGamePlayerV2"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/dSl;->A01:LX/e8h;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A13:LX/dE0;

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_2
    iget-object v1, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v1, :cond_3

    const-string v0, "gameErrorHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/dUB;->A02(LX/du6;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v2, LX/ceV;

    iget-object v0, v2, LX/ceV;->A08:LX/fLB;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eNK;

    iput v3, v0, LX/eNK;->A00:I

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge v3, v1, :cond_7

    const/4 v3, 0x0

    :cond_5
    :goto_1
    iget-boolean v0, v2, LX/ceV;->A0C:Z

    if-nez v0, :cond_6

    const/16 v0, 0x63

    if-le v3, v0, :cond_6

    const/16 v3, 0x63

    :cond_6
    iget v0, v2, LX/ceV;->A00:I

    if-le v3, v0, :cond_0

    iput v3, v2, LX/ceV;->A00:I

    invoke-static {v2, v3}, LX/ceV;->A02(LX/ceV;I)V

    goto/16 :goto_0

    :cond_7
    if-le v3, v0, :cond_5

    const/16 v3, 0x64

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const v0, 0x3017e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaa;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xaa;->A05(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const-string/jumbo v0, "persistShareMessageContent failed"

    invoke-static {v1, v0, v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0w:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_8
    sget-object v0, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A06:Landroid/view/View$OnTouchListener;

    iget-object v1, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v1, :cond_9

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/edO;

    invoke-direct {v0, v1, p1}, LX/edO;-><init>(LX/dTA;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;-><init>()V

    iput-object v0, v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A01:LX/SYV;

    iget-object v1, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0F:LX/dQY;

    if-nez v1, :cond_a

    const-string/jumbo v0, "shareMenuManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/dQY;->A00(LX/0Wk;Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v0, LX/dr4;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, LX/e6h;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/drM;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v5, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0b:LX/dqk;

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v2

    const/4 v9, 0x1

    iget-boolean v0, v5, LX/dqk;->A04:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/dqk;->A02:Z

    if-nez v0, :cond_c

    iput-boolean v9, v5, LX/dqk;->A02:Z

    iget-object v1, v5, LX/dqk;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/dqk;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v5, LX/dqk;->A01:Ljava/lang/Runnable;

    iput-boolean v6, v5, LX/dqk;->A04:Z

    iput-boolean v9, v5, LX/dqk;->A03:Z

    invoke-virtual {v3}, LX/fFM;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/fFM;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v7, p1, LX/drM;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v8, p1, LX/drM;->A0W:Ljava/lang/String;

    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    invoke-static {v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v0, 0x1c439

    :try_start_2
    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dpN;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/dpN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LZw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Non-fatal error in grantPermissions"

    :goto_2
    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v4, LX/dR8;

    iget-object v0, v4, LX/dR8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ceV;

    if-eqz v0, :cond_0

    if-nez p1, :cond_e

    sget-object v1, LX/dCr;->A09:LX/dCr;

    iget-object v0, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fSl;->GEi(LX/dCr;)V

    goto/16 :goto_0

    :cond_e
    :try_start_3
    sget-object v2, LX/dCr;->A09:LX/dCr;

    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/fSl;->GEj(LX/dCr;Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v3

    iget-object v2, v4, LX/dR8;->A01:LX/dpP;

    const-string v1, "Gaming update event: malformed JSON payload"

    const-string v0, "instant_game_player_v2"

    invoke-virtual {v2, v0, v1, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/Zu4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A01:LX/13X;

    if-nez v0, :cond_f

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    iget-object v1, p1, LX/Zu4;->logValue:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x68b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v2, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A05:Z

    const/16 v0, 0x349

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_0

    const-string v0, "Failed to turn on live updates in some of the chosen groups"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "[vesta] error when real-time fetching hard block information: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v3

    const-string v2, "VESTA_MIGRATION_FETCH_ERROR"

    const/16 v1, 0x10

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v3, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A03()V

    sget-object v0, LX/4yJ;->A08:LX/4yJ;

    invoke-static {v0, v4}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_12

    :try_start_4
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "errorCode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    move-object v2, v4

    :cond_10
    const-string v0, "errorMessage"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    if-nez v1, :cond_12

    if-eqz v2, :cond_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    iget-object v1, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v1, LX/F93;

    if-eqz v1, :cond_11

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v0, LX/F93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F93;->A02()V

    goto/16 :goto_0

    :catch_4
    :cond_12
    iget-object v0, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v0, LX/F93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F93;->A05()V

    goto/16 :goto_0

    :pswitch_c
    :try_start_5
    iget-object v5, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

    const v0, 0x38142

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dPy;

    const v0, 0x38151

    invoke-static {v5, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQW;

    const-string v1, "gaming_opted_out_bottomsheet"

    new-instance v0, LX/eSE;

    invoke-direct {v0, v5, v3}, LX/eSE;-><init>(Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;LX/dPy;)V

    invoke-virtual {v2, v0, v1, v4}, LX/dQW;->A00(LX/fOE;Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iget-object v0, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, LX/Xub;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p1, LX/Xub;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/Xub;->A00:Ljava/lang/Long;

    iget-object v6, p1, LX/Xub;->A05:[J

    iget-object v4, p1, LX/Xub;->A04:Ljava/lang/String;

    goto :goto_4

    :pswitch_e
    check-cast p1, LX/Xub;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFS;->A00:Ljava/lang/Object;

    check-cast v0, LX/fXe;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/fXe;->BBM()LX/fVB;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/fVB;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, p1, LX/Xub;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/Xub;->A00:Ljava/lang/Long;

    iget-object v6, p1, LX/Xub;->A05:[J

    iget-object v2, p1, LX/Xub;->A01:Ljava/lang/Long;

    :goto_4
    iget-object v5, p1, LX/Xub;->A03:Ljava/lang/String;

    new-instance v0, LX/Xub;

    invoke-direct/range {v0 .. v6}, LX/Xub;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    return-object v0

    :cond_13
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_f
    check-cast p1, LX/fVC;

    invoke-interface {p1}, LX/fVC;->E2m()LX/fXe;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/fXe;->BBf()Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/4 v4, 0x0

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    sget-object v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A04:[J

    new-instance v3, LX/Xub;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/Xub;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    move-object v4, v3

    :cond_14
    const/4 v1, 0x3

    new-instance v0, LX/fFS;

    invoke-direct {v0, v2, v1}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_16

    invoke-virtual {v0, v4}, LX/fFS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v6, 0x0

    goto :goto_5

    :cond_16
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_d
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
