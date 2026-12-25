.class public final Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A00:LX/13Y;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A02:LX/13Y;

    const v0, 0x10122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A03:LX/13Y;

    const v0, 0x10395

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A01:LX/13Y;

    const/16 v0, 0xd5

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x127

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Mtv;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xce

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xa3

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xa4

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A04:LX/0T4;

    return-void
.end method

.method private final A03()LX/O1T;
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_home_team_logo_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "arg_home_team_dark_logo_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "arg_away_team_logo_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "arg_away_team_dark_logo_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/OZP;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/O1T;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A00:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044600293affL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v5
.end method

.method private final A05()Ljava/util/Map;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_event_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const-string v0, "arg_sport"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/OXL;->A00(Ljava/lang/String;)LX/NnQ;

    move-result-object v0

    invoke-static {v0}, LX/OXL;->A03(LX/NnQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "arg_event_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "arg_sport"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/OXL;->A00(Ljava/lang/String;)LX/NnQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A06(LX/NtC;Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;Ljava/util/Map;)V
    .locals 9

    iget-object v0, p1, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZx;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    sget-object v5, LX/Nt8;->A0C:LX/Nt8;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_saved_box_score_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v6, LX/Nt8;->A0B:LX/Nt8;

    :goto_0
    invoke-direct {p1}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v4, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v6, LX/Nt8;->A0H:LX/Nt8;

    goto :goto_0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f145fa2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/Cua;->A03:LX/Cua;

    const/16 v0, 0x12

    new-instance v3, LX/Omb;

    invoke-direct {v3, p0, v0}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v1, LX/DOY;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method

.method public A25()V
    .locals 2

    sget-object v1, LX/NtC;->A0T:LX/NtC;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;Ljava/util/Map;)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A00:LX/13Y;

    invoke-static {v1, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "arg_home_team_label"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    const-string v15, ""

    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "arg_away_team_label"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v0, "arg_home_team_tab_label"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    const-string v13, ""

    :cond_5
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v0, "arg_away_team_tab_label"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v3, :cond_11

    const-string v2, "arg_home_score"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v2}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_8

    const-string v2, "arg_away_score"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_8
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v0, "arg_home_period_scores"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_a
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v0, "arg_away_period_scores"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_c
    iget-object v3, v1, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtv;

    iget-boolean v0, v0, LX/Mtv;->A05:Z

    move/from16 v22, v0

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtv;

    iget-boolean v0, v0, LX/Mtv;->A03:Z

    move/from16 v21, v0

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtv;

    iget-object v0, v0, LX/Mtv;->A00:LX/O1S;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A02:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v16

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    const-string v0, "arg_is_game_final"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_1
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtv;

    iget-object v7, v0, LX/Mtv;->A01:LX/Nmj;

    const/4 v0, 0x6

    new-instance v6, LX/Yqk;

    invoke-direct {v6, v1, v0}, LX/Yqk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A03()LX/O1T;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/O1T;->A01:Ljava/lang/String;

    :goto_2
    invoke-direct {v1}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A03()LX/O1T;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/O1T;->A00:Ljava/lang/String;

    :goto_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v0, "arg_tune_in_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v3

    :cond_d
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NY6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/NY6;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/NY6;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/NY6;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/NY6;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NY6;->A06:Ljava/lang/Integer;

    iput-object v11, v1, LX/NY6;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/NY6;->A0E:Ljava/util/List;

    iput-object v9, v1, LX/NY6;->A0D:Ljava/util/List;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/NY6;->A0K:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/NY6;->A0I:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/NY6;->A02:LX/O1S;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NY6;->A0F:Ljava/util/Locale;

    iput-boolean v8, v1, LX/NY6;->A0J:Z

    iput-object v7, v1, LX/NY6;->A03:LX/Nmj;

    iput-object v6, v1, LX/NY6;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NY6;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/NY6;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/NY6;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NY6;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    move-object v4, v3

    goto :goto_3

    :cond_f
    move-object v5, v3

    goto :goto_2

    :cond_10
    const/4 v8, 0x0

    goto :goto_1

    :cond_11
    move-object/from16 v17, v11

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x5043a017

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mtv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Mtv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x124e7779    # 6.51494E-28f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_presentation_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/Slr;

    invoke-direct {v0, v4, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_2
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v2, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A00:LX/13Y;

    invoke-static {v3, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OZx;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    sget-object v6, LX/Nt8;->A0C:LX/Nt8;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "arg_saved_box_score_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v7, LX/Nt8;->A0B:LX/Nt8;

    :goto_0
    sget-object v4, LX/NtC;->A0U:LX/NtC;

    invoke-direct {v3}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05()Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v2}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "arg_presentation_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    sget-object v4, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    monitor-enter v4

    goto :goto_1

    :cond_5
    sget-object v7, LX/Nt8;->A0H:LX/Nt8;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/Slr;

    invoke-direct {v0, v5, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    :cond_6
    iget-object v4, v3, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A04:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mtv;

    const/16 v0, 0x71

    invoke-static {v3, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    iput-object v0, v1, LX/Mtv;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "arg_saved_box_score_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mtv;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :try_start_1
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_17

    const-string v0, "stats_available"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v0, "home"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A00(Lorg/json/JSONObject;)LX/O2q;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v0, "away"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A00(Lorg/json/JSONObject;)LX/O2q;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v0, "columns"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A03(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    const-string v0, "players"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A04(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O3Y;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2K;

    iget-object v1, v5, LX/O3Y;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/O2K;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "status"

    invoke-static {v4, v0}, LX/OZN;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, LX/OZN;->A01(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2K;

    iget-object v3, v0, LX/O2K;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/O2K;->A02:Ljava/lang/String;

    iget v0, v0, LX/O2K;->A00:I

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O2F;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O2F;->A02:Ljava/lang/String;

    iput v0, v1, LX/O2F;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3Y;

    iget-object v8, v1, LX/O3Y;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/O3Y;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v14, :cond_f

    if-ne v0, v6, :cond_10

    sget-object v3, LX/Nmj;->A02:LX/Nmj;

    :goto_6
    iget-object v2, v1, LX/O3Y;->A07:Ljava/util/Map;

    iget-object v9, v1, LX/O3Y;->A06:Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x1d6b2fd2

    if-eq v10, v0, :cond_d

    const v0, -0x1cc24f20

    if-eq v10, v0, :cond_c

    const v0, 0x6d40dfd0

    if-ne v10, v0, :cond_e

    const-string v0, "on_bench"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    iget-object v11, v1, LX/O3Y;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/O3Y;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/O3Y;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/O3Y;->A00:Ljava/lang/Boolean;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/O3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O3V;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/O3V;->A00:LX/Nmj;

    iput-object v2, v1, LX/O3V;->A07:Ljava/util/Map;

    iput-object v12, v1, LX/O3V;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/O3V;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/O3V;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/O3V;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O3V;->A01:Ljava/lang/Boolean;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string v0, "did_not_play"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    const-string v0, "playing"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    sget-object v3, LX/Nmj;->A03:LX/Nmj;

    goto :goto_6

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v1, LX/O1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O1S;->A00:Ljava/util/List;

    iput-object v4, v1, LX/O1S;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mtv;

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A00:LX/13Y;

    invoke-static {v3, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "arg_event_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    const-string v8, ""

    :cond_14
    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    iget-boolean v0, v7, LX/Mtv;->A04:Z

    if-nez v0, :cond_19

    iput-boolean v5, v7, LX/Mtv;->A04:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v14, v7, LX/Mtv;->A05:Z

    goto :goto_a

    :cond_15
    iget-object v4, v7, LX/Mtv;->A06:LX/OF6;

    new-instance v3, LX/OEG;

    invoke-direct {v3, v7}, LX/OEG;-><init>(LX/Mtv;)V

    new-instance v0, LX/36X;

    invoke-direct {v0}, LX/36X;-><init>()V

    invoke-virtual {v0, v2}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v2

    iget-object v0, v4, LX/OF6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3Hv;

    if-eqz v7, :cond_16

    const-string v0, "watch_party_match_stats"

    invoke-virtual {v7, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_16
    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "event_id"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/NGd;

    sget-object v12, LX/JkA;->A00:LX/JkA;

    const v13, -0x6cd1ccd4

    const-wide/32 v15, 0x3f6ec72f

    const-string v9, "WatchPartyMatchStatsQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iput v1, v8, LX/3Fu;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/3Fu;->A03:J

    invoke-virtual {v8, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v8, v14}, LX/3Fu;->A0A(Z)V

    new-instance v7, LX/OgN;

    invoke-direct {v7, v3, v4, v5}, LX/OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/OgJ;

    invoke-direct {v1, v3, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OF6;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v10

    const-string v9, "watch_party_match_stats"

    move-object v4, v2

    move-object v5, v6

    move-object v6, v1

    invoke-virtual/range {v4 .. v10}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    :cond_17
    :goto_8
    const/4 v1, 0x0

    :goto_9
    iget-boolean v0, v7, LX/Mtv;->A04:Z

    if-nez v0, :cond_19

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/Mtv;->A04:Z

    iput-object v1, v7, LX/Mtv;->A00:LX/O1S;

    iput-boolean v14, v7, LX/Mtv;->A05:Z

    if-eqz v1, :cond_18

    const/4 v5, 0x0

    :cond_18
    :goto_a
    iput-boolean v5, v7, LX/Mtv;->A03:Z

    iget-object v0, v7, LX/Mtv;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    return-void
.end method
