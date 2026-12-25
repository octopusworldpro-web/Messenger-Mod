.class public final LX/OkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTy;


# instance fields
.field public final A00:LX/OGN;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/j4H;

.field public final A06:LX/j4H;

.field public final A07:LX/j4H;

.field public final A08:Lkotlin/jvm/functions/Function3;

.field public final A09:LX/4aF;


# direct methods
.method public constructor <init>()V
    .locals 11

    const v0, 0x2408b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OGN;

    const/4 v1, 0x0

    const/16 v0, 0x27

    new-instance v9, LX/BrG;

    invoke-direct {v9, v0, v1}, LX/BrG;-><init>(ILX/4I3;)V

    const/4 v0, 0x0

    new-instance v8, LX/MpJ;

    invoke-direct {v8, v0, v1}, LX/MpJ;-><init>(ILX/4I3;)V

    const/16 v0, 0xd

    new-instance v7, LX/Skn;

    invoke-direct {v7, v0}, LX/Skn;-><init>(I)V

    const/16 v0, 0x29

    new-instance v6, LX/DwA;

    invoke-direct {v6, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x2a

    new-instance v5, LX/DwA;

    invoke-direct {v5, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v4, LX/Vmn;

    invoke-direct {v4, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x20

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const/4 v0, 0x2

    new-instance v2, LX/DxG;

    invoke-direct {v2, v0}, LX/DxG;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/OkS;->A00:LX/OGN;

    iput-object v9, p0, LX/OkS;->A07:LX/j4H;

    iput-object v8, p0, LX/OkS;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v7, p0, LX/OkS;->A06:LX/j4H;

    iput-object v6, p0, LX/OkS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/OkS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/OkS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/OkS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/OkS;->A09:LX/4aF;

    iput-object v0, p0, LX/OkS;->A05:LX/j4H;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;LX/NyK;LX/OkS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/WzI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 53

    move-object/from16 v1, p1

    const/16 v0, 0x12

    new-instance v6, LX/Sgz;

    move-object/from16 v2, p6

    move-object/from16 v3, p11

    invoke-direct {v6, v3, v2, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/OkS;->A06:LX/j4H;

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    invoke-interface {v0, v5, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 v44, 0x0

    const-string v4, "MessengerMaisaPlatform"

    if-eqz v0, :cond_0

    const-string v0, "Rejecting MAISA history new chat because the current thread is already empty"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v44

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v20

    const/16 v31, 0x0

    move-object/from16 v3, p0

    if-nez p2, :cond_2

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    move-object/from16 p2, v3

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    if-nez p2, :cond_2

    :cond_1
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_8

    move-object/from16 p2, v1

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v31

    :cond_3
    if-eqz p0, :cond_4

    move-object v1, v3

    :cond_4
    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v30

    iget-object v0, v2, LX/OkS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/DsD;

    move-object/from16 v1, p3

    if-nez p3, :cond_7

    invoke-static {v8}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v18

    :goto_1
    move-object/from16 v11, p8

    if-eqz p8, :cond_5

    sget-object v27, LX/4wT;->A11:LX/4wT;

    :goto_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v17

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    new-instance v15, LX/5fF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v38

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v37

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v39

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v35

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v42

    iget-object v1, v2, LX/OkS;->A00:LX/OGN;

    const/16 v0, 0x11

    new-instance v3, LX/Sgz;

    move-object/from16 v7, p12

    invoke-direct {v3, v7, v2, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v14, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;

    move-object/from16 v23, p5

    move-object/from16 v29, p9

    move-object/from16 v33, p10

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v36, v15

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v42}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;-><init>(Landroid/content/Context;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;LX/NyK;LX/OkS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/WzI;LX/4wT;LX/DsD;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/5fF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    new-instance v43, LX/PN9;

    move-object/from16 v45, v38

    move-object/from16 v46, v17

    move-object/from16 v47, v23

    move-object/from16 v48, v16

    move-object/from16 v49, v35

    move-object/from16 v50, v2

    move-object/from16 v51, v39

    move-object/from16 v52, v37

    move-object/from16 p0, v42

    move-object/from16 p1, v15

    invoke-direct/range {v43 .. v54}, LX/PN9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v1

    if-eqz p2, :cond_9

    goto :goto_3

    :cond_5
    sget-object v0, LX/NtA;->A0V:LX/NtA;

    if-ne v1, v0, :cond_6

    sget-object v27, LX/4wT;->A13:LX/4wT;

    goto :goto_2

    :cond_6
    sget-object v27, LX/4wT;->A12:LX/4wT;

    goto :goto_2

    :cond_7
    move-object/from16 v18, v1

    goto :goto_1

    :cond_8
    move-object/from16 p2, v31

    goto/16 :goto_0

    :cond_9
    move-object v7, v0

    goto :goto_4

    :goto_3
    :try_start_0
    invoke-interface/range {p2 .. p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    :goto_4
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v7, v6, :cond_a

    const-string v2, "Rejecting MAISA history launch for a destroyed lifecycle"

    invoke-static {v4, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_a
    iget-object v10, v1, LX/OGN;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_c

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v6, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v6, :cond_b

    iget-object v6, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5, v6}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    const-string v0, "Rejecting MAISA history launch for a non-foreground account"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/NpG;->A03:LX/NpG;

    goto :goto_5

    :cond_c
    iget-object v6, v1, LX/OGN;->A04:LX/3F6;

    const/4 v9, 0x1

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/3F6;->EMz()Z

    move-result v6

    if-ne v6, v9, :cond_d

    const-string v2, "MAISA history launch already in flight; ignoring rapid re-tap"

    invoke-static {v4, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    sget-object v6, LX/OXp;->A00:LX/NtA;

    new-instance v8, LX/O8S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/OXp;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-static {v7, v0, v8}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_6

    :cond_e
    const-string v0, "Another MAISA launch is already writing pending launch state"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/NpG;->A02:LX/NpG;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_6
    :try_start_1
    sget-object v3, LX/OCB;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, LX/OCz;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, LX/OQJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    if-nez p8, :cond_f

    sget-object v11, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_7
    iput-wide v3, v15, LX/5fF;->element:J

    iget-object v12, v2, LX/OkS;->A09:LX/4aF;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v4, v18

    move-object/from16 v3, v29

    invoke-interface {v12, v5, v4, v3, v11}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v17

    iput-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v2, LX/OkS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v16

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_f
    sget-object v13, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v12, LX/NyY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/NyY;->A03:LX/WzI;

    iput-object v0, v12, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v12, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v3, v12, LX/NyY;->A00:J

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_8
    :try_start_2
    iget-object v11, v1, LX/OGN;->A03:LX/DxS;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x1f

    invoke-static {v14, v0, v2}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v3

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v4, v2, v3, v11}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v6, v1, LX/OGN;->A04:LX/3F6;

    if-eqz p2, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static/range {p2 .. p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    new-instance v4, LX/Odb;

    invoke-direct {v4, v6, v9}, LX/Odb;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_10
    move-object v14, v0

    move-object v4, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_9
    :try_start_5
    const/4 v2, 0x2

    new-instance v3, LX/Odg;

    invoke-direct {v3, v6, v5, v2}, LX/Odg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const/4 v12, 0x4

    new-instance v2, LX/VVW;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v43

    move-object v11, v2

    move-object v13, v8

    invoke-direct/range {v11 .. v19}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6}, LX/3Ds;->start()Z

    if-eqz v4, :cond_11

    invoke-interface/range {p2 .. p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_11
    invoke-virtual {v10, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    if-eqz p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v3, v0

    goto :goto_b

    :goto_a
    invoke-interface/range {p2 .. p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    :goto_b
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v2, :cond_13

    invoke-virtual {v6, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    const/16 v44, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_c
    monitor-exit v1

    return v44

    :catchall_0
    move-exception v2

    :try_start_8
    invoke-virtual {v6, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_11

    :catchall_2
    move-exception v4

    goto :goto_d

    :catchall_3
    move-exception v4

    goto :goto_d

    :catchall_4
    move-exception v4

    goto :goto_d

    :catchall_5
    move-exception v4

    :goto_d
    const/4 v3, 0x1

    if-eqz v6, :cond_14

    goto :goto_e

    :catchall_6
    move-exception v4

    const/4 v3, 0x0

    goto :goto_f

    :goto_e
    :try_start_9
    invoke-virtual {v6, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    :goto_f
    iget-object v2, v1, LX/OGN;->A04:LX/3F6;

    if-ne v2, v6, :cond_15

    iput-object v0, v1, LX/OGN;->A04:LX/3F6;

    :cond_15
    if-eqz v3, :cond_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual/range {v43 .. v43}, LX/PN9;->invoke()Ljava/lang/Object;

    goto :goto_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v4

    :cond_16
    :goto_10
    :try_start_b
    invoke-static {v7, v8, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_11
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public AiJ(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/OkR;
    .locals 6

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v5, LX/Sgj;

    invoke-direct {v5, v0}, LX/Sgj;-><init>(I)V

    const/16 v0, 0x25

    new-instance v4, LX/Vmn;

    invoke-direct {v4, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0xa

    new-instance v3, LX/Vn0;

    invoke-direct {v3, v0}, LX/Vn0;-><init>(I)V

    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4R8;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/OkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OkR;->A01:LX/3Ap;

    iput-object p2, v1, LX/OkR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/OkR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/OkR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/OkR;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/OkR;->A02:LX/4R8;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/OkR;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/OkR;->A09:LX/BqS;

    invoke-static {v2}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/OkR;->A07:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/OkR;->A0A:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/OkR;->A08:LX/BqS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Edq(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 14

    move-object/from16 v4, p5

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0xc5

    new-instance v12, LX/Yps;

    invoke-direct {v12, v0}, LX/Yps;-><init>(I)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    move-object v6, p0

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v13, p9

    move-object v8, v5

    invoke-static/range {v0 .. v13}, LX/OkS;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;LX/NyK;LX/OkS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/WzI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0
.end method
