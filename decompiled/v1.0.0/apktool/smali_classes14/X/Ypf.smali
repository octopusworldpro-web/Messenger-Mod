.class public final LX/Ypf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Ypf;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v0, v0, LX/Ypf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/aig;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UFW;

    sget-object v0, LX/aig;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/aig;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/0uc;

    invoke-direct {v6}, LX/0uc;-><init>()V

    iget-wide v4, v2, LX/UFW;->A00:J

    new-instance v3, LX/a9S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/a9S;->A00:J

    iput-object v1, v3, LX/a9S;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/a9S;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/alr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/alr;->A01:LX/0uc;

    iput-object v3, v1, LX/alr;->A00:LX/a9S;

    goto/16 :goto_1

    :cond_0
    const-string v0, "operationTimeoutMillis must be positive: "

    invoke-static {v0, v4, v5}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/F2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/F2p;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const v0, 0x180f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2o;

    iget-object v0, v0, LX/F2o;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LX/a79;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a79;->A00:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/U1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U1W;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    return-object v0

    :pswitch_7
    const v0, 0x180f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2o;

    invoke-virtual {v0}, LX/F2o;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/F8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/F8s;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/F8s;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    const v0, 0x340fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aRc;

    iget-object v0, v0, LX/aRc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A02:LX/2xR;

    const-string v1, "BugReportGroups"

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A02:LX/2xR;

    const-string v1, "CtmPstnBroadcast"

    const v0, 0x7fffffff

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A01(LX/2xR;Ljava/lang/String;I)LX/cHX;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_d
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v2, LX/aVu;->A04:LX/aJq;

    const/4 v1, 0x0

    new-instance v0, LX/Jll;

    invoke-direct {v0, v2, v1}, LX/Jll;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/aVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aVu;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/aVu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/aVu;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/aVu;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/aQ2;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "GeodesicTheme"

    const-string v0, "Must provide a GeodesicThemeMapping"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_11
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/16 v0, 0x1c

    new-instance v8, LX/Mp5;

    invoke-direct {v8, v2, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/OPb;->A00:LX/OPb;

    const/16 v0, 0x1d

    new-instance v7, LX/Mp5;

    invoke-direct {v7, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/Mp5;

    invoke-direct {v6, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v4, LX/Mp5;

    invoke-direct {v4, v2, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v5, LX/Vmn;

    invoke-direct {v5, v0}, LX/Vmn;-><init>(I)V

    sget-object v3, LX/aie;->A00:LX/aie;

    sget-object v0, LX/aie;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    const/16 v1, 0x8

    new-instance v0, LX/Ysi;

    invoke-direct {v0, v3, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/aBW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/aBW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/aBW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/aBW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/aBW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/aBW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, LX/aBW;->A00:Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    iput-object v0, v9, LX/aBW;->A06:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/aCw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/aCw;->A01:LX/aBW;

    const/16 v1, 0x2b

    new-instance v0, LX/VUT;

    invoke-direct {v0, v4, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/aVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aVR;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/aVR;->A00:Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    iput-object v0, v1, LX/aVR;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/aVR;->A01:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/aCw;->A04:LX/aVR;

    iget-object v1, v9, LX/aBW;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/aBW;->A06:LX/j4H;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/aUT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/aUT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/aUT;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/aCw;->A05:LX/aUT;

    iget-object v8, v9, LX/aBW;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/16 v0, 0x10

    new-instance v2, LX/Ypp;

    invoke-direct {v2, v4, v3, v0}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v7, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/bwf;

    invoke-direct {v0, v4, v3, v7, v1}, LX/bwf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A01:LX/j4H;

    iput-object v0, v5, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A02:Lkotlin/jvm/functions/Function3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/aCw;->A03:Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;

    iget-object v3, v9, LX/aBW;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A03:LX/agO;

    const/4 v1, 0x6

    new-instance v0, LX/Ysi;

    invoke-direct {v0, v2, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/a9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a9b;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/a9b;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/a9b;->A02:LX/j4H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/aCw;->A02:LX/a9b;

    new-instance v3, LX/bxj;

    invoke-direct {v3, v5, v7}, LX/bxj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/VMi;

    invoke-direct {v2, v5, v0}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/GUX;

    invoke-direct {v0, v6, v1}, LX/GUX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/EMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EMf;->A02:LX/4aF;

    iput-object v2, v1, LX/EMf;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/EMf;->A00:Lkotlin/jvm/functions/Function3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/aCw;->A00:LX/EMf;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_15
    const/16 v8, 0x3f

    const/4 v1, 0x0

    new-instance v0, LX/OZX;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/OZX;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :pswitch_16
    const/4 v4, 0x0

    const-string v1, "MessengerMuseHatch"

    const/4 v6, 0x0

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    invoke-direct {v0, v1, v6}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;-><init>(Ljava/lang/String;I)V

    const/16 v53, 0x7fbf

    const-string v3, ""

    const-wide/16 v21, 0x0

    const/16 v52, -0x2

    new-instance v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v4

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-wide/from16 v32, v21

    move/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v54, v4

    invoke-direct/range {v2 .. v54}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZZLjava/lang/String;ZIZIILjava/lang/String;IZZZJZZZLjava/lang/String;IIIIIJILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIILcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "591.1.0.72.94"

    const-string v0, "Messenger-HatchKit/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/aie;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object v6, v2

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v17}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/Yx8;

    invoke-direct {v0, v5, v9}, LX/Yx8;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_17
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A06:LX/2xR;

    const-string v1, "omsp_video_transcode"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A01(LX/2xR;Ljava/lang/String;I)LX/cHX;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/16 v0, 0x460a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4UL;

    sget-object v4, LX/2xS;->A06:LX/2xS;

    const-string v3, "MDCore-SyncEventDispatcher"

    iget-object v0, v0, LX/4UL;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x0;

    const/4 v1, 0x1

    invoke-static {v4}, LX/2xR;->A00(LX/2xS;)LX/2xR;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/2x0;->A02(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v1

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/16 v11, 0x3f

    const/4 v4, 0x0

    new-instance v3, LX/kgz;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/kgz;-><init>(LX/kVP;Ljava/io/File;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/kgz;->A02:LX/kVP;

    iget-boolean v0, v1, LX/kVP;->A08:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v1, LX/kVP;->A08:Z

    invoke-static {v3}, LX/kgz;->A03(LX/kgz;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    const v0, 0x300b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WmC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v1, 0x4

    const v0, 0x3f2b851f    # 0.67f

    if-ne v2, v1, :cond_6

    :cond_5
    const v0, 0x3ea8f5c3    # 0.33f

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const v0, 0x300b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "MessengerSoundPlayer"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2yd;->A01(Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v2, LX/3u1;

    invoke-direct {v2}, LX/3u1;-><init>()V

    sget-object v0, LX/1JX;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G5;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Rtq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Rtq;->A00:LX/VdT;

    iput-object v0, v1, LX/Rtq;->A01:LX/4G5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/Rtq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/U7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/U7J;->A00:F

    iput v0, v1, LX/U7J;->A01:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/U7J;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v6

    sget-object v5, LX/GUA;->A00:LX/GUA;

    sget-object v1, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A00:Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    const/4 v0, 0x7

    new-instance v4, LX/PKR;

    invoke-direct {v4, v1, v0}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v3

    const/16 v1, 0x4b

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    new-instance v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A06:LX/DxS;

    iput-object v5, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A05:LX/4aF;

    iput-object v3, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/1F5;->A00:LX/4JG;

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/3F2;

    iput-object v0, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A01:LX/3F2;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, LX/aSU;

    invoke-direct {v0}, LX/aSU;-><init>()V

    return-object v0

    :pswitch_25
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, LX/aOA;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aSU;

    iget-object v3, v0, LX/aSU;->A00:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/Dmu;

    invoke-direct {v0, v1, v2}, LX/Dmu;-><init>(ILX/4I3;)V

    new-instance v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A04:LX/DxS;

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01:Ljava/util/HashMap;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    sget-object v0, LX/RU9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KD7;

    const-string v4, "CloudMediaDownloader"

    const/4 v3, 0x3

    const/16 v2, 0x100

    instance-of v0, v5, LX/2xb;

    if-eqz v0, :cond_8

    check-cast v5, LX/2xb;

    iget-object v0, v5, LX/2xb;->A03:LX/2x0;

    invoke-virtual {v0, v5, v4, v3}, LX/2x0;->A01(LX/cHX;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v0, LX/Z05;

    invoke-direct {v0, v4, v1, v5, v3}, LX/Z05;-><init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;I)V

    return-object v0

    :pswitch_28
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "VideoPrefetchConsumeReporter"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A04(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v0, LX/3nM;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/common/ZeroToken;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/common/ZeroToken;

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    new-instance v0, LX/3nM;

    move-object v5, v3

    invoke-direct/range {v0 .. v8}, LX/3nM;-><init>(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/common/ZeroToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v0

    :pswitch_2a
    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    return-object v0

    :pswitch_2b
    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    return-object v0

    :pswitch_2c
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-object v0

    :pswitch_2d
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0

    :pswitch_2e
    sget-object v0, LX/EgQ;->A04:LX/4aF;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/EgQ;->A03:LX/4aF;

    return-object v0

    :pswitch_30
    invoke-static {}, LX/OOw;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/OOw;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v6, 0x7

    const/4 v2, 0x0

    new-instance v1, LX/OZ1;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/OZ1;-><init>(Landroid/os/Handler;LX/OTr;LX/OEW;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v0, v1, LX/OZ1;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/OZ1;->A02:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OZ1;->A02:Z

    invoke-static {v1}, LX/OZ1;->A02(LX/OZ1;)V

    :cond_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_19
        :pswitch_d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_13
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
