.class public final LX/Yvr;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/Meo;


# static fields
.field public static volatile A08:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraGamesHubFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/4dS;

.field public A04:LX/1pD;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/13Y;

.field public final A07:LX/4Eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const v0, 0x3410e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yvr;->A06:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yvr;->A07:LX/4Eu;

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)LX/b5t;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x1020002

    new-instance p0, LX/b5t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/b5t;->A01:LX/0Wk;

    iput v0, p0, LX/b5t;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RUq;LX/Yvr;I)V
    .locals 15

    const-string v6, "Games Hub detached before "

    move-object/from16 v4, p2

    iget-boolean v0, v4, LX/Yvr;->A00:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/Yvr;->A00:Z

    const/16 v0, 0x414b

    move-object v14, p0

    invoke-static {p0, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RL;

    move-object/from16 v7, p1

    iget-object v2, v7, LX/RUq;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/RUq;->A04:Landroid/os/Bundle;

    const-string v0, "gameType"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    iget-object v11, v5, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v5}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v10, 0x3882044a

    const/4 v9, 0x2

    invoke-interface {v0, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v8, "entry_source"

    const-string v0, "hub"

    invoke-interface {v13, v10, v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v0, "game_id"

    invoke-interface {v8, v10, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_0

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v0, "game_type"

    invoke-interface {v8, v10, v9, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v0, "game_impression"

    invoke-interface {v8, v10, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {v11, v5}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v8, "game_position"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v10, 0x3882044a

    const/4 v9, 0x2

    invoke-interface {v12, v10, v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v0, "game_clicked"

    invoke-interface {v8, v10, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-static {v11, v5}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const/4 v9, 0x2

    const-string v8, "navigation_started"

    const v0, 0x3882044a

    invoke-interface {v10, v0, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iget-boolean v0, v4, LX/Yvr;->A01:Z

    if-eqz v0, :cond_5

    sget-object v10, LX/Zwm;->A02:LX/Zwm;

    :goto_0
    iget-object v0, v4, LX/Yvr;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v11, LX/Zwu;->A07:LX/Zwu;

    iget-boolean v0, v4, LX/Yvr;->A01:Z

    if-eqz v0, :cond_4

    sget-object v13, LX/Zwt;->A05:LX/Zwt;

    :goto_1
    invoke-virtual {v7}, LX/RUq;->A01()LX/Qn4;

    move-result-object v12

    const/4 p0, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    invoke-static/range {v10 .. v18}, LX/aqz;->A01(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    sget-object v13, LX/Zwt;->A03:LX/Zwt;

    goto :goto_1

    :cond_5
    sget-object v10, LX/Zwm;->A01:LX/Zwm;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v7, LX/RUq;->A05:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/Yvr;->A01(Landroidx/fragment/app/Fragment;)LX/b5t;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v0, " launch"

    invoke-static {v6, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RL;->A0M(Ljava/lang/String;)V

    :goto_3
    iput-boolean v3, v4, LX/Yvr;->A00:Z

    goto :goto_5

    :cond_6
    move-object v9, v10

    move-object v10, v14

    move-object v12, v8

    move-object v13, p0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/age;->A01(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, " host rejected launch"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RL;->A0M(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_0
    invoke-static {v4}, LX/Yvr;->A01(Landroidx/fragment/app/Fragment;)LX/b5t;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Games Hub detached before Emoji Catch launch"

    invoke-virtual {v5, v0}, LX/1RL;->A0M(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v10, v14, v0, p0}, LX/aKM;->A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Emoji Catch host rejected launch"

    invoke-virtual {v5, v0}, LX/1RL;->A0M(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    invoke-static {v4}, LX/Yvr;->A01(Landroidx/fragment/app/Fragment;)LX/b5t;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Games Hub detached before Emoji Pong launch"

    invoke-virtual {v5, v0}, LX/1RL;->A0M(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v1, v10, v14, v0, p0}, LX/aKN;->A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Emoji Pong host rejected launch"

    invoke-virtual {v5, v0}, LX/1RL;->A0M(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-boolean v0, v4, LX/Yvr;->A01:Z

    if-eqz v0, :cond_9

    const-string v0, "inbox_nux"

    :goto_4
    invoke-virtual {v7, v1, v0, p0}, LX/RUq;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v0, "hub"

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const/4 v2, 0x2

    const/16 v0, 0x9c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3882044a

    invoke-interface {v6, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, LX/1RL;->A0A()V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RL;->A0M(Ljava/lang/String;)V

    iput-boolean v3, v4, LX/Yvr;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_c

    iput-boolean v3, v4, LX/Yvr;->A00:Z

    :goto_6
    iput-boolean v3, v4, LX/Yvr;->A01:Z

    return-void

    :cond_c
    new-instance v0, LX/bfi;

    invoke-direct {v0, v4}, LX/bfi;-><init>(LX/Yvr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :catchall_0
    move-exception v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_d

    iput-boolean v3, v4, LX/Yvr;->A00:Z

    :goto_7
    iput-boolean v3, v4, LX/Yvr;->A01:Z

    throw v2

    :cond_d
    new-instance v0, LX/bfi;

    invoke-direct {v0, v4}, LX/bfi;-><init>(LX/Yvr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/Yvr;)V
    .locals 7

    iget-object v0, p0, LX/Yvr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Yvr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/Yvr;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/RUq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/Yvr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    new-instance v2, LX/VVu;

    invoke-direct {v2, v5, p0, v1}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Yvr;->A03:LX/4dS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/4dS;->A00:LX/BqS;

    :cond_1
    new-instance v1, LX/NO8;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/NO8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NO8;->A01:Ljava/util/List;

    iput-object v2, v1, LX/NO8;->A02:LX/j4H;

    iput-object v0, v1, LX/NO8;->A03:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yvr;->A03:LX/4dS;

    if-nez v1, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/byh;

    invoke-direct {v0, v1}, LX/byh;-><init>(I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/Yvr;->A03:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, 0x38352ccb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    const/16 v0, 0x414b

    const/4 v6, 0x1

    invoke-static {v13, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v10

    sget-boolean v0, LX/Yvr;->A08:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/Yvr;->A08:Z

    iput-boolean v6, v4, LX/Yvr;->A01:Z

    :cond_0
    const/4 v9, 0x0

    if-nez p3, :cond_2

    const/4 v9, 0x1

    invoke-virtual {v10}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    invoke-static {v1}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "game_list_created"

    const v0, 0x3882044a

    invoke-interface {v2, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20000b44c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v2

    const/16 v0, 0xff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8CV;

    sget-object v2, LX/7JY;->A07:LX/7JY;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v1

    sget-object v0, LX/ehg;->A00:LX/ehg;

    invoke-virtual {v1, v0}, LX/7Ji;->A06(LX/8CW;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    move-object v11, v0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v4, LX/Yvr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, LX/RUq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v4, LX/Yvr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_3

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x9

    new-instance v2, LX/VVu;

    invoke-direct {v2, v13, v4, v1}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Yvr;->A03:LX/4dS;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/4dS;->A00:LX/BqS;

    :cond_4
    new-instance v1, LX/NO8;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v7, v1, LX/NO8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/NO8;->A01:Ljava/util/List;

    iput-object v2, v1, LX/NO8;->A02:LX/j4H;

    iput-object v0, v1, LX/NO8;->A03:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v8}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v4, LX/Yvr;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_7

    invoke-virtual {v10}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    invoke-static {v1}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "game_hub_showed"

    const v0, 0x3882044a

    invoke-interface {v2, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    invoke-virtual {v10}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RL;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v1, "num_games"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x3882044a

    invoke-interface {v5, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "game_list_impression"

    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_6
    iget-object v0, v4, LX/Yvr;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v10, LX/Zwu;->A08:LX/Zwu;

    iget-boolean v0, v4, LX/Yvr;->A01:Z

    if-eqz v0, :cond_8

    sget-object v12, LX/Zwt;->A05:LX/Zwt;

    sget-object v9, LX/Zwm;->A02:LX/Zwm;

    :goto_0
    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v17}, LX/aqz;->A02(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v1, v4, LX/Yvr;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, -0xa9f4a1d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_8
    sget-object v12, LX/Zwt;->A03:LX/Zwt;

    sget-object v9, LX/Zwm;->A01:LX/Zwm;

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x21ea93d1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Yvr;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x2fec2755

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x7800bb46

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Yvr;->A00:Z

    sget-boolean v0, LX/Yvr;->A08:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/Yvr;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yvr;->A01:Z

    :cond_0
    invoke-static {p0}, LX/Yvr;->A03(LX/Yvr;)V

    const v0, -0x33651c7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x5a2f179e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x4c19b721

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/Yvr;->A07:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    iput-object v1, p0, LX/Yvr;->A04:LX/1pD;

    const v0, -0xdf70891

    goto :goto_0
.end method

.method public onStop()V
    .locals 3

    const v0, -0x1732c3df

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/Yvr;->A04:LX/1pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Yvr;->A07:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Yvr;->A04:LX/1pD;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Yvr;->A01:Z

    const v0, 0x4d1a310c    # 1.616816E8f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
