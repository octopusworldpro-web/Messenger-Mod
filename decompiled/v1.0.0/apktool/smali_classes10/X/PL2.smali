.class public final LX/PL2;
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

    iput p2, p0, LX/PL2;->$t:I

    iput-object p1, p0, LX/PL2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/PL2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v6, LX/OxB;

    iget-object v5, v6, LX/OxB;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v4, v6, LX/OxB;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/OxB;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/OxB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Nke;

    invoke-direct {v1}, LX/Nke;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v5}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v1, LX/Nke;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Nke;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Nke;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/OxB;->A02:LX/Nke;

    return-object v1

    :pswitch_0
    iget-object v6, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    if-nez v7, :cond_0

    const-string v0, "pauseChatBottomSheetParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    if-nez v0, :cond_1

    const-string v0, "currentDuration"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->durationHr:I

    const-string v0, "h"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    const-string v5, "currentReason"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;->A00:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    sget-object v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A04:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    if-eq v3, v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "has_reason_added"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->value:Ljava/lang/String;

    const-string v0, "pause_reason_enum"

    invoke-static {v0, v1, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "pause_chat_bottom_sheet"

    const-string v9, "pause_chat"

    const-string v10, "pause_chat_confirmed"

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A05(Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/Lmk;

    invoke-direct {v4}, LX/Lmk;-><init>()V

    iget-object v3, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    if-nez v0, :cond_4

    const-string v0, "pauseChatBottomSheetParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "0"

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    if-nez v1, :cond_5

    const-string v0, "currentDuration"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;->A00:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    iget-object v0, v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->value:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/Lmk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/channels/pause/model/PauseDuration;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v2, v1, LX/NY3;->A06:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "yMMMd"

    invoke-static {v0, v2}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, v1, LX/NwK;->A00:Ljava/text/SimpleDateFormat;

    const-string v0, "jmm"

    invoke-static {v0, v2}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, v1, LX/NwK;->A01:Ljava/text/SimpleDateFormat;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klb;

    iget-object v2, v0, LX/Klb;->A06:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "yMMMd"

    invoke-static {v0, v2}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, v1, LX/LBV;->A00:Ljava/text/DateFormat;

    const/4 v0, 0x3

    invoke-static {v0, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LBV;->A01:Ljava/text/DateFormat;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/NVl;->A04:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "yMMMd"

    invoke-static {v0, v2}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, v1, LX/Nxf;->A00:Ljava/text/SimpleDateFormat;

    const-string v0, "jmm"

    invoke-static {v0, v2}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, v1, LX/Nxf;->A02:Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, v1, LX/Nxf;->A01:Ljava/text/SimpleDateFormat;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v1, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    const-string v0, "MMMM"

    invoke-static {v0, v1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v6, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/consumption/ui/MsgrQuicksnapDualCameraAttributionSheetFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v6, Lcom/facebook/messaging/quicksnap/consumption/ui/MsgrQuicksnapDualCameraAttributionSheetFragment;->A00:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "instant_id"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "msgr_quicksnap_dual_camera_attribution_try"

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    sget-object v1, LX/NtC;->A0x:LX/NtC;

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v9, v5, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    iget-boolean v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G:Z

    if-nez v0, :cond_12

    iget-object v4, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz v4, :cond_12

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_a

    const-string v8, "arg_existing_event_id"

    invoke-virtual {v2, v8, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-lez v2, :cond_a

    iget-object v3, v4, LX/O3q;->A0D:Ljava/lang/String;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v8, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "result_event_id"

    iget-object v0, v4, LX/O3q;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/O3q;->A01:LX/Nrb;

    sget-object v0, LX/Nrb;->A03:LX/Nrb;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "result_is_live"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "result_home_team"

    iget-object v0, v4, LX/O3q;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "result_away_team"

    iget-object v0, v4, LX/O3q;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/O3q;->A02:LX/NnQ;

    invoke-static {v0}, LX/OXL;->A01(LX/NnQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_sport"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "watch_party_match_selected"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_a
    invoke-static {v5, v4}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A08(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;LX/O3q;)LX/O3q;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, v1, LX/O3q;->A0E:Ljava/lang/String;

    if-nez v4, :cond_b

    iget-object v4, v1, LX/O3q;->A0I:Ljava/lang/String;

    :cond_b
    iget-object v7, v1, LX/O3q;->A07:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v7, v1, LX/O3q;->A0B:Ljava/lang/String;

    :cond_c
    iget-object v3, v1, LX/O3q;->A02:LX/NnQ;

    sget-object v0, LX/NnQ;->A02:LX/NnQ;

    move-object v1, v4

    if-ne v3, v0, :cond_d

    move-object v1, v7

    move-object v7, v4

    :cond_d
    const v0, 0x7f145fd2

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1, v7, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v9}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A02:LX/NnQ;

    invoke-static {v0}, LX/OXL;->A03(LX/NnQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f145fd1

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    const v1, 0x7f145fd0

    new-instance v0, LX/Oap;

    invoke-direct {v0, v5, v14, v13, v6}, LX/Oap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/Oap;

    invoke-direct {v0, v5, v14, v13, v4}, LX/Oap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    if-eqz v13, :cond_12

    invoke-static {v5}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A06(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)LX/OZx;

    move-result-object v12

    if-eqz v12, :cond_12

    sget-object v10, LX/Nt8;->A0E:LX/Nt8;

    sget-object v11, LX/Nt8;->A0I:LX/Nt8;

    sget-object v8, LX/NtC;->A0m:LX/NtC;

    invoke-static/range {v8 .. v14}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_e
    invoke-static {v5, v4}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0E(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;LX/O3q;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v5, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v5, LX/NWq;

    sget-object v0, LX/NWq;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/NWq;->A00:LX/O3q;

    iget-wide v3, v0, LX/O3q;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    invoke-static {v3, v4}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v4

    iget-object v2, v5, LX/NWq;->A02:Ljava/util/Locale;

    const-string v1, "EEEE, MMM d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/NWq;->A02:Ljava/util/Locale;

    const-string v1, "h:mm a"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v6, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v6, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00481153L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0WU;->A03:LX/0Wk;

    const/4 v1, 0x1

    goto :goto_4

    :pswitch_9
    iget-object v6, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B9;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0WU;->A03:LX/0Wk;

    const/4 v1, 0x1

    new-array v2, v1, [LX/0Cn;

    const/16 v0, 0x2a7

    goto :goto_5

    :pswitch_a
    iget-object v6, p0, LX/PL2;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v6, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v6, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A06:Z

    if-nez v0, :cond_11

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A06:Z

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0WU;->A03:LX/0Wk;

    :goto_4
    new-array v2, v1, [LX/0Cn;

    const/16 v0, 0xfc

    :goto_5
    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    :goto_7
    invoke-virtual {v6}, LX/0B9;->A1Y()V

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
