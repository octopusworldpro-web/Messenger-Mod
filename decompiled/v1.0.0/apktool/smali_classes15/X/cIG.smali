.class public final LX/cIG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/cIG;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/cIG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    const-string v0, "FOAOriginatorLifecycle"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v3

    return-object v3

    :pswitch_1
    sget-object v0, LX/7Rn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/meta/connectivity/airshield/security/Random;

    invoke-direct {v3}, Lcom/meta/connectivity/airshield/security/Random;-><init>()V

    return-object v3

    :pswitch_3
    new-instance v3, LX/ALT;

    invoke-direct {v3}, LX/ALT;-><init>()V

    return-object v3

    :pswitch_4
    new-instance v3, LX/9bv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5
    new-instance v3, LX/9fC;

    invoke-direct {v3}, LX/9fC;-><init>()V

    return-object v3

    :pswitch_6
    const/4 v0, 0x0

    new-instance v3, LX/9XK;

    invoke-direct {v3, v0, v0, v0}, LX/9XK;-><init>(ZZZ)V

    return-object v3

    :pswitch_7
    sget-object v0, LX/daA;->A00:LX/kkm;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v3

    return-object v3

    :pswitch_8
    new-instance v3, LX/A7w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_9
    sget-object v1, LX/9ez;->A00:LX/9ez;

    sget-object v0, LX/9cX;->A00:LX/9cX;

    filled-new-array {v1, v0}, [LX/Dsm;

    move-result-object v0

    new-instance v1, LX/9cY;

    invoke-direct {v1, v0}, LX/9cY;-><init>([LX/Dsm;)V

    new-instance v0, LX/BKG;

    invoke-direct {v0}, LX/BKG;-><init>()V

    new-instance v3, LX/9f0;

    invoke-direct {v3, v0, v1}, LX/9f0;-><init>(LX/BRF;LX/Dsm;)V

    return-object v3

    :pswitch_a
    new-instance v3, LX/9jc;

    invoke-direct {v3}, LX/9jc;-><init>()V

    return-object v3

    :pswitch_b
    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_c
    sget-object v3, LX/9Ck;->A00:LX/9Ck;

    return-object v3

    :pswitch_d
    new-instance v0, LX/9Xs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/9UX;

    invoke-direct {v3, v0}, LX/9UX;-><init>(LX/9Xs;)V

    return-object v3

    :pswitch_e
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    return-object v3

    :pswitch_f
    new-instance v3, LX/A4u;

    invoke-direct {v3}, LX/A4u;-><init>()V

    return-object v3

    :pswitch_10
    sget-object v0, Lorg/webrtc/Logging$Severity;->LS_INFO:Lorg/webrtc/Logging$Severity;

    invoke-static {v0}, Lorg/webrtc/Logging;->enableLogToDebugOutput(Lorg/webrtc/Logging$Severity;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_11
    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/e3f;->A01:Z

    if-nez v0, :cond_1

    goto/16 :goto_3

    :pswitch_12
    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eQx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/eQx;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v3, LX/eQx;->A03:Ljava/util/LinkedHashMap;

    const/16 v1, 0x2b

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v3, LX/eQx;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/eQx;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, LX/2SL;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "HeroManager.releaseVideoPrefetchAndCachesForBackground"

    const v0, -0x57e1ffcc

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/esY;

    invoke-direct {v0, v2}, LX/esY;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x289395c9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x32567a9a

    goto :goto_0

    :pswitch_14
    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "HeroManager.releaseHeroPlayerPoolsForBackground"

    const v0, -0x5a6afbed

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v2}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/esW;

    invoke-direct {v0, v2}, LX/esW;-><init>(LX/7Oq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x64c9527b

    :goto_0
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_1
    const v0, 0x7cdb40b

    :goto_2
    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_15
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v3

    return-object v3

    :pswitch_16
    const-string v0, "(?<![\\p{L}\\p{N}_])(?:venmo|paypal)(?![\\p{L}\\p{N}_])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    return-object v3

    :pswitch_17
    const-string v0, "(?<![\\p{L}\\p{N}_])(?:pay +(?:me|you|u)(?: +back)?|(?:repay|reimburse) +(?:me|you|u)|(?:send|transfer) +(?:me|you|u) +(?:the +)?(?:money|cash|payment)|send +(?:me|you|u) +back +(?:the +)?(?:money|cash|payment)|(?:send|transfer) +(?:the +)?(?:money|cash|payment) +to +(?:me|you|u)|request +(?:the +)?(?:money|cash|payment) +from +(?:me|you|u))(?![\\p{L}\\p{N}_])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    return-object v3

    :pswitch_18
    const-string v0, "\\A(?:[0-9]+|[0-9]{1,3}(?:,[0-9]{3})+)(?:\\.[0-9]{1,2})?\\z"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    return-object v3

    :pswitch_19
    const-string v0, "(?<![\\p{L}\\p{N}_])(?:(?:don\'t|do +not|never|no +need +to|won\'t|will +not|can\'t|cannot|shouldn\'t|should +not) +(?:(?:need|have) +to +)?(?:pay|send|transfer|request|repay|reimburse|lend|loan|spot|front|borrow|venmo|paypal|zelle)|(?:paid|sent|transferred|repaid|reimbursed|venmoed|paypaled|zelled) +(?:(?:me|you|u)|(?:the +)?(?:money|cash|payment)|\\$ *[-\u2212]?[0-9][0-9,.]*|[0-9][0-9,.]*+ ++(?:dollars?|bucks?|usd)|[0-9][0-9,.]*+\\$)|already +(?:paid|sent|transferred|repaid|reimbursed|venmoed|paypaled|zelled)|did +(?:i|you|u|he|she|we|they) +(?:(?:already|not) +)?(?:pay|send|transfer|request|repay|reimburse|lend|loan|spot|front|borrow|venmo|paypal|zelle)|have +(?:i|you|u|he|she|we|they) +(?:(?:already|not) +)?(?:paid|sent|transferred|repaid|reimbursed|venmoed|paypaled|zelled)|pay +(?:me|you|u) +(?:attention|respect|a +compliment|a +visit))(?![\\p{L}\\p{N}_])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    return-object v3

    :pswitch_1a
    const-string v0, "(?<![\\p{L}\\p{N}_])(?:\\$ *([-\u2212]?[0-9][0-9,.]*)|([-\u2212]?[0-9][0-9,.]*+) ++(?:dollars?|bucks?|usd)(?![\\p{L}\\p{N}_])|([-\u2212]?[0-9][0-9,.]*+)\\$)(?![\\p{L}\\p{N}_])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    return-object v3

    :pswitch_1b
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0M(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_1c
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->requestWearableCameraSwitch()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1d
    new-instance v0, LX/AhT;

    invoke-direct {v0}, LX/AhT;-><init>()V

    invoke-static {v0}, Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy$CProxy;->createWithOverrides(Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;)Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v3

    return-object v3

    :pswitch_1e
    const-string v0, "mediapipeline-iglufilter-impl-basic"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "onecamera-iglufilter-graph"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_20
    new-instance v3, LX/6wD;

    invoke-direct {v3}, LX/6wD;-><init>()V

    return-object v3

    :pswitch_21
    new-instance v3, LX/9Lb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_23
    sget-object v3, LX/dCO;->A0F:LX/dCO;

    return-object v3

    :pswitch_24
    new-instance v3, LX/9Wd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_25
    new-instance v3, LX/8rA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_26
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    return-object v3

    :pswitch_27
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    return-object v3

    :pswitch_28
    new-instance v3, LX/9X2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_29
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v0, :cond_1

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2a
    const-string v2, "VideoInFlightRequestDiagnostics"

    const/16 v1, 0xa

    new-instance v0, LX/cVK;

    invoke-direct {v0, v2, v1}, LX/cVK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_20
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
