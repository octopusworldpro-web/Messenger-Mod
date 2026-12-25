.class public final LX/VmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)Landroid/os/Bundle;
    .locals 25

    move-object/from16 v3, p0

    invoke-static {v3}, LX/VmC;->A02(Landroid/content/Context;)LX/WsJ;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v2, p2

    iget-object v10, v2, LX/XP1;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/XP1;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v2, LX/XP1;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v17

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v16

    iget v1, v2, LX/XP1;->A00:I

    new-instance v0, LX/XDR;

    invoke-direct {v0, v4, v10}, LX/XDR;-><init>(LX/WsJ;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x0

    const-wide/16 v20, -0x1

    const/16 v18, -0x1

    new-instance v4, LX/Xoj;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move/from16 v19, v1

    move-wide/from16 v22, v20

    move/from16 p0, v24

    invoke-direct/range {v4 .. v25}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    move-object/from16 v0, p1

    invoke-static {v0, v5, v2}, LX/VmC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ya6;LX/XP1;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v2

    iget-object v0, v4, LX/Xoj;->A0C:Ljava/util/HashMap;

    invoke-static {v3, v2, v10, v5, v0}, LX/XXW;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    invoke-static {v0, v4}, LX/Xoj;->A04(Landroid/os/Bundle;LX/Xoj;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ya6;LX/XP1;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;
    .locals 4

    new-instance v3, LX/W62;

    invoke-direct {v3}, LX/W62;-><init>()V

    iget v0, p2, LX/XP1;->A00:I

    iput v0, v3, LX/W62;->A00:I

    iget-boolean v0, p2, LX/XP1;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/W62;->A01()V

    :cond_0
    :goto_0
    if-eqz p1, :cond_7

    move-object p0, p1

    check-cast p0, LX/Xpa;

    monitor-enter p0

    goto :goto_3

    :cond_1
    iget-boolean v0, p2, LX/XP1;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, v3, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p2, LX/XP1;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-boolean v0, p2, LX/XP1;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/XP1;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/XP1;->A06:Ljava/lang/String;

    invoke-virtual {v3, p0, v1, v0}, LX/W62;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p2, LX/XP1;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XPa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v1

    if-nez v1, :cond_5

    iput-boolean v0, v3, LX/W62;->A0Q:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/W62;->A0L:Ljava/lang/String;

    :goto_2
    iput-object v0, v3, LX/W62;->A0M:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object p0, v3, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/W62;->A0Q:Z

    iget-object v0, v1, LX/WqL;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/W62;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/WqL;->A01:Ljava/lang/String;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-boolean v0, p0, LX/Xpa;->A01:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/Xpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/Xpa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSZ;

    sget-object v0, LX/Wn8;->A05:LX/Wn8;

    invoke-static {v0, v2, v1}, LX/XSZ;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;LX/XSZ;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_4
    monitor-exit p0

    iput-object p1, v3, LX/W62;->A05:LX/Ya6;

    :cond_7
    iget-object v0, p2, LX/XP1;->A02:LX/Vmz;

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/W62;->A09:LX/Vmz;

    :cond_8
    iget-object v2, p2, LX/XP1;->A04:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v0, 0x35d8

    new-instance v1, LX/Vmz;

    invoke-direct {v1, v0}, LX/Vmz;-><init>(I)V

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v2}, LX/Vmz;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, LX/Vmz;->A0Q()V

    iput-object v1, v3, LX/W62;->A0A:LX/Vmz;

    :cond_9
    iget-boolean v0, p2, LX/XP1;->A09:Z

    iput-boolean v0, v3, LX/W62;->A0R:Z

    iget-object v0, p2, LX/XP1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/W62;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;)LX/WsJ;
    .locals 6

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    move-result-object v1

    sget-object v0, LX/Vsj;->A02:LX/Vsj;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    new-instance v1, LX/WsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/WsJ;->A02:Z

    iput-wide v4, v1, LX/WsJ;->A01:J

    iput-wide v2, v1, LX/WsJ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;II)V
    .locals 3

    new-instance v1, LX/Xpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xpl;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/XpY;

    invoke-direct {v2, p4, v1}, LX/XpY;-><init>(LX/Yc9;LX/YfK;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {p0, p2, p5}, LX/VmC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)Landroid/os/Bundle;

    move-result-object p4

    const/4 p2, 0x1

    iget-boolean p3, p3, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A01:Z

    iget-object p1, p5, LX/XP1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY"

    invoke-virtual {p0, v0, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_DEFAULT_HEIGHT_KEY"

    invoke-virtual {p0, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_FIT_TO_PEEK_HEIGHT_KEY"

    invoke-virtual {p0, v0, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "MSG_BLOKS_IS_CANCELLABLE_KEY"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MSG_BLOKS_IS_DRAGGABLE_KEY"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MSG_BLOKS_IS_HIDEABLE_KEY"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A02:LX/Yc7;

    invoke-virtual {v1, v0}, LX/Xpl;->Gb7(Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;)V

    return-void
.end method

.method public static synthetic A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v3, v0, v0, v0}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p0, LX/Xpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xpl;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, p3

    move p2, p4

    invoke-static/range {v1 .. v7}, LX/VmC;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/YfK;LX/XP1;I)V

    return-void
.end method

.method public static synthetic A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V
    .locals 5

    move-object v4, p2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v3, v0, v0, v0}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    move-object v1, p0

    move-object v2, p1

    move-object v0, p3

    move-object p0, p4

    move p1, p5

    invoke-virtual/range {v0 .. v6}, LX/VmC;->A0A(Landroid/content/Context;LX/0Wk;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;I)V

    return-void
