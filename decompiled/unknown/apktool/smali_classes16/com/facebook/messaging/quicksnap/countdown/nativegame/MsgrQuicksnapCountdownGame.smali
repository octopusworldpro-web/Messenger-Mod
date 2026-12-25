.class public final Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final AUDIO_PERF_SIZE:I = 0x8

.field public static final Companion:LX/haw;

.field public static final HOST_CONFIG_CARDS_KEPT_ON_LEVEL:J = 0x10000L

.field public static final HOST_CONFIG_CARD_DATA:J = 0x2L

.field public static final HOST_CONFIG_CHALLENGE_REFUSAL_PLAIN_OPEN:J = 0x4L

.field public static final HOST_CONFIG_DIFFICULTY_BESTS:J = 0x20L

.field public static final HOST_CONFIG_DIFFICULTY_REMEMBERED:J = 0x2000000000L

.field public static final HOST_CONFIG_FAILURE_CLASSIFIED:J = 0x1L

.field public static final HOST_CONFIG_HUD_BAKE_ROOM_RESERVED:J = 0x400000L

.field public static final HOST_CONFIG_LEGACY_STAMP_UNDERRUNS:J = 0x8000L

.field public static final HOST_CONFIG_LONG_TIMER:J = 0x200L

.field public static final HOST_CONFIG_NORMAL_DOUBLE_FLICK:J = 0x800000L

.field public static final HOST_CONFIG_OPENING_TAP_HINT:J = 0x40000000L

.field public static final HOST_CONFIG_OPENING_WAIT_GRACED:J = 0x10L

.field public static final HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE:J = 0x2000000L

.field public static final HOST_CONFIG_RECORDED_BURST_AUDIO:J = 0x800L

.field public static final HOST_CONFIG_RECORDED_COUNT_IN:J = 0x1000000L

.field public static final HOST_CONFIG_RECORDED_SONG_FADE:J = 0x80000L

.field public static final HOST_CONFIG_RELAXED_STARS:J = 0x100000L

.field public static final HOST_CONFIG_RESULTS_STARS_REVEAL:J = 0x1000000000L

.field public static final HOST_CONFIG_RESUME_LAST_PLAYED:J = 0x100000000L

.field public static final HOST_CONFIG_STOP_OUTPUT_MATCHED:J = 0x8L

.field public static final HOST_CONFIG_STOP_OUTPUT_NAMED:J = 0x200000L

.field public static final HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE:J = 0x4000000L

.field public static final HOST_CONFIG_TEMPO_MAP:J = 0x4000L

.field public static final HOST_CONFIG_TYPED_HAPTICS:J = 0x80L

.field public static final HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER:J = 0x200000000L

.field public static final HOST_CONFIG_UP_NEXT_PLAYED_STYLE:J = 0x400000000L

.field public static final HOST_CONFIG_UP_NEXT_PRELOAD_REVEAL:J = 0x40L

.field public static final HOST_CONFIG_WATERFALL_LOG:J = 0x40000L

.field public static final STEM_REFETCH_SLICE_MS:J = 0x19L

.field public static final TARGET_REFUSAL_RECORDED_OFF:I = 0x1

.field public static final TARGET_REFUSAL_UNPLAYABLE:I = 0x0

.field public static final UNSET_AUDIO_INFO:I = -0x1


# instance fields
.field public final answers:LX/hbG;

.field public final cardEventObserver:LX/iet;

.field public final fetchExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public final files:LX/Vcd;

.field public final isChallengeRefusalPlainOpen:Z

.field public final isLivingStageFallback:Z

.field public final isResultsStarsReveal:Z

.field public final isSafeToMerge:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final isStopOutputNamed:Z

.field public final isUpNextImmediateTimer:Z

.field public final listener:LX/ieu;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final pendingAccount:Ljava/util/concurrent/atomic/AtomicReference;

.field public final sharedPoolExecutor$delegate:LX/0T4;

.field public final songStreams:LX/hQF;

