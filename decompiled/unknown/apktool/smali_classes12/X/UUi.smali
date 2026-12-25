.class public final LX/UUi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U3n;

.field public A01:Z

.field public final A02:LX/0Wk;

.field public final A03:LX/KFQ;

.field public final A04:Landroidx/lifecycle/LifecycleOwner;

.field public final A05:LX/UM0;

.field public final A06:LX/Si6;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/0qL;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/UM0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/UUi;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/UUi;->A05:LX/UM0;

    iput-object p4, p0, LX/UUi;->A08:LX/0qL;

    iput-object p1, p0, LX/UUi;->A02:LX/0Wk;

    iput-object p2, p0, LX/UUi;->A04:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x3

    new-instance v2, LX/KFQ;

    invoke-direct {v2, p0, v0}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/UUi;->A03:LX/KFQ;

    const/16 v0, 0x8

    new-instance v1, LX/Si6;

    invoke-direct {v1, p0, v0}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/UUi;->A06:LX/Si6;

    invoke-virtual {p1, v2, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/UR1;LX/UR1;LX/UUi;)V
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v11, p2

    const v18, 0x313e2a27

    const-string v17, "navigation"

    move-object/from16 v8, p3

    iget-object v0, v8, LX/UUi;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v15

    iget-boolean v0, v8, LX/UUi;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "NavigationTTRC"

    const-string v0, "onNavigationStarted called after close; trace dropped"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, v8, LX/UUi;->A00:LX/U3n;

    if-nez v10, :cond_4

    iget-object v0, v8, LX/UUi;->A05:LX/UM0;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v8, LX/UUi;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v27

    const/4 v6, 0x1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v26

    new-instance v2, LX/UAP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v12, LX/Shf;

    invoke-direct {v12, v0, v2, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v0, v2}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/UM0;->A03:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UJx;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UM0;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/UM0;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qL;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UM0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/U3n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/U3n;->A08:Ljava/lang/Integer;

    iput-object v4, v10, LX/U3n;->A03:LX/UJx;

    iput-object v3, v10, LX/U3n;->A09:Ljava/util/Map;

    iput-object v1, v10, LX/U3n;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/U3n;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/U3n;->A01:LX/0qL;

    iput-object v0, v10, LX/U3n;->A07:LX/fLg;

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v10, LX/U3n;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v10, LX/U3n;->A0D:LX/Dvv;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/UR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/UR7;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/UR7;->A01:Ljava/util/UUID;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/U3n;->A02:LX/UR7;

    const/16 p0, 0xe0

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    invoke-direct/range {v19 .. v28}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;-><init>(LX/0qL;LX/UR7;LX/WsQ;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/3F1;LX/DxS;I)V

    iput-object v0, v10, LX/U3n;->A05:Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    iget-object v2, v4, LX/UJx;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v13, v4, LX/UJx;->A01:Ljava/util/HashMap;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    const/4 v9, 0x1

    if-nez v0, :cond_1

    const/4 v9, 0x0

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_1

    iget-object v0, v4, LX/UJx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v0, :cond_2

    const-string v1, "NavigationTTRC"

    const-string v0, "navigation_ttrc tracker register collision on existing id"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v1, "NavigationTTRC"

    const-string v0, "navigation_ttrc tracker registry over soft cap"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/Tvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tvw;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/U3n;->A04:LX/Tvw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/UUi;->A00:LX/U3n;

    :cond_4
    iget-object v2, v10, LX/U3n;->A04:LX/Tvw;

    instance-of v0, v7, LX/Vco;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    check-cast v7, LX/Vco;

    invoke-interface {v7}, LX/Vco;->Dm9()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/Tvw;->A00:Ljava/util/Map;

    move-object/from16 v14, p1

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcR;

    if-nez v3, :cond_c

    sget-object v13, LX/TdV;->A00:LX/TdV;

    :goto_3
    instance-of v0, v13, LX/TdU;

    const-string v2, "NavigationTTRC"

    if-eqz v0, :cond_b

    iget-object v2, v10, LX/U3n;->A0E:LX/U7L;

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/U7L;->A02:LX/Vco;

    if-eqz v0, :cond_5

    invoke-interface {v0, v12}, LX/Vco;->GWt(LX/VZX;)V

    :cond_5
    iput-object v12, v10, LX/U3n;->A0E:LX/U7L;

    iget-object v0, v10, LX/U3n;->A0C:LX/BqS;

    invoke-interface {v0, v12}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_6
    iget v0, v10, LX/U3n;->A00:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v10, LX/U3n;->A00:I

    check-cast v13, LX/TdU;

    iget-object v0, v10, LX/U3n;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VdW;

    iget-object v7, v10, LX/U3n;->A05:Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    move-object v6, v12

    iget-object v5, v13, LX/TdU;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/U3n;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "tab"

    :goto_4
    if-nez p2, :cond_7

    iget-object v11, v10, LX/U3n;->A06:LX/UR1;

    :cond_7
    if-eqz v2, :cond_8

    iget v1, v2, LX/U7L;->A00:I

    iget-object v0, v2, LX/U7L;->A01:LX/VdW;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/U5c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/U5c;->A00:I

    iput-object v0, v6, LX/U5c;->A01:LX/VdW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v3, v13, LX/TdU;->A02:LX/Vcp;

    const-string v2, ""

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v1, LX/TdR;->A00:I

    iput v9, v1, LX/TdR;->A01:I

    iput-object v14, v1, LX/TdR;->A07:LX/UR1;

    iput-object v5, v1, LX/TdR;->A08:Ljava/lang/Integer;

    iput-object v4, v1, LX/TdR;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/TdR;->A06:LX/UR1;

    iput-wide v15, v1, LX/TdR;->A02:J

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TdR;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/TdR;->A04:LX/U5c;

    iput-object v8, v1, LX/TdR;->A03:LX/VdW;

    iput-object v3, v1, LX/TdR;->A05:LX/Vcp;

    iput-object v2, v1, LX/TdR;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/TdR;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A0G:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/U3n;->A02:LX/UR7;

    iget-object v1, v10, LX/U3n;->A07:LX/fLg;

    iget-object v0, v10, LX/U3n;->A01:LX/0qL;

    invoke-static {v2, v1, v0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Ulf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/Ulf;->A03:LX/UR1;

    iput v9, v3, LX/Ulf;->A00:I

    iput-object v2, v3, LX/Ulf;->A02:LX/UR7;

    iput-object v1, v3, LX/Ulf;->A04:LX/fLg;

    iput-object v0, v3, LX/Ulf;->A01:LX/0qL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/TdU;->A01:LX/Vco;

    new-instance v1, LX/U7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/U7L;->A03:LX/UR1;

    iput v9, v1, LX/U7L;->A00:I

    iput-object v2, v1, LX/U7L;->A02:LX/Vco;

    iput-object v8, v1, LX/U7L;->A01:LX/VdW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/U3n;->A0E:LX/U7L;

    if-eqz v2, :cond_9

    invoke-interface {v2, v3}, LX/Vco;->GWt(LX/VZX;)V

    :cond_9
    iget-object v0, v10, LX/U3n;->A0C:LX/BqS;

    invoke-static {v0, v12, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iput-object v14, v10, LX/U3n;->A06:LX/UR1;

    return-void

    :pswitch_0
    const-string v4, "ad_hoc"

    goto/16 :goto_4

    :pswitch_1
    const-string v4, "modal"

    goto/16 :goto_4

    :pswitch_2
    const-string v4, "notification"

    goto/16 :goto_4

    :pswitch_3
    const-string v4, "deep_link"

    goto/16 :goto_4

    :cond_b
    instance-of v0, v13, LX/TdV;

    if-nez v0, :cond_a

    instance-of v0, v13, LX/TdW;

    if-nez v0, :cond_a

    instance-of v0, v13, LX/TdT;

    if-eqz v0, :cond_14

    const-string v0, "skip_strategy_error"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/UR1;->A00:Ljava/lang/String;

    const-string v0, "skip_strategy_error surface="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v13, LX/TdT;

    iget-object v0, v13, LX/TdT;->A00:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_d

    :try_start_1
    invoke-interface {v7}, LX/Vco;->Dm8()LX/VXh;

    move-result-object v1

    :cond_d
    invoke-interface {v3, v1, v4}, LX/VcR;->Adw(LX/VXh;Ljava/lang/Integer;)LX/Vcp;

    move-result-object v2

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11

    check-cast v2, LX/Vcp;

    if-nez v2, :cond_e

    sget-object v13, LX/TdW;->A00:LX/TdW;

    goto/16 :goto_3

    :cond_e
    invoke-interface {v2}, LX/Vcp;->D7j()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    new-instance v13, LX/TdU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/TdU;->A03:Ljava/lang/Integer;

    iput-object v7, v13, LX/TdU;->A01:LX/Vco;

    iput-object v3, v13, LX/TdU;->A00:LX/VcR;

    iput-object v2, v13, LX/TdU;->A02:LX/Vcp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v13, LX/TdT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/TdT;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_12
    move-object v7, v1

    :cond_13
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
