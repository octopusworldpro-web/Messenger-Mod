.class public final Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A0U:LX/Too;


# instance fields
.field public A00:LX/Nov;

.field public A01:LX/O3q;

.field public A02:LX/NnQ;

.field public A03:Lcom/google/android/material/appbar/AppBarLayout;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Lcom/facebook/litho/LithoView;

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:Lcom/facebook/litho/LithoView;

.field public A0M:Lcom/facebook/litho/LithoView;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/String;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/OIL;

.field public final A0T:LX/NxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/Too;

    invoke-direct {v0, v1}, LX/Too;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0Q:LX/13Y;

    const v0, 0x10122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0R:LX/13Y;

    new-instance v0, LX/OIL;

    invoke-direct {v0}, LX/OIL;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0S:LX/OIL;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    new-instance v0, LX/OmD;

    invoke-direct {v0, p0}, LX/OmD;-><init>(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    new-instance v1, LX/NxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NxA;->A00:LX/PT9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0T:LX/NxA;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0H:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0O:Ljava/lang/String;

    const/16 v0, 0x191

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nov;->A02:LX/Nov;

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A00:LX/Nov;

    return-void
.end method

.method private final A03()LX/Nt8;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "thread_details"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Nt8;->A0K:LX/Nt8;

    return-object v2

    :sswitch_1
    const-string v0, "composer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Nt8;->A0D:LX/Nt8;

    return-object v2

    :sswitch_2
    const-string v0, "qp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Nt8;->A0J:LX/Nt8;

    return-object v2

    :sswitch_3
    const-string v0, "inbox_qp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Nt8;->A0G:LX/Nt8;

    return-object v2

    :sswitch_4
    const-string v0, "match_banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Nt8;->A0H:LX/Nt8;

    return-object v2

    :sswitch_5
    const-string v0, "thread_view"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Nt8;->A0B:LX/Nt8;

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32f802f3 -> :sswitch_0
        -0x23b93ee0 -> :sswitch_1
        0xe1f -> :sswitch_2
        0x3d7fa78 -> :sswitch_3
        0x3ab90ae6 -> :sswitch_4
        0x731a1bba -> :sswitch_5
    .end sparse-switch
.end method

.method private final A05(Landroid/content/Context;Z)Lcom/facebook/litho/LithoView;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    new-instance v2, LX/23Q;

    invoke-direct {v2, v1}, LX/23Q;-><init>(LX/1Wa;)V

    if-nez p2, :cond_0

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B7;->A03(Z)V

    iget-object v0, v1, LX/0B7;->A00:LX/04Z;

    :cond_0
    invoke-virtual {v2, v0}, LX/23Q;->A01(LX/04Z;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UD;

    iput-object v0, v2, LX/23Q;->A07:LX/4Iz;

    iput-object p0, v2, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-object v3
.end method

.method public static final A06(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)LX/OZx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    return-object v0
.end method

.method private final A07(Ljava/lang/Integer;)LX/NXe;
    .locals 33

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v26

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0Q:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v25

    iget-boolean v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0H:Z

    move/from16 v32, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0E:Z

    move/from16 v31, v0

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/O3q;->A0D:Ljava/lang/String;

    :goto_0
    invoke-static {v12, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A08(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;LX/O3q;)LX/O3q;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_a

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_a

    :goto_2
    iget-object v8, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0O:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v12}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    iget-object v2, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    iget-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    invoke-static {v2, v1}, LX/OZP;->A04(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-boolean v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0H:Z

    move/from16 v29, v1

    iget-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A07:Ljava/lang/String;

    move-object/from16 v28, v1

    const/4 v15, 0x0

    invoke-static {v12}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0F(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z

    move-result v23

    iget-object v2, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "arg_thread_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "arg_has_wp_capability"

    invoke-virtual {v2, v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    invoke-static {v12}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v14, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A00:LX/Nov;

    :goto_5
    iget-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1, v12}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v22

    iget-object v13, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    iget-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    const/16 v1, 0x62

    invoke-static {v12, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v21

    const/16 v1, 0x72

    invoke-static {v12, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v20

    const/16 v1, 0x73

    invoke-static {v12, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v19

    const/16 v1, 0x74

    invoke-static {v12, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v18

    const/16 v1, 0x63

    invoke-static {v12, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v17

    const/16 v1, 0x64

    invoke-static {v12, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v16

    const/16 v1, 0x65

    invoke-static {v12, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    const/16 v1, 0x75

    invoke-static {v12, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v1, 0x86

    invoke-static {v12, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/PL2;

    invoke-direct {v2, v12, v1}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NXe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v1, LX/NXe;->A03:Ljava/lang/Integer;

    move-object/from16 v12, v26

    iput-object v12, v1, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v12, v25

    iput-object v12, v1, LX/NXe;->A0B:Ljava/util/Locale;

    move/from16 v12, v32

    iput-boolean v12, v1, LX/NXe;->A0R:Z

    move/from16 v12, v31

    iput-boolean v12, v1, LX/NXe;->A0M:Z

    iput-boolean v11, v1, LX/NXe;->A0O:Z

    move-object/from16 v11, v30

    iput-object v11, v1, LX/NXe;->A09:Ljava/util/List;

    iput-object v10, v1, LX/NXe;->A07:Ljava/lang/String;

    move/from16 v10, v24

    iput-boolean v10, v1, LX/NXe;->A0T:Z

    iput-boolean v9, v1, LX/NXe;->A0S:Z

    iput-object v8, v1, LX/NXe;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/NXe;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/NXe;->A0N:Z

    iput-boolean v6, v1, LX/NXe;->A0U:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/NXe;->A0Q:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/NXe;->A05:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/NXe;->A0P:Z

    iput-boolean v15, v1, LX/NXe;->A0V:Z

    iput-object v14, v1, LX/NXe;->A01:LX/Nov;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/NXe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/NXe;->A0A:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/NXe;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NXe;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/NXe;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/NXe;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NXe;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NXe;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NXe;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NXe;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/NXe;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/NXe;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NXe;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_6
    iget-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0R:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {v12, v1}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101044600293affL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A06:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_7
    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_3

    :cond_8
    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0R:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {v12, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010446000b3af7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A04:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_9
    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0R:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {v12, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010446000c3af8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A05:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;LX/O3q;)LX/O3q;
    .locals 11

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/O3q;->A01:LX/Nrb;

    sget-object v8, LX/Nrb;->A03:LX/Nrb;

    if-ne v0, v8, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    const-string v9, "arg_existing_event_id"

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v5, p1, LX/O3q;->A0D:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/O3q;

    iget-object v5, v0, LX/O3q;->A0D:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v6, LX/O3q;

    if-nez v6, :cond_4

    return-object v10

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v6, v10

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/O3q;->A01:LX/Nrb;

    if-ne v0, v8, :cond_5

    return-object v6

    :cond_5
    return-object v10
.end method

.method public static final A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "arg_thread_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/O3q;->A0D:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    sget-object p0, LX/faw;->A00:LX/faw;

    return-object p0

    :cond_1
    const-string p0, "event_id"

    invoke-static {p0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final A0B(LX/0Wk;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 4

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v3, "WatchPartyLiveUpdatesBottomSheet"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_existing_event_id"

    invoke-virtual {v1, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_has_wp_capability"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V
    .locals 8

    invoke-static {p2}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {p2}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A06(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)LX/OZx;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v4, LX/Nt8;->A0I:LX/Nt8;

    invoke-direct {p2}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A03()LX/Nt8;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A02:LX/NnQ;

    invoke-static {v0}, LX/OXL;->A03(LX/NnQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A07(Ljava/lang/Integer;)LX/NXe;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0K:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A07(Ljava/lang/Integer;)LX/NXe;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A07(Ljava/lang/Integer;)LX/NXe;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A07(Ljava/lang/Integer;)LX/NXe;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;LX/O3q;)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G:Z

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    sget-object v2, LX/RQe;->A01:LX/RQe;

    iget-object v1, p1, LX/O3q;->A0D:Ljava/lang/String;

    new-instance v0, LX/OmA;

    invoke-direct {v0, v3, p0}, LX/OmA;-><init>(LX/0Wk;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    invoke-virtual {v2, v4, v0, v1, v5}, LX/RQe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "arg_has_wp_capability"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static final A0G(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0R:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044600073af6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0N:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v7, 0x0

    invoke-direct {p0, v10, v7}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A05(Landroid/content/Context;Z)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0L:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-direct {p0, v10, v9}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A05(Landroid/content/Context;Z)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0K:Lcom/facebook/litho/LithoView;

    invoke-direct {p0, v10, v9}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A05(Landroid/content/Context;Z)Lcom/facebook/litho/LithoView;

    move-result-object v8

    iput-object v8, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0M:Lcom/facebook/litho/LithoView;

    invoke-direct {p0, v10, v9}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A05(Landroid/content/Context;Z)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iput-object v6, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0J:Lcom/facebook/litho/LithoView;

    new-instance v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {v2, v10}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v5, -0x1

    const/4 v4, -0x2

    new-instance v0, LX/739;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v0, LX/739;->A00:I

    iput v9, v0, LX/739;->A00:I

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/739;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v0, LX/739;->A00:I

    iput v7, v0, LX/739;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v3, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v1, LX/1sJ;

    invoke-direct {v1, v5, v4}, LX/1sJ;-><init>(II)V

    new-instance v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet$KeyboardAwareAppBarBehavior;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet$KeyboardAwareAppBarBehavior;-><init>(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    invoke-virtual {v1, v0}, LX/1sJ;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/1sJ;

    invoke-direct {v1, v5, v5}, LX/1sJ;-><init>(II)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/1sJ;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10, v9}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f145fa5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/Cua;->A03:LX/Cua;

    const/16 v0, 0x13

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
    .locals 3

    sget-object v2, LX/NtC;->A0j:LX/NtC;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x13d73027

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    const v0, -0x5287e95a

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    sget-object v0, LX/Nov;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Nov;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/Nov;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A00:LX/Nov;

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A00:LX/Nov;

    const-string v0, "state_team_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    const-string v0, "state_match_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A08:Ljava/lang/String;

    const-string v0, "state_search_query"

    invoke-static {p1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0O:Ljava/lang/String;

    const v0, -0x43c0056e

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x5687a30

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0S:LX/OIL;

    iget-object v0, v0, LX/OIL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    if-eqz v1, :cond_0

    const-string v0, "watch_party_live_updates"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0L:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0K:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0M:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0J:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0xa607013

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A00:LX/Nov;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_tab"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state_team_id"

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/O3q;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A08:Ljava/lang/String;

    :cond_1
    const-string v0, "state_match_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state_search_query"

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    invoke-static {p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    sget-object v3, LX/NtC;->A0h:LX/NtC;

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A06(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)LX/OZx;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v5, LX/Nt8;->A0I:LX/Nt8;

    invoke-direct {p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A03()LX/Nt8;

    move-result-object v6

    invoke-static {p0, v4}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "arg_has_wp_capability"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_party_capability_enabled"

    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0S:LX/OIL;

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Z

    move-result v9

    new-instance v7, LX/OmB;

    invoke-direct {v7, p0}, LX/OmB;-><init>(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    invoke-virtual/range {v4 .. v10}, LX/OIL;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU2;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