.field public final thumbLoader:LX/Xc2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/haw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->Companion:LX/haw;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;[[BLX/U3v;LX/Vcd;LX/ieu;ZLX/geP;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->files:LX/Vcd;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    const/16 v0, 0x95

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->sharedPoolExecutor$delegate:LX/0T4;

    move-object/from16 v4, p3

    iget-boolean v0, v4, LX/U3v;->A0O:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-direct {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->getSharedPoolExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    :goto_0
    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->fetchExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v0, v4, LX/U3v;->A0k:Z

    if-eqz v0, :cond_2

    invoke-direct {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->getSharedPoolExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v14, LX/hMZ;->A02:LX/hMZ;

    const-wide/16 v6, 0x7d0

    const-wide/16 v0, 0xfa

    sget-object v9, LX/hQF;->A0F:LX/gwl;

    const/16 v5, 0xa

    new-instance v13, LX/cL5;

    invoke-direct {v13, v9, v5}, LX/cL5;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/YVt;->A00:LX/YVt;

    const/16 v5, 0xc

    new-instance v11, LX/fDa;

    invoke-direct {v11, v9, v5}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x10

    invoke-static {v9, v5}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v10

    const/4 v9, 0x1

    new-instance v5, LX/hQF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/hQF;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v14, v5, LX/hQF;->A04:LX/hMZ;

    iput-wide v0, v5, LX/hQF;->A02:J

    iput-object v13, v5, LX/hQF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/hQF;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/hQF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/hQF;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hX0;

    invoke-direct {v0}, LX/hX0;-><init>()V

    iput-object v0, v5, LX/hQF;->A03:LX/hX0;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/hQF;->A01:J

    iput v9, v5, LX/hQF;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/hQF;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v5, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v5, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/hQF;->A03:LX/hX0;

    iget v0, v4, LX/U3v;->A04:I

    iget-object v6, v1, LX/hX0;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    if-lez v0, :cond_1

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :goto_2
    iput-object v5, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-nez v3, :cond_0

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    :goto_3
    iget-boolean v7, v4, LX/U3v;->A0C:Z

    sget-object v11, LX/XRu;->A01:LX/XRu;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/Xc2;->A0C:LX/XXF;

    goto :goto_4

    :cond_0
    move-object v12, v3

    goto :goto_3

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_2
    move-object v5, v8

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const/16 v0, 0x438

    :goto_5
    invoke-static {v0, v7}, LX/XXF;->A01(IZ)LX/0Cn;

    move-result-object v10

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v7, LX/YXQ;

    invoke-direct {v7, v6, v0}, LX/YXQ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v1, LX/Xc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Xc2;->A02:LX/Vcd;

    iput-object v12, v1, LX/Xc2;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v9, v1, LX/Xc2;->A01:Landroid/os/Handler;

    iput-object v10, v1, LX/Xc2;->A08:LX/0Cn;

    iput-object v11, v1, LX/Xc2;->A03:LX/XRu;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/Xc2;->A0B:Z

    iput-object v7, v1, LX/Xc2;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/Xc2;->A04:Ljava/lang/Object;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/Xc2;->A09:LX/1Ls;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Xc2;->A05:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->thumbLoader:LX/Xc2;

    new-instance v12, LX/h42;

    invoke-direct {v12, v2}, LX/h42;-><init>(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;)V

    if-nez v3, :cond_6

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    :goto_6
    iget-boolean v0, v4, LX/U3v;->A0z:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v10

    :goto_7
    iget-object v9, v4, LX/U3v;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x7530

    const/4 v7, 0x1

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/hbG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/hbG;->A03:LX/h42;

    iput-object v11, v6, LX/hbG;->A08:Ljava/util/concurrent/Executor;

    iput-object v10, v6, LX/hbG;->A02:Landroid/os/Handler;

    iput-wide v0, v6, LX/hbG;->A00:J

    iput-object v3, v6, LX/hbG;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v9, v6, LX/hbG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/hbG;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/hbG;->A07:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v6, LX/hbG;->A01:J

    new-instance v0, LX/iCX;

    invoke-direct {v0, v6}, LX/iCX;-><init>(LX/hbG;)V

    iput-object v0, v6, LX/hbG;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->answers:LX/hbG;

    iput-object v8, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->cardEventObserver:LX/iet;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isSafeToMerge:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->pendingAccount:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v8, 0xa

    new-instance v7, LX/VOp;

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p7

    move-object v11, v2

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_5
    move-object v10, v8

    goto :goto_7

    :cond_6
    move-object v11, v3

    goto :goto_6

    :goto_8
    :try_start_1
    invoke-virtual {v7}, LX/VOp;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v0, Lcom/facebook/jni/HybridData;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->mHybridData:Lcom/facebook/jni/HybridData;

    iget-boolean v0, v4, LX/U3v;->A0S:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isLivingStageFallback:Z

    iget-boolean v0, v4, LX/U3v;->A0H:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isChallengeRefusalPlainOpen:Z

    iget-boolean v0, v4, LX/U3v;->A0v:Z

    if-eqz v0, :cond_7

    iget-boolean v1, v4, LX/U3v;->A0x:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isUpNextImmediateTimer:Z

    iget-boolean v0, v4, LX/U3v;->A0m:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isResultsStarsReveal:Z

    iget-boolean v0, v4, LX/U3v;->A0q:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/U3v;->A0r:Z

    if-eqz v0, :cond_9

    :goto_9
    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isStopOutputNamed:Z

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/hbG;->A06()V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/hQF;->A01()V

    :cond_a
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;[[BLX/U3v;LX/Vcd;LX/ieu;ZLX/geP;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p8, 0x20

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p6, 0x1

    .line 536870917
    :cond_0
    and-int/lit8 v0, p8, 0x40

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    sget-object p7, LX/gC9;->A00:LX/gC9;

    .line 536870922
    .line 536870923
    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;-><init>(Landroid/content/res/AssetManager;[[BLX/U3v;LX/Vcd;LX/ieu;ZLX/geP;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;[[BLX/U3v;LX/Vcd;LX/ieu;ZLX/geP;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p7}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;-><init>(Landroid/content/res/AssetManager;[[BLX/U3v;LX/Vcd;LX/ieu;ZLX/geP;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$getAnswers$p(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;)LX/hbG;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->answers:LX/hbG;

    return-object p0
.end method

.method public static final synthetic access$getFetchExecutor$p(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->fetchExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static final synthetic access$getFiles$p(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;)LX/Vcd;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->files:LX/Vcd;

    return-object p0
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Landroid/content/res/AssetManager;[[BIDIIIIDZZZZZZZZZ[Ljava/lang/String;Ljava/lang/String;III[BILjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;IZZIJZZZZZJ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-direct/range {p0 .. p59}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->initHybrid(Landroid/content/res/AssetManager;[[BIDIIIIDZZZZZZZZZ[Ljava/lang/String;Ljava/lang/String;III[BILjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;IZZIJZZZZZJ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeFileCached(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFileCached(I)V

    return-void
.end method

.method public static final synthetic access$nativeFileFailed(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFileFailed(I)V

    return-void
.end method

.method public static final synthetic access$nativeFindTargetRefusal([BILjava/lang/String;Ljava/lang/String;IZZI)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFindTargetRefusal([BILjava/lang/String;Ljava/lang/String;IZZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeTakeFile(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;I[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeTakeFile(I[B)V

    return-void
.end method

.method private final closeSong(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/hQF;->A02(I)V

    :cond_0
    return-void
.end method

.method private final failFetch(I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->answers:LX/hbG;

    iget-object v0, v2, LX/hbG;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, p1, v0, v1}, LX/hbG;->A00(LX/hbG;IJ)J

    invoke-static {v2, p1}, LX/hbG;->A03(LX/hbG;I)V

    :cond_0
    return-void
.end method

.method private final fetchFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->answers:LX/hbG;

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->files:LX/Vcd;

    new-instance v4, LX/hDp;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-wide/from16 v5, p5

    move/from16 v9, p7

    invoke-direct/range {v4 .. v10}, LX/hDp;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/hDp;->A00:J

    move/from16 v3, p1

    invoke-static {v2, v3, v0, v1}, LX/hbG;->A00(LX/hbG;IJ)J

    move-result-wide v15

    new-instance v12, LX/hvN;

    invoke-direct {v12, v2, v3}, LX/hvN;-><init>(LX/hbG;I)V

    :try_start_0
    iget-object v14, v2, LX/hbG;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v13, v4

    invoke-interface/range {v11 .. v16}, LX/Vcd;->Avj(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/hbG;->A03(LX/hbG;I)V

    :cond_0
    return-void
.end method

.method private final getSharedPoolExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->sharedPoolExecutor$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method private final native initHybrid(Landroid/content/res/AssetManager;[[BIDIIIIDZZZZZZZZZ[Ljava/lang/String;Ljava/lang/String;III[BILjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;IZZIJZZZZZJ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
.end method

.method public static final makeCategoryCard(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/UPs;

    invoke-direct {v0, p0, p1, p2}, LX/UPs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final makeMusicCard(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/gr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/gr9;->A02:I

    iput-object p1, v1, LX/gr9;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/gr9;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/gr9;->A05:Ljava/lang/String;

    iput p4, v1, LX/gr9;->A03:I

    iput p5, v1, LX/gr9;->A04:I

    iput p6, v1, LX/gr9;->A00:I

    iput-boolean p7, v1, LX/gr9;->A08:Z

    iput-boolean p8, v1, LX/gr9;->A09:Z

    iput p9, v1, LX/gr9;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final makeStageCard(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->Companion:LX/haw;

    move-object v1, p1

    move p1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 p2, p7

    move/from16 p3, p8

    move/from16 p7, p9

    move/from16 p8, p10

    move/from16 p9, p11

    move/from16 p10, p12

    move/from16 p11, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-wide/from16 p5, p17

    move-object/from16 v9, p19

    move-object/from16 v10, p20

    move/from16 p4, p21

    move-object/from16 v11, p22

    move-object/from16 v12, p23

    invoke-static/range {v0 .. v24}, LX/haw;->A00(LX/haw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJZZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final makeStyleCard(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/gqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/gqT;->A00:I

    iput p1, v1, LX/gqT;->A01:I

    iput-object p2, v1, LX/gqT;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/gqT;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final native nativeAddAction(IID)Z
.end method

.method private final native nativeAddStageAction(ILjava/lang/String;Ljava/lang/String;DI)Z
.end method

.method private final native nativeAddTouches(Ljava/nio/ByteBuffer;I)I
.end method

.method private final native nativeCountCategories()I
.end method

.method private final native nativeCountMusic(I)I
.end method

.method private final native nativeCountStages()I
.end method

.method private final native nativeCountStyles()I
.end method

.method private final native nativeDestroy()V
.end method

.method private final native nativeFileCached(I)V
.end method

.method private final native nativeFileFailed(I)V
.end method

.method private final native nativeFindCategory(I)Ljava/lang/Object;
.end method

.method private final native nativeFindMusic(II)Ljava/lang/Object;
.end method

.method private final native nativeFindStage(I)Ljava/lang/Object;
.end method

.method private final native nativeFindStyle(I)Ljava/lang/Object;
.end method

.method public static final native nativeFindTargetRefusal([BILjava/lang/String;Ljava/lang/String;IZZI)Ljava/lang/String;
.end method

.method private final native nativeFindUpNext(I)Ljava/lang/Object;
.end method

.method private final native nativeGamePointer()J
.end method

.method private final native nativeHasSoundOut()Z
.end method

.method private final native nativeMergeAccount(J[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[IZ[Ljava/lang/String;[I[IZ)V
.end method

.method private final native nativePublishStamp()Z
.end method

.method private final native nativeReadAudioPerf([D)Z
.end method

.method private final native nativeReadOutputID()I
.end method

.method private final native nativeReadSoundClock([D)Z
.end method

.method private final native nativeStartAudio(ZZZ)Z
.end method

.method private final native nativeStopAudio()V
.end method

.method private final native nativeTakeFile(I[B)V
.end method

.method private final onAutoStart(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v1, v2, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/VAf;

    invoke-direct {v0, v2, p1}, LX/VAf;-><init>(LX/hdL;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onCardsChanged()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v1, v2, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iCd;

    invoke-direct {v0, v2}, LX/iCd;-><init>(LX/hdL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onClose()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    const/16 v1, 0x1b

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final onFailed(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/hvQ;->A00:LX/hdL;

    const-string v0, "The game failed: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    return-void
.end method

.method private final onFirstFrame()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hdL;->A16:Z

    iget-object v1, v2, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/V6Z;

    invoke-direct {v0, v2}, LX/V6Z;-><init>(LX/hdL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onHaptic(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v1, v2, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iFs;

    invoke-direct {v0, v2, p1}, LX/iFs;-><init>(LX/hdL;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onHideCard()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    const/4 v1, 0x1

    new-instance v0, LX/PNr;

    invoke-direct {v0, v2, v1}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final onLivingOff(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    const/16 v1, 0x36

    new-instance v0, LX/Srt;

    invoke-direct {v0, p1, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final onLoadFailed(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    const/16 v1, 0x37

    new-instance v0, LX/Srt;

    invoke-direct {v0, p1, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final onLogEvent(ILjava/lang/String;Ljava/lang/String;IIZZIIZIIIZIIIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v0, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0T:LX/apN;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    const/4 v4, 0x1

    move/from16 v5, p1

    if-eq v5, v4, :cond_17

    const/4 v6, 0x2

    move/from16 v7, p15

    if-eq v5, v6, :cond_e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_11

    const/4 v6, 0x4

    if-eq v5, v6, :cond_15

    const/4 v6, 0x7

    if-ne v5, v6, :cond_7

    iget-object v5, v0, LX/apN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x0

    move/from16 v7, p8

    if-eqz p8, :cond_4

    if-eq v7, v4, :cond_d

    const/4 v5, 0x2

    if-eq v7, v5, :cond_c

    const/4 v5, 0x3

    if-eq v7, v5, :cond_b

    const/4 v5, 0x4

    if-eq v7, v5, :cond_a

    const/4 v5, 0x5

    if-ne v7, v5, :cond_4

    sget-object v6, LX/gcz;->A06:LX/gcz;

    :cond_4
    :goto_0
    if-eqz p10, :cond_5

    if-ltz p9, :cond_5

    invoke-static/range {p9 .. p9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    if-nez v6, :cond_6

    if-eqz v1, :cond_6

    iget-object v7, v0, LX/apN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/apN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v0}, LX/apN;->A02(LX/apN;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v7, v0, LX/apN;->A04:LX/8gF;

    iget-object v10, v0, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/apN;->A05:LX/8j9;

    invoke-static/range {p5 .. p5}, LX/apN;->A01(I)LX/Zwh;

    move-result-object v5

    if-nez p7, :cond_8

    const/4 v4, 0x0

    :goto_1
    new-instance v11, LX/aBJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/aBJ;->A05:Ljava/lang/String;

    iput-object v5, v11, LX/aBJ;->A02:LX/Zwh;

    iput-object v2, v11, LX/aBJ;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/aBJ;->A01:LX/Nsc;

    iput-object v1, v11, LX/aBJ;->A03:Ljava/lang/Long;

    iput-object v6, v11, LX/aBJ;->A00:LX/gcz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/apN;->A00:LX/5V5;

    iget-object v9, v0, LX/apN;->A01:LX/8ht;

    invoke-virtual/range {v7 .. v12}, LX/8gF;->A09(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/aBJ;LX/8j9;)V

    :cond_7
    return-void

    :cond_8
    if-eqz p6, :cond_9

    sget-object v4, LX/Nsc;->A02:LX/Nsc;

    goto :goto_1

    :cond_9
    sget-object v4, LX/Nsc;->A01:LX/Nsc;

    goto :goto_1

    :cond_a
    sget-object v6, LX/gcz;->A05:LX/gcz;

    goto :goto_0

    :cond_b
    sget-object v6, LX/gcz;->A01:LX/gcz;

    goto :goto_0

    :cond_c
    sget-object v6, LX/gcz;->A03:LX/gcz;

    goto :goto_0

    :cond_d
    sget-object v6, LX/gcz;->A04:LX/gcz;

    goto :goto_0

    :cond_e
    move-object v9, v3

    move-object v8, v2

    iget-object v5, v0, LX/apN;->A09:LX/a8T;

    if-nez v3, :cond_f

    iget-object v3, v5, LX/a8T;->A01:Ljava/lang/String;

    :cond_f
    if-nez v2, :cond_10

    iget-object v2, v5, LX/a8T;->A00:Ljava/lang/String;

    :cond_10
    new-instance v5, LX/a8T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/a8T;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/a8T;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/apN;->A09:LX/a8T;

    invoke-static {v0}, LX/apN;->A02(LX/apN;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/apN;->A04:LX/8gF;

    iget-object v15, v0, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/apN;->A05:LX/8j9;

    sget-object v11, LX/gcj;->A01:LX/gcj;

    invoke-static/range {p4 .. p4}, LX/apN;->A00(I)LX/ZwV;

    move-result-object v10

    int-to-long v2, v7

    invoke-static/range {p16 .. p16}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v12

    if-eqz p18, :cond_13

    if-ltz p17, :cond_13

    invoke-static/range {p17 .. p17}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_11
    move-object v9, v3

    move-object v8, v2

    invoke-static {v0}, LX/apN;->A02(LX/apN;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz p14, :cond_14

    iget-object v6, v0, LX/apN;->A04:LX/8gF;

    iget-object v15, v0, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/apN;->A05:LX/8j9;

    sget-object v11, LX/gcj;->A02:LX/gcj;

    invoke-static/range {p4 .. p4}, LX/apN;->A00(I)LX/ZwV;

    move-result-object v10

    int-to-long v2, v7

    if-eqz p18, :cond_12

    if-ltz p17, :cond_12

    invoke-static/range {p17 .. p17}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :cond_12
    const/4 v12, 0x0

    :cond_13
    :goto_2
    new-instance v7, LX/gnD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/gnD;->A06:Ljava/lang/String;

    iput-object v8, v7, LX/gnD;->A05:Ljava/lang/String;

    iput-object v11, v7, LX/gnD;->A02:LX/gcj;

    iput-object v10, v7, LX/gnD;->A01:LX/ZwV;

    iput-wide v2, v7, LX/gnD;->A00:J

    iput-object v12, v7, LX/gnD;->A04:Ljava/lang/Long;

    iput-object v1, v7, LX/gnD;->A03:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/apN;->A00:LX/5V5;

    iget-object v11, v0, LX/apN;->A01:LX/8ht;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v12, LX/8hu;->A0L:LX/8hu;

    sget-object v13, LX/8hv;->A05:LX/8hv;

    sget-object v9, LX/WnK;->A09:LX/WnK;

    const/4 v8, 0x0

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v21}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    return-void

    :cond_14
    if-nez p12, :cond_7

    iget-object v5, v0, LX/apN;->A04:LX/8gF;

    iget-object v8, v0, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/apN;->A05:LX/8j9;

    sget-object v4, LX/gcx;->A01:LX/gcx;

    goto :goto_4

    :cond_15
    move/from16 v1, p13

    if-eqz p13, :cond_16

    if-ne v1, v4, :cond_7

    sget-object v4, LX/gcx;->A04:LX/gcx;

    :goto_3
    invoke-static {v0}, LX/apN;->A02(LX/apN;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v0, LX/apN;->A04:LX/8gF;

    iget-object v8, v0, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/apN;->A05:LX/8j9;

    :goto_4
    new-instance v9, LX/gkR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/gkR;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/gkR;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/gkR;->A00:LX/gcx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/apN;->A00:LX/5V5;

    iget-object v7, v0, LX/apN;->A01:LX/8ht;

    invoke-virtual/range {v5 .. v10}, LX/8gF;->A08(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/8j9;)V

    return-void

    :cond_16
    sget-object v4, LX/gcx;->A02:LX/gcx;

    goto :goto_3

    :cond_17
    new-instance v6, LX/a8T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/a8T;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/a8T;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/apN;->A09:LX/a8T;

    invoke-static {v0}, LX/apN;->A02(LX/apN;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, LX/apN;->A04:LX/8gF;

    move-object/from16 v19, v5

    iget-object v11, v0, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/apN;->A05:LX/8j9;

    invoke-static/range {p5 .. p5}, LX/apN;->A01(I)LX/Zwh;

    move-result-object v6

    if-nez p7, :cond_26

    const/4 v9, 0x0

    :goto_5
    invoke-static/range {p4 .. p4}, LX/apN;->A00(I)LX/ZwV;

    move-result-object v8

    packed-switch p11, :pswitch_data_0

    const/4 v5, 0x0

    :goto_6
    iget-object v10, v0, LX/apN;->A00:LX/5V5;

    iget-object v0, v0, LX/apN;->A01:LX/8ht;

    move-object/from16 v18, v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v17, LX/8hu;->A0L:LX/8hu;

    sget-object v13, LX/8hv;->A05:LX/8hv;

    sget-object v16, LX/WnK;->A0A:LX/WnK;

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0x43f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    const/16 v0, 0xc1

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v11, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v11, LX/j8x;

    invoke-direct {v11}, LX/0bq;-><init>()V

    const-string/jumbo v12, "type"

    invoke-virtual {v11, v13, v12}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v15, v7, LX/8j9;->A04:Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v15, :cond_25

    new-instance v14, LX/fsV;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v14, v0, v15}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_7
    const-string/jumbo v0, "user"

    invoke-virtual {v11, v14, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v14, v7, LX/8j9;->A03:Ljava/lang/Long;

    if-eqz v14, :cond_18

    new-instance v1, LX/fsU;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "story_id"

    invoke-virtual {v1, v0, v14}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    const-string/jumbo v0, "story"

    invoke-virtual {v11, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/j8w;

    invoke-direct {v1}, LX/0bq;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v12}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v11, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v12, LX/j8v;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-string v1, "major_surface"

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v1, "minor_surface"

    move-object/from16 v0, v17

    invoke-virtual {v12, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v10, :cond_19

    const-string v0, "entry_point"

    invoke-virtual {v12, v10, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_19
    new-instance v10, LX/j8u;

    invoke-direct {v10}, LX/0bq;-><init>()V

    iget-object v1, v7, LX/8j9;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1a

    new-instance v13, LX/fsT;

    invoke-direct {v13}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v13, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/16 v0, 0xc4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/8i1;->A02:LX/8i1;

    const-string v0, "event_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v4, v12, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-virtual {v4, v10, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-virtual {v4, v11, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, v7, LX/8j9;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/XXM;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;)LX/Wmm;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/8gF;->A00(LX/8gF;LX/8j9;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v0, 0x6a4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    iget-object v7, v7, LX/8j9;->A01:LX/8j8;

    if-eqz v7, :cond_1e

    iget-object v0, v7, LX/8j8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/XXM;->A00(Ljava/lang/Integer;)LX/Wml;

    move-result-object v1

    const/16 v0, 0x612

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v7, LX/8j8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/XXM;->A01(Ljava/lang/Integer;)LX/Wmz;

    move-result-object v1

    const/16 v0, 0x613

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_1d
    iget v0, v7, LX/8j8;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x611

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    if-eqz v3, :cond_1f

    const/16 v0, 0x618

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v6, :cond_20

    const/16 v0, 0x619

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_20
    if-eqz v2, :cond_21

    const/16 v0, 0x616

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v9, :cond_22

    const/16 v0, 0x617

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_22
    if-eqz v8, :cond_23

    const/16 v0, 0x615

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_23
    if-eqz v5, :cond_24

    const-string v0, "countdown_round_entry"

    invoke-virtual {v4, v5, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    return-void

    :cond_25
    move-object v14, v1

    goto/16 :goto_7

    :pswitch_0
    sget-object v5, LX/gd3;->A02:LX/gd3;

    goto/16 :goto_6

    :pswitch_1
    sget-object v5, LX/gd3;->A05:LX/gd3;

    goto/16 :goto_6

    :pswitch_2
    sget-object v5, LX/gd3;->A09:LX/gd3;

    goto/16 :goto_6

    :pswitch_3
    sget-object v5, LX/gd3;->A06:LX/gd3;

    goto/16 :goto_6

    :pswitch_4
    sget-object v5, LX/gd3;->A04:LX/gd3;

    goto/16 :goto_6

    :pswitch_5
    sget-object v5, LX/gd3;->A03:LX/gd3;

    goto/16 :goto_6

    :pswitch_6
    sget-object v5, LX/gd3;->A07:LX/gd3;

    goto/16 :goto_6

    :pswitch_7
    sget-object v5, LX/gd3;->A01:LX/gd3;

    goto/16 :goto_6

    :pswitch_8
    sget-object v5, LX/gd3;->A08:LX/gd3;

    goto/16 :goto_6

    :cond_26
    if-eqz p6, :cond_27

    sget-object v9, LX/Nsc;->A02:LX/Nsc;

    goto/16 :goto_5

    :cond_27
    sget-object v9, LX/Nsc;->A01:LX/Nsc;

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method private final onMoveCard(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, LX/Tq7;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tq7;

    invoke-static {p1, p2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/UsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UsG;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/UsG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/UsG;->A00:LX/Tq7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/hvQ;->A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Ljava/lang/Object;)V

    return-void
.end method

.method private final onPauseMenuCard(IIIILjava/lang/String;)V
    .locals 2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    new-instance v1, LX/UsH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/UsH;->A03:I

    iput p2, v1, LX/UsH;->A01:I

    iput p3, v1, LX/UsH;->A00:I

    iput p4, v1, LX/UsH;->A02:I

    iput-object p5, v1, LX/UsH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/hvQ;->A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Ljava/lang/Object;)V

    return-void
.end method

.method private final onResultsCard(Ljava/lang/String;II[I[Z[F[B[Z[I[D[DDI)V
    .locals 32

    const/16 v24, 0x0

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-boolean v8, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isResultsStarsReveal:Z

    const/4 v6, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object/from16 v10, p4

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    move-object/from16 v11, p5

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    move-object/from16 v14, p6

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    move-object/from16 v27, p7

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    move-object/from16 v25, p9

    move-object/from16 v0, v25

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    move-object/from16 v15, p10

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p11

    invoke-static {v13}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v18, 0x1

    move/from16 v29, p2

    move/from16 v28, p3

    move-wide/from16 v0, p12

    if-nez v8, :cond_1

    aget v23, p4, v6

    aget v22, p4, v18

    aget-boolean v21, p5, v6

    aget v20, p4, v5

    aget-boolean v19, p5, v18

    aget-boolean v18, p5, v5

    aget v17, p4, v12

    aget v16, p4, v7

    aget v6, p4, v4

    aget v2, p4, v2

    array-length v8, v14

    if-nez v8, :cond_0

    const/4 v1, 0x0

    :goto_0
    aget v9, p4, v9

    aget-boolean v7, p5, v7

    aget-boolean v4, p5, v4

    aget v3, p4, v3

    new-instance v8, LX/UsI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v8, LX/UsI;->A0E:Ljava/lang/String;

    move/from16 v0, v29

    iput v0, v8, LX/UsI;->A04:I

    move/from16 v0, v23

    iput v0, v8, LX/UsI;->A09:I

    move/from16 v0, v22

    iput v0, v8, LX/UsI;->A0A:I

    move/from16 v0, v21

    iput-boolean v0, v8, LX/UsI;->A0H:Z

    move/from16 v0, v20

    iput v0, v8, LX/UsI;->A02:I

    move/from16 v0, v19

    iput-boolean v0, v8, LX/UsI;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v8, LX/UsI;->A0F:Z

    move/from16 v0, v17

    iput v0, v8, LX/UsI;->A08:I

    move/from16 v0, v16

    iput v0, v8, LX/UsI;->A03:I

    iput v6, v8, LX/UsI;->A06:I

    iput v2, v8, LX/UsI;->A05:I

    iput-object v1, v8, LX/UsI;->A0D:LX/U2k;

    iput v9, v8, LX/UsI;->A0B:I

    iput-boolean v7, v8, LX/UsI;->A0J:Z

    iput-boolean v4, v8, LX/UsI;->A0I:Z

    iput v3, v8, LX/UsI;->A01:I

    move/from16 v0, v28

    iput v0, v8, LX/UsI;->A07:I

    move-object/from16 v0, v24

    iput-object v0, v8, LX/UsI;->A0C:LX/TyI;

    :goto_1
    move/from16 v0, p14

    iput v0, v8, LX/UsI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    const/16 v1, 0x13

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v2, v8, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    aget-boolean v12, p5, v12

    new-instance v8, LX/UYo;

    invoke-direct {v8, v15, v13, v0, v1}, LX/UYo;-><init>([D[DD)V

    new-instance v1, LX/U2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/U2k;->A03:[F

    move-object/from16 v0, v27

    iput-object v0, v1, LX/U2k;->A02:[B

    move-object/from16 v0, v26

    iput-object v0, v1, LX/U2k;->A05:[Z

    iput-boolean v12, v1, LX/U2k;->A01:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/U2k;->A04:[I

    iput-object v8, v1, LX/U2k;->A00:LX/UYo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1
    const-wide/16 v16, 0x0

    cmpl-double v8, p12, v16

    if-lez v8, :cond_5

    array-length v8, v15

    if-eqz v8, :cond_5

    new-instance v8, LX/UYo;

    invoke-direct {v8, v15, v13, v0, v1}, LX/UYo;-><init>([D[DD)V

    :goto_2
    aget v24, p4, v6

    aget v23, p4, v18

    aget-boolean v22, p5, v6

    aget v21, p4, v5

    aget-boolean v20, p5, v18

    aget-boolean v19, p5, v5

    aget v18, p4, v12

    aget v17, p4, v7

    aget v16, p4, v4

    aget v6, p4, v2

    array-length v2, v14

    if-nez v2, :cond_3

    const/4 v1, 0x0

    :goto_3
    aget v9, p4, v9

    aget-boolean v7, p5, v7

    aget-boolean v4, p5, v4

    aget v3, p4, v3

    array-length v2, v10

    const/16 v0, 0xa

    if-ge v0, v2, :cond_2

    aget v0, p4, v0

    :goto_4
    new-instance v2, LX/TyI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/TyI;->A00:I

    iput-object v8, v2, LX/TyI;->A01:LX/UYo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/UsI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v8, LX/UsI;->A0E:Ljava/lang/String;

    move/from16 v0, v29

    iput v0, v8, LX/UsI;->A04:I

    move/from16 v0, v24

    iput v0, v8, LX/UsI;->A09:I

    move/from16 v0, v23

    iput v0, v8, LX/UsI;->A0A:I

    move/from16 v0, v22

    iput-boolean v0, v8, LX/UsI;->A0H:Z

    move/from16 v0, v21

    iput v0, v8, LX/UsI;->A02:I

    move/from16 v0, v20

    iput-boolean v0, v8, LX/UsI;->A0G:Z

    move/from16 v0, v19

    iput-boolean v0, v8, LX/UsI;->A0F:Z

    move/from16 v0, v18

    iput v0, v8, LX/UsI;->A08:I

    move/from16 v0, v17

    iput v0, v8, LX/UsI;->A03:I

    move/from16 v0, v16

    iput v0, v8, LX/UsI;->A06:I

    iput v6, v8, LX/UsI;->A05:I

    iput-object v1, v8, LX/UsI;->A0D:LX/U2k;

    iput v9, v8, LX/UsI;->A0B:I

    iput-boolean v7, v8, LX/UsI;->A0J:Z

    iput-boolean v4, v8, LX/UsI;->A0I:Z

    iput v3, v8, LX/UsI;->A01:I

    move/from16 v0, v28

    iput v0, v8, LX/UsI;->A07:I

    iput-object v2, v8, LX/UsI;->A0C:LX/TyI;

    goto/16 :goto_1

    :cond_2
    move/from16 v0, v23

    goto :goto_4

    :cond_3
    aget-boolean v12, p5, v12

    if-nez v8, :cond_4

    new-instance v2, LX/UYo;

    invoke-direct {v2, v15, v13, v0, v1}, LX/UYo;-><init>([D[DD)V

    :goto_5
    new-instance v1, LX/U2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/U2k;->A03:[F

    move-object/from16 v0, v27

    iput-object v0, v1, LX/U2k;->A02:[B

    move-object/from16 v0, v26

    iput-object v0, v1, LX/U2k;->A05:[Z

    iput-boolean v12, v1, LX/U2k;->A01:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/U2k;->A04:[I

    iput-object v2, v1, LX/U2k;->A00:LX/UYo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_4
    move-object v2, v8

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method private final onSafeToMergeChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isSafeToMerge:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final onSave([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p6, p7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p8

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    array-length v1, p3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    array-length v0, p4

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p3, v2

    aget-object v0, p4, v2

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_1
    const/4 v2, 0x0

    if-nez p2, :cond_2

    array-length v0, p1

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v6

    if-nez v0, :cond_2

    :goto_1
    array-length v3, p5

    array-length v1, p6

    array-length v0, p7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v7, :cond_3

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    aget-object v6, p5, v4

    aget-object v5, p6, v4

    aget v3, p7, v4

    new-instance v0, LX/hDO;

    invoke-direct {v0, v6, v5, v3}, LX/hDO;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/hPw;

    invoke-direct {v2, p2, v1, v0, v5}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    if-nez v2, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance v3, LX/gkP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/gkP;->A00:LX/hPw;

    iput-object v1, v3, LX/gkP;->A02:Ljava/util/List;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/gkP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v0, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v2, v0, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/hdL;->A07:Landroid/os/Handler;

    new-instance v0, LX/iFt;

    invoke-direct {v0, v3, v2}, LX/iFt;-><init>(LX/gkP;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onStageCard(ILjava/lang/String;IZIJJ)V
    .locals 3

    sget-object v0, LX/Tql;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tql;

    const-string v0, ""

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UsJ;->A04:LX/Tql;

    iput-object p2, v1, LX/UsJ;->A05:Ljava/lang/String;

    iput p3, v1, LX/UsJ;->A01:I

    iput-boolean p4, v1, LX/UsJ;->A07:Z

    iput p5, v1, LX/UsJ;->A00:I

    iput-wide p6, v1, LX/UsJ;->A02:J

    iput-wide p8, v1, LX/UsJ;->A03:J

    iput-object v0, v1, LX/UsJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/hvQ;->A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Ljava/lang/Object;)V

    return-void
.end method

.method private final onStageCardWithData(ILjava/lang/String;IZIJJDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 12

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p12 .. p12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p13

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v1, p19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Tql;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tql;

    if-eqz v4, :cond_1

    move-object/from16 v8, p14

    if-eqz p14, :cond_0

    move-object/from16 v9, p15

    if-eqz p15, :cond_0

    move-object/from16 v11, p16

    if-eqz p16, :cond_0

    const-wide/16 v1, 0x0

    move-wide/from16 v6, p17

    cmp-long v0, p17, v1

    if-lez v0, :cond_0

    const/4 v10, 0x0

    new-instance v5, LX/hDp;

    invoke-direct/range {v5 .. v11}, LX/hDp;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    new-instance v1, LX/UsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UsJ;->A04:LX/Tql;

    iput-object p2, v1, LX/UsJ;->A05:Ljava/lang/String;

    iput p3, v1, LX/UsJ;->A01:I

    move/from16 v0, p4

    iput-boolean v0, v1, LX/UsJ;->A07:Z

    move/from16 v0, p5

    iput v0, v1, LX/UsJ;->A00:I

    move-wide/from16 v4, p6

    iput-wide v4, v1, LX/UsJ;->A02:J

    move-wide/from16 v4, p8

    iput-wide v4, v1, LX/UsJ;->A03:J

    iput-object v3, v1, LX/UsJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/hvQ;->A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final onStageOn()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v1, v2, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/V6a;

    invoke-direct {v0, v2}, LX/V6a;-><init>(LX/hdL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onStageRefused(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v1, v2, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/VAg;

    invoke-direct {v0, v2, p1}, LX/VAg;-><init>(LX/hdL;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final onTapCard(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/UsL;->A00:LX/UsL;

    :goto_0
    invoke-static {p0, v0}, LX/hvQ;->A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/UsM;->A00:LX/UsM;

    goto :goto_0
.end method

.method private final onTargetRefused(Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v1, LX/hvQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/hvQ;->A00:LX/hdL;

    iget-boolean v0, v2, LX/hdL;->A18:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance v1, LX/VUc;

    invoke-direct {v1, p1}, LX/VUc;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v1}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x6

    new-instance v1, LX/Sgo;

    invoke-direct {v1, v2, p1, p2, v0}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method private final onTypedHaptic(II)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    check-cast v0, LX/hvQ;

    iget-object v2, v0, LX/hvQ;->A00:LX/hdL;

    iget-object v1, v2, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iHF;

    invoke-direct {v0, v2, p1, p2}, LX/iHF;-><init>(LX/hdL;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final openSong(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[J)I
    .locals 17

    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-eqz v8, :cond_4

    new-instance v9, LX/hDp;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move-wide/from16 v0, p4

    move/from16 v14, p6

    move-wide v10, v0

    invoke-direct/range {v9 .. v15}, LX/hDp;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v2, 0x61

    new-instance v14, LX/Sgz;

    invoke-direct {v14, v9, v3, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v9, p7

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v2, v9

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    aput-wide v4, p7, v6

    iget-object v2, v8, LX/hQF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v8, LX/hQF;->A0E:Z

    if-nez v2, :cond_2

    iget-object v10, v8, LX/hQF;->A04:LX/hMZ;

    iget-object v2, v10, LX/hMZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, v10, LX/hMZ;->A00:I

    if-ge v3, v2, :cond_2

    cmp-long v2, p4, v4

    if-lez v2, :cond_2

    const-wide/32 v10, 0x4000000

    cmp-long v2, p4, v10

    if-gtz v2, :cond_2

    iget-object v3, v8, LX/hQF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v2, v8, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v10, v8, LX/hQF;->A0E:Z

    if-nez v10, :cond_3

    iget v13, v8, LX/hQF;->A00:I

    if-lez v13, :cond_3

    add-int/lit8 v10, v13, 0x1

    iput v10, v8, LX/hQF;->A00:I

    new-instance v11, LX/hX1;

    invoke-direct {v11, v8, v13}, LX/hX1;-><init>(LX/hQF;I)V

    iget-object v12, v8, LX/hQF;->A05:Ljava/util/Map;

    invoke-static {v11, v12, v13}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    new-instance v13, LX/iHM;

    invoke-direct {v13, v11, v14, v0, v1}, LX/iHM;-><init>(LX/hX1;Lkotlin/jvm/functions/Function1;J)V

    iget v10, v11, LX/hX1;->A0A:I

    const-string v0, "CountdownSong-"

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v13, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x8

    new-instance v0, LX/Dwg;

    invoke-direct {v0, v11, v1}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/hQF;->A00(LX/hQF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-ne v12, v0, :cond_0

    iget-wide v0, v11, LX/hX1;->A0F:J

    cmp-long v14, v0, v4

    if-lez v14, :cond_0

    iget-boolean v0, v8, LX/hQF;->A0E:Z

    if-nez v0, :cond_0

    iget-wide v0, v11, LX/hX1;->A0F:J

    aput-wide v0, p7, v6

    iget-object v0, v8, LX/hQF;->A03:LX/hX0;

    invoke-virtual {v0, v2, v3, v7, v6}, LX/hX0;->A02(JZZ)V

    return v10

    :cond_0
    invoke-virtual {v8, v10}, LX/hQF;->A02(I)V

    iget-object v1, v8, LX/hQF;->A03:LX/hX0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v12, v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    invoke-virtual {v1, v2, v3, v6, v13}, LX/hX0;->A02(JZZ)V

    goto :goto_1

    :catchall_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget v0, v11, LX/hX1;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v11}, LX/hX1;->A02()V

    :cond_2
    iget-object v0, v8, LX/hQF;->A03:LX/hX0;

    invoke-virtual {v0, v4, v5, v6, v6}, LX/hX0;->A02(JZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private final readSong(IJLjava/nio/ByteBuffer;I)I
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-eqz v6, :cond_7

    const/4 v9, 0x1

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v6, LX/hQF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, -0x1

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/hQF;->A0E:Z

    if-nez v0, :cond_6

    iget-object v4, v6, LX/hQF;->A04:LX/hMZ;

    iget-object v0, v4, LX/hMZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v4, LX/hMZ;->A00:I

    if-ge v1, v0, :cond_6

    move/from16 v10, p1

    if-lez p1, :cond_6

    move-wide/from16 v0, p2

    cmp-long v4, p2, v2

    if-ltz v4, :cond_6

    move/from16 v11, p5

    if-ltz p5, :cond_6

    const/16 v4, 0x4000

    if-gt v11, v4, :cond_6

    invoke-virtual {v7}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    if-lt v4, v11, :cond_6

    iget-object v12, v6, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v6, LX/hQF;->A05:Ljava/util/Map;

    invoke-static {v4, v10}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hX1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_6

    if-nez p5, :cond_0

    return v5

    :cond_0
    iget-object v13, v6, LX/hQF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    iget-object v14, v4, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-boolean v12, v4, LX/hX1;->A07:Z

    if-nez v12, :cond_5

    iget-boolean v12, v4, LX/hX1;->A06:Z

    if-nez v12, :cond_5

    iget-boolean v12, v4, LX/hX1;->A05:Z

    if-nez v12, :cond_5

    mul-int/lit8 v15, p5, 0x4

    iget-object v12, v4, LX/hX1;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    if-ge v12, v15, :cond_1

    invoke-static {v15}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v12, v4, LX/hX1;->A04:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v12, v4, LX/hX1;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v12, v4, LX/hX1;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v15}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v12, v4, LX/hX1;->A01:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v4, LX/hX1;->A01:I

    iput-wide v0, v4, LX/hX1;->A02:J

    iput v11, v4, LX/hX1;->A00:I

    iput-boolean v9, v4, LX/hX1;->A05:Z

    iget-object v0, v4, LX/hX1;->A0B:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-ltz v12, :cond_6

    const/16 v1, 0x20

    new-instance v0, LX/VQu;

    invoke-direct {v0, v4, v12, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0}, LX/hQF;->A00(LX/hQF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-ne v0, v9, :cond_4

    invoke-virtual {v6, v10}, LX/hQF;->A02(I)V

    iget-object v0, v6, LX/hQF;->A03:LX/hX0;

    invoke-virtual {v0, v8, v2, v3, v9}, LX/hX0;->A01(IJZ)V

    goto :goto_1

    :cond_2
    iget v9, v4, LX/hX1;->A0E:I

    if-ltz v9, :cond_4

    if-gt v9, v11, :cond_4

    iget-boolean v0, v6, LX/hQF;->A0E:Z

    if-nez v0, :cond_4

    if-lez v9, :cond_3

    mul-int/lit8 v1, v9, 0x4

    iget-object v0, v4, LX/hX1;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, v6, LX/hQF;->A03:LX/hX0;

    invoke-virtual {v0, v9, v2, v3, v5}, LX/hX0;->A01(IJZ)V

    return v9

    :cond_4
    invoke-virtual {v6, v10}, LX/hQF;->A02(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_6
    :goto_0
    iget-object v0, v6, LX/hQF;->A03:LX/hX0;

    invoke-virtual {v0, v8, v2, v3, v5}, LX/hX0;->A01(IJZ)V

    :cond_7
    :goto_1
    const/4 v9, -0x1

    return v9
.end method

.method private final rejectFetch(I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->answers:LX/hbG;

    const-wide/16 v0, 0x0

    invoke-static {v2, p1, v0, v1}, LX/hbG;->A00(LX/hbG;IJ)J

    invoke-static {v2, p1}, LX/hbG;->A03(LX/hbG;I)V

    return-void
.end method


# virtual methods
.method public final addAction(IID)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeAddAction(IID)Z

    move-result v0

    return v0
.end method

.method public final addStageAction(ILjava/lang/String;Ljava/lang/String;DI)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeAddStageAction(ILjava/lang/String;Ljava/lang/String;DI)Z

    move-result v0

    return v0
.end method

.method public final addTouches(Ljava/nio/ByteBuffer;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeAddTouches(Ljava/nio/ByteBuffer;I)I

    move-result v0

    return v0
.end method

.method public final countCategories()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeCountCategories()I

    move-result v0

    return v0
.end method

.method public final countMusic(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeCountMusic(I)I

    move-result v0

    return v0
.end method

.method public final countStages()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeCountStages()I

    move-result v0

    return v0
.end method

.method public final countStyles()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeCountStyles()I

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hQF;->A01()V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->thumbLoader:LX/Xc2;

    iget-object v1, v4, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/Xc2;->A01:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Xc2;->A04:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-object v1, v4, LX/Xc2;->A09:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuQ;

    iput-object v3, v0, LX/WuQ;->A03:[B

    iget-object v0, v0, LX/WuQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/Xc2;->A05:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_2

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->answers:LX/hbG;

    invoke-virtual {v0}, LX/hbG;->A06()V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeDestroy()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final findCategory(I)LX/UPs;
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFindCategory(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/UPs;

    if-eqz v0, :cond_0

    check-cast v1, LX/UPs;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final findMusic(II)LX/gr9;
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFindMusic(II)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/gr9;

    if-eqz v0, :cond_0

    check-cast v1, LX/gr9;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final findStage(I)LX/gtH;
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFindStage(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/gtH;

    if-eqz v0, :cond_0

    check-cast v1, LX/gtH;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final findStyle(I)LX/gqT;
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFindStyle(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/gqT;

    if-eqz v0, :cond_0

    check-cast v1, LX/gqT;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final findUpNext(I)LX/gtH;
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFindUpNext(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/gtH;

    if-eqz v0, :cond_0

    check-cast v1, LX/gtH;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final flushPendingAccountOnRenderThread$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame()V
    .locals 24

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isSafeToMerge:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->pendingAccount:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->pendingAccount:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQC;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/hQC;->A05:Ljava/util/List;

    move-object v2, v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, v12

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_2
    move-object v14, v12

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_4
    move-object v15, v12

    :goto_3
    iget-object v5, v0, LX/hQC;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPr;

    iget-object v2, v2, LX/hPr;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_6
    move-object/from16 v16, v12

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPr;

    iget v2, v2, LX/hPr;->A00:I

    invoke-static {v4, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_7
    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v17

    goto :goto_7

    :cond_8
    move-object/from16 v17, v12

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPr;

    iget-object v2, v2, LX/hPr;->A01:LX/Zvj;

    if-eqz v2, :cond_9

    iget v2, v2, LX/Zvj;->countdownLevel:I

    :goto_9
    invoke-static {v4, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v18

    goto :goto_a

    :cond_b
    move-object/from16 v18, v12

    :goto_a
    iget-object v4, v0, LX/hQC;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPr;

    iget-object v2, v2, LX/hPr;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-static {v5, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v20

    goto :goto_c

    :cond_d
    move-object/from16 v20, v12

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPr;

    iget v2, v2, LX/hPr;->A00:I

    invoke-static {v5, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_e
    invoke-static {v5}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v21

    goto :goto_e

    :cond_f
    move-object/from16 v21, v12

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPr;

    iget-object v2, v2, LX/hPr;->A01:LX/Zvj;

    if-eqz v2, :cond_10

    iget v2, v2, LX/Zvj;->countdownLevel:I

    :goto_10
    invoke-static {v3, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_10
    const/4 v2, 0x0

    goto :goto_10

    :cond_11
    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v22

    move-object v11, v12

    goto :goto_11

    :cond_12
    move-object v11, v12

    move-object/from16 v22, v12

    :goto_11
    iget-wide v7, v0, LX/hQC;->A00:J

    iget-object v2, v0, LX/hQC;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v2, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    :goto_12
    iget-object v2, v0, LX/hQC;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v2, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    :goto_13
    iget-object v2, v0, LX/hQC;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v2, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v11

    :cond_13
    iget-object v2, v0, LX/hQC;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v2, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    :cond_14
    iget-object v13, v0, LX/hQC;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/hQC;->A0A:Z

    xor-int/lit8 v19, v1, 0x1

    iget-boolean v0, v0, LX/hQC;->A09:Z

    move/from16 v23, v0

    invoke-direct/range {v6 .. v23}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeMergeAccount(J[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[IZ[Ljava/lang/String;[I[IZ)V

    return-void

    :cond_15
    move-object v10, v12

    goto :goto_13

    :cond_16
    move-object v9, v12

    goto :goto_12

    :cond_17
    return-void
.end method

.method public final gamePointer()J
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeGamePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSongMetrics()LX/hX0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hQF;->A03:LX/hX0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasSoundOut()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeHasSoundOut()Z

    move-result v0

    return v0
.end method

.method public final isChallengeRefusalPlainOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isChallengeRefusalPlainOpen:Z

    return v0
.end method

.method public final isLivingStageFallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isLivingStageFallback:Z

    return v0
.end method

.method public final isStopOutputNamed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isStopOutputNamed:Z

    return v0
.end method

.method public final isUpNextImmediateTimer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isUpNextImmediateTimer:Z

    return v0
.end method

.method public final loadThumb(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->thumbLoader:LX/Xc2;

    invoke-virtual {v0, p1, p2, p3}, LX/Xc2;->A03(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final loadThumb(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v2

    .line 268435460
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->thumbLoader:LX/Xc2;

    .line 268435461
    .line 268435462
    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    .line 268435463
    .line 268435464
    invoke-virtual {v1, p1, v2, p2}, LX/Xc2;->A03(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    return-object v0
.end method

.method public final publishPendingAccount$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(LX/hQC;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->pendingAccount:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final publishStamp()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativePublishStamp()Z

    move-result v0

    return v0
.end method

.method public final readOutputID()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeReadOutputID()I

    move-result v0

    return v0
.end method

.method public final readSoundClock([D)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeReadSoundClock([D)Z

    move-result v0

    return v0
.end method

.method public final refreshSongPerf([D)LX/hX0;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v9

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    invoke-direct {v3, v9}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeReadAudioPerf([D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/hQF;->A03:LX/hX0;

    aget-wide v0, p1, v2

    double-to-long v7, v0

    const/4 v0, 0x1

    aget-wide v16, p1, v0

    const/4 v0, 0x2

    aget-wide v14, p1, v0

    const/4 v0, 0x3

    aget-wide v12, p1, v0

    const/4 v0, 0x4

    aget-wide v0, p1, v0

    double-to-int v4, v0

    const/4 v0, 0x5

    aget-wide v0, p1, v0

    double-to-int v3, v0

    const/4 v0, 0x6

    aget-wide v0, p1, v0

    double-to-int v2, v0

    const/4 v0, 0x7

    aget-wide v10, p1, v0

    iget-object v9, v5, LX/hX0;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v8}, LX/8Or;->A0A(J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v5, LX/hX0;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/hX0;->A00(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v5, LX/hX0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v10, v11}, LX/hX0;->A00(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v5, LX/hX0;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v14, v15}, LX/hX0;->A00(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v5, LX/hX0;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v12, v13}, LX/hX0;->A00(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-ltz v4, :cond_4

    sget-object v0, LX/WkW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    :goto_0
    iget-object v7, v5, LX/hX0;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v4

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v5, LX/hX0;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    if-lez v3, :cond_3

    int-to-long v0, v3

    :goto_1
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, v5, LX/hX0;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    if-lez v2, :cond_2

    int-to-long v0, v2

    :goto_2
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    iget-object v0, v6, LX/hQF;->A03:LX/hX0;

    return-object v0

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setBackgrounded(Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->songStreams:LX/hQF;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v2, LX/hQF;->A0D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v2, LX/hQF;->A0D:Z

    iget-object v0, v2, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final startAudio(ZZZ)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeStartAudio(ZZZ)Z

    move-result v0

    return v0
.end method

.method public final stopAudio()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeStopAudio()V

    return-void
.end method