.end method

.method public static synthetic A06(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;III)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p2

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v3, v0, v0, v0}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    move-object v1, p0

    move-object v2, p1

    move-object v0, p3

    move-object p0, p4

    move p1, p5

    move p2, p6

    invoke-virtual/range {v0 .. v7}, LX/VmC;->A0B(Landroid/content/Context;LX/0Wk;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;II)V

    return-void
.end method

.method public static synthetic A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V
    .locals 8

    const/4 v2, 0x0

    const/16 v7, 0x60

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v7}, LX/VmC;->A06(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;III)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/YfK;LX/XP1;I)V
    .locals 7

    new-instance v2, LX/XpZ;

    invoke-direct {v2, p3, p4}, LX/XpZ;-><init>(LX/Yc9;LX/YfK;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {p0, p1, p5}, LX/VmC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)Landroid/os/Bundle;

    move-result-object p1

    iget-boolean p0, p2, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A00:Z

    iget-boolean v6, p2, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A01:Z

    iget-boolean v5, p2, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A02:Z

    iget-object v4, p5, LX/XP1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_FIXED_HEIGHT_KEY"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "MSG_BLOKS_IS_CANCELLABLE_KEY"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MSG_BLOKS_IS_DRAGGABLE_KEY"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MSG_BLOKS_IS_HIDEABLE_KEY"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A02:LX/Yc7;

    invoke-interface {p4, v0}, LX/YfK;->Gb7(Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;)V

    return-void
.end method

.method public static synthetic A09(Landroid/content/Context;LX/Yc9;LX/XP1;LX/8Fv;II)V
    .locals 5

    move-object v4, p1

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v3, v0, v0, v0}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance p0, LX/Xpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Xpk;->A00:LX/8Fv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, p2

    move p2, p4

    invoke-static/range {v1 .. v7}, LX/VmC;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/YfK;LX/XP1;I)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;LX/0Wk;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;I)V
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        message = "Use launchBottomSheet(fbUserSession, context, fragmentManager, screen, fixedHeightPct) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "launchBottomSheet(fbUserSession, context, fragmentManager, screen, fixedHeightPct, customOnDismissListener, bottomSheetBehavior)"
            imports = {}
        .end subannotation
    .end annotation

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v5, LX/Xpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/Xpl;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    invoke-static/range {v1 .. v7}, LX/VmC;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/YfK;LX/XP1;I)V

    return-void
.end method

.method public final A0B(Landroid/content/Context;LX/0Wk;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;II)V
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        message = "Use launchBottomSheetFitToContents(fbUserSession, context, fragmentManager, screen, defaultHeightPct, peekHeightPct) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "launchBottomSheetFitToContents(fbUserSession, context, fragmentManager, screen, defaultHeightPct, peekHeightPct, customOnDismissListener, bottomSheetBehavior)"
            imports = {}
        .end subannotation
    .end annotation

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/VmC;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;II)V

    return-void
.end method

.method public final A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V
    .locals 12

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/VmC;->A02(Landroid/content/Context;)LX/WsJ;

    move-result-object v1

    invoke-static {p2, v4, p3}, LX/VmC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ya6;LX/XP1;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v3

    iget-object v5, p3, LX/XP1;->A03:Ljava/lang/String;

    iget-object v10, p3, LX/XP1;->A08:Ljava/util/Map;

    iget-object v9, p3, LX/XP1;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget v11, p3, LX/XP1;->A00:I

    new-instance v0, LX/XDR;

    invoke-direct {v0, v1, v5}, LX/XDR;-><init>(LX/WsJ;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v4

    invoke-static/range {v2 .. v11}, LX/VmR;->A01(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public final A0D(Landroid/content/Context;LX/XP1;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use launch(fbUserSession, context, screen) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "launch(fbUserSession, context, screen)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-void
.end method
