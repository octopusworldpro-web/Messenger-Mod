.class public final Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

.field public A01:Z

.field public A02:Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

.field public A03:Z

.field public final A04:Ljava/lang/String;

.field public final A05:LX/LXp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A04:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/UZ4;

    invoke-direct {v0, v1}, LX/UZ4;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/LXp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LXp;->A01:LX/UZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A05:LX/LXp;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)Lcom/facebook/messaging/callstab/components/CallDetailsTarget;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A02:Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A00:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "callLog"

    const-class v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iput-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A00:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "callDetailsTarget"

    const-class v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A02:Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A05()LX/TsG;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "entryPoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/TsG;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/TsG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/TsG;

    :cond_2
    return-object v4
.end method

.method public static final A06(Landroid/os/Bundle;LX/0Wk;)V
    .locals 2

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v1, "CallLogBottomSheet"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/6ou;

    invoke-direct {v1}, LX/6ou;-><init>()V

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x5

    new-instance v5, LX/Sjd;

    invoke-direct {v5, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/6ou;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc15d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    sget-object v0, LX/4wT;->A0T:LX/4wT;

    invoke-virtual {v1, p1, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {p0}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A07(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A25()V
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A00:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "callLog"

    const-class v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iput-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A00:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    move-result-object v3

    if-eqz v3, :cond_2

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    :goto_0
    move-wide v6, v1

    :cond_1
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sgp;

    sget-object v4, LX/Tso;->A07:LX/Tso;

    iget-object v5, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-direct {p0}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A05()LX/TsG;

    move-result-object v3

    invoke-virtual/range {v2 .. v9}, LX/Sgp;->A05(LX/TsG;LX/Tso;Ljava/lang/String;JJ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    goto :goto_0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 40

    const/16 v24, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A00:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    if-nez v7, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "callLog"

    const-class v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iput-object v7, v8, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A00:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    :cond_0
    invoke-static {v8}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v8}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A07(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v8

    return-object v8

    :cond_1
    iget-object v5, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b2

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sgp;

    const-wide/16 v27, 0x0

    if-eqz v7, :cond_5

    invoke-static {v7}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v0, v1, v27

    if-lez v0, :cond_5

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :cond_2
    iget-object v0, v6, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-wide/from16 v38, v0

    invoke-direct {v8}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A05()LX/TsG;

    move-result-object v23

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    iget-object v1, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x14028

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/SUM;

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/22y;

    const/16 v0, 0x4580

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2qS;

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v21

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vR;

    invoke-virtual {v0, v5}, LX/1vR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c04d

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ub6;

    :goto_1
    const/4 v13, 0x7

    invoke-static {v8, v13}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v15

    const/16 v0, 0x2d

    new-instance v2, LX/SgV;

    invoke-direct {v2, v5, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/VX9;

    invoke-direct {v1, v5, v8, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/PPp;

    move/from16 v26, v24

    move-wide/from16 v29, v38

    move-object/from16 v31, v3

    move-object/from16 v32, v23

    move-object/from16 v33, v8

    move-object/from16 v25, v14

    invoke-direct/range {v25 .. v33}, LX/PPp;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/LFq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/LFq;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/LFq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/LFq;->A05:LX/4aF;

    iput-object v14, v0, LX/LFq;->A03:LX/j4H;

    new-instance v2, LX/Mom;

    move/from16 v1, v24

    invoke-direct {v2, v4, v0, v1}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, v0, LX/LFq;->A02:LX/j4H;

    new-instance v1, LX/Mom;

    invoke-direct {v1, v4, v0, v4}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, v0, LX/LFq;->A04:LX/j4H;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A05:LX/LXp;

    const/4 v14, 0x5

    invoke-static {v0, v14}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v20

    const/4 v14, 0x6

    invoke-static {v0, v14}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v19

    invoke-static {v0, v13}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v18

    const/16 v13, 0x8

    invoke-static {v0, v13}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v17

    iget-object v13, v8, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A04:Ljava/lang/String;

    if-eqz v9, :cond_3

    new-instance v0, LX/4R7;

    invoke-direct {v0}, LX/4R7;-><init>()V

    :goto_2
    const/16 v30, 0x3

    new-instance v16, LX/YXy;

    move-object/from16 v29, v16

    move-wide/from16 v31, v38

    move-wide/from16 v33, v27

    move-object/from16 v35, v3

    move-object/from16 v36, v23

    move-object/from16 v37, v8

    invoke-direct/range {v29 .. v37}, LX/YXy;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/VSw;

    move-object/from16 v29, v14

    move/from16 v30, v24

    move-object/from16 v35, v8

    move-object/from16 v37, v3

    invoke-direct/range {v29 .. v37}, LX/VSw;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/VX5;

    move-object/from16 v8, v21

    invoke-direct {v15, v8, v5, v4}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v8, 0x10

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Kol;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/Kol;->A02:Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    iput-object v7, v8, LX/Kol;->A08:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object/from16 v6, v22

    iput-object v6, v8, LX/Kol;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v8, LX/Kol;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/Kol;->A06:LX/SUM;

    iput-object v11, v8, LX/Kol;->A09:LX/22y;

    iput-object v10, v8, LX/Kol;->A0A:LX/2qS;

    move-object/from16 v5, v16

    iput-object v5, v8, LX/Kol;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/Kol;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/Kol;->A0I:LX/j4H;

    iput-object v1, v8, LX/Kol;->A0J:LX/j4H;

    iput-boolean v4, v8, LX/Kol;->A0L:Z

    iput-boolean v4, v8, LX/Kol;->A0M:Z

    iput-object v15, v8, LX/Kol;->A0K:Lkotlin/jvm/functions/Function3;

    iput-object v9, v8, LX/Kol;->A05:LX/Ub6;

    iput-object v3, v8, LX/Kol;->A04:LX/Sgp;

    iput-object v13, v8, LX/Kol;->A0B:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v8, LX/Kol;->A03:LX/TsG;

    iput-object v0, v8, LX/Kol;->A01:LX/4R7;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/Kol;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/Kol;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/Kol;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/Kol;->A0F:Lkotlin/jvm/functions/Function1;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v0, v6, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v2, v0, v27

    if-lez v2, :cond_2

    goto/16 :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A05:LX/LXp;

    iget-object v3, v0, LX/LXp;->A00:LX/Tww;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/LXp;->A01:LX/UZ4;

    const/4 v1, 0x4

    const-string v0, "view_disappear"

    invoke-static {v3, v2, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A03:Z

    iget-object v2, p0, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A05:LX/LXp;

    invoke-direct {p0}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A05()LX/TsG;

    move-result-object v1

    iget-object v0, v2, LX/LXp;->A01:LX/UZ4;

    invoke-virtual {v0}, LX/UZ4;->A02()LX/Tww;

    move-result-object v5

    iput-object v5, v2, LX/LXp;->A00:LX/Tww;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v5, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v5, LX/Tww;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget v1, v5, LX/Tww;->A00:I

    const-string v0, "entry_point"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
