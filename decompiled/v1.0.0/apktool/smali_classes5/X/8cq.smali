.class public abstract LX/8cq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/8EY;
    .locals 6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/4 v5, 0x0

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/BAQ;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Ihf;->A03:LX/Ihf;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x1c3b4

    :goto_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8EY;

    return-object v3

    :cond_0
    const v0, 0x340d4

    goto :goto_1

    :cond_1
    const/16 v0, 0x4646

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v4

    const v3, 0x141d6

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102650001181dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/B38;

    :try_start_1
    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v0, v0, LX/B38;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, LX/Ihf;->A02:LX/Ihf;

    goto :goto_0

    :catch_0
    :cond_2
    sget-object v0, LX/Ihf;->A01:LX/Ihf;

    goto :goto_0

    :cond_3
    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5fy;

    const v0, 0x340d2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCD;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/b7G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/b7G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/b7G;->A01:LX/5fy;

    iput-object v1, v3, LX/b7G;->A02:LX/aCD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A01()LX/Z0J;
    .locals 7

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5fy;

    const v0, 0x103a1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/avT;

    const v0, 0x1031c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8ct;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/Z0J;

    invoke-direct {v1}, LX/i3y;-><init>()V

    new-instance v0, LX/b7H;

    invoke-direct {v0, v1}, LX/b7H;-><init>(LX/Z0J;)V

    iput-object v0, v1, LX/Z0J;->A01:LX/c7S;

    iput-object v6, v1, LX/Z0J;->A03:LX/5fy;

    iput-object v5, v1, LX/Z0J;->A06:LX/avT;

    iput-object v4, v1, LX/Z0J;->A05:LX/8ct;

    iput-object v3, v1, LX/Z0J;->A00:LX/0qM;

    iput-object v2, v1, LX/Z0J;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02()LX/gpC;
    .locals 12

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5fy;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x3000f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/location/LocationManager;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qL;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x1031c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8ct;

    new-instance v6, LX/1fF;

    invoke-direct {v6}, LX/1fF;-><init>()V

    const/16 v0, 0x420a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1gW;

    const v0, 0x3c06a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hMG;

    const v0, 0x1c0af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/gpC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v2, LX/gpC;->A0C:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v11, v2, LX/gpC;->A05:LX/5fy;

    iput-object v10, v2, LX/gpC;->A03:Landroid/location/LocationManager;

    iput-object v9, v2, LX/gpC;->A04:LX/0qL;

    iput-object v8, v2, LX/gpC;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v2, LX/gpC;->A0A:LX/8ct;

    iput-object v6, v2, LX/gpC;->A09:LX/1fF;

    iput-object v5, v2, LX/gpC;->A08:LX/1gW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/gpC;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/gpC;->A0G:Z

    iput-object v2, v2, LX/gpC;->A07:LX/gpC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/hMG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static final A03()LX/B37;
    .locals 2

    const v0, 0x1031c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ct;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B37;->A00:LX/8ct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04()LX/B38;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/B38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B38;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05()LX/ZAl;
    .locals 18

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5fy;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qL;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x340d2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCD;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const v3, 0x1031c

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8ct;

    new-instance v11, LX/1fF;

    invoke-direct {v11}, LX/1fF;-><init>()V

    new-instance v12, LX/Ayb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x462a

    invoke-static {v3}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1gC;

    const/16 v3, 0x420a

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1gW;

    const v3, 0x1031b

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8cs;

    const/16 v3, 0x4855

    invoke-static {v3}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1rm;

    const v3, 0x34011

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v4, LX/ZAl;

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, LX/avT;-><init>(LX/0qM;LX/0qL;LX/5fy;LX/1rm;LX/1gC;LX/1gW;LX/1fF;LX/aJs;LX/8ct;LX/8cs;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v3, LX/bQF;

    invoke-direct {v3, v4}, LX/bQF;-><init>(LX/ZAl;)V

    iput-object v3, v4, LX/ZAl;->A02:LX/bQF;

    iput-object v0, v4, LX/ZAl;->A00:Landroid/os/Handler;

    iput-object v1, v4, LX/ZAl;->A03:LX/aCD;

    iput-object v2, v4, LX/ZAl;->A05:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A06()LX/ZAk;
    .locals 16

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5fy;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x3000f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    const v0, 0x1031c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8ct;

    new-instance v9, LX/1fF;

    invoke-direct {v9}, LX/1fF;-><init>()V

    new-instance v10, LX/Ayb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x462a

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1gC;

    const/16 v0, 0x420a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1gW;

    const v0, 0x1031b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8cs;

    const/16 v0, 0x4855

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1rm;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5, v3, v4, v15}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/ZAk;

    invoke-direct/range {v2 .. v15}, LX/avT;-><init>(LX/0qM;LX/0qL;LX/5fy;LX/1rm;LX/1gC;LX/1gW;LX/1fF;LX/aJs;LX/8ct;LX/8cs;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v5, v2, LX/ZAk;->A02:LX/5fy;

    iput-object v15, v2, LX/ZAk;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, LX/ZAk;->A00:Landroid/location/LocationManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/ZAk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/awp;

    invoke-direct {v0, v2}, LX/awp;-><init>(LX/ZAk;)V

    iput-object v0, v2, LX/ZAk;->A03:LX/awp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A07()LX/ZAj;
    .locals 15

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5fy;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ExecutorService;

    const v0, 0x1031c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8ct;

    const/16 v0, 0x462a

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1gC;

    const/16 v0, 0x420a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1gW;

    const v0, 0x1031b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8cs;

    const/16 v0, 0x4855

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1rm;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v2, v3, v14}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/aJs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    new-instance v1, LX/ZAj;

    invoke-direct/range {v1 .. v14}, LX/avT;-><init>(LX/0qM;LX/0qL;LX/5fy;LX/1rm;LX/1gC;LX/1gW;LX/1fF;LX/aJs;LX/8ct;LX/8cs;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v2, v1, LX/ZAj;->A01:LX/0qM;

    iput-object v14, v1, LX/ZAj;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/ZAj;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
