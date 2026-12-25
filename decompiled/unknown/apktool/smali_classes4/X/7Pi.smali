.class public final LX/7Pi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/7Po;

.field public A03:LX/7Q0;

.field public A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A05:LX/7PC;

.field public A06:LX/7NQ;

.field public A07:LX/faJ;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/util/concurrent/ExecutorService;

.field public final A0K:I

.field public final A0L:Landroid/content/Context;

.field public final A0M:LX/7Ph;

.field public final A0N:LX/8F4;

.field public final A0O:Ljava/util/concurrent/BlockingQueue;

.field public final A0P:Z

.field public final A0Q:LX/7PQ;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7Ph;LX/7PC;LX/7PQ;LX/7NQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v1, v0, LX/7Pi;->A0O:Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, LX/7Pi;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "ExoService"

    iput-object v1, v0, LX/7Pi;->A08:Ljava/lang/String;

    move-object/from16 v5, p1

    iput-object v5, v0, LX/7Pi;->A0L:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/7Pi;->A0M:LX/7Ph;

    move-object/from16 v15, p5

    iput-object v15, v0, LX/7Pi;->A06:LX/7NQ;

    move-object/from16 v13, p3

    iput-object v13, v0, LX/7Pi;->A05:LX/7PC;

    new-instance v4, LX/7OT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/7Pi;->A0N:LX/8F4;

    new-instance v3, LX/7Pj;

    invoke-direct {v3, v1}, LX/7Pj;-><init>(LX/7Ph;)V

    sget-object v19, LX/7Pk;->A03:LX/7Pk;

    sget-object v20, LX/7Pm;->A03:LX/7Pm;

    const/4 v7, 0x0

    new-instance v2, LX/7Po;

    move-object/from16 v1, p6

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/7Po;-><init>(LX/8F3;LX/7QK;LX/7Pk;LX/7Pm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v2, v0, LX/7Pi;->A02:LX/7Po;

    iget-boolean v3, v15, LX/7NQ;->shouldUseFreshAbrEvaluatorPerLivePrefetch:Z

    move-object/from16 v2, p7

    if-nez v3, :cond_0

    new-instance v18, LX/7Pp;

    invoke-direct/range {v18 .. v18}, LX/7Pp;-><init>()V

    new-instance v19, LX/7Ps;

    invoke-direct/range {v19 .. v19}, LX/7Ps;-><init>()V

    const/16 v20, 0x1

    invoke-static {v5}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v22

    new-instance v14, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move/from16 v21, v20

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v22}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    iput-object v14, v0, LX/7Pi;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    new-instance v6, LX/7Pv;

    invoke-direct {v6, v2, v14}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    new-instance v8, LX/7Ps;

    invoke-direct {v8}, LX/7Ps;-><init>()V

    iget-object v11, v0, LX/7Pi;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v9, v0, LX/7Pi;->A02:LX/7Po;

    new-instance v4, LX/7Q0;

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v13}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V

    iput-object v4, v0, LX/7Pi;->A03:LX/7Q0;

    :cond_0
    iput-object v13, v0, LX/7Pi;->A05:LX/7PC;

    iput-object v2, v0, LX/7Pi;->A07:LX/faJ;

    iget-boolean v2, v15, LX/7NQ;->liveShouldFilterHardwareCapabilities:Z

    iput-boolean v2, v0, LX/7Pi;->A0F:Z

    move-object/from16 v2, p4

    iput-object v2, v0, LX/7Pi;->A0Q:LX/7PQ;

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldLogInbandTelemetryBweDebugString:Z

    iput-boolean v2, v0, LX/7Pi;->A0G:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVrlQplLoggingEvents:Z

    iput-boolean v2, v0, LX/7Pi;->A0D:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTags:Z

    iput-boolean v2, v0, LX/7Pi;->A0B:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTagsPrefetch:Z

    iput-boolean v2, v0, LX/7Pi;->A0C:Z

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->evaluate_debug_event_extras:Z

    iput-boolean v2, v0, LX/7Pi;->A0P:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveInitSegmentUrgentMedia:Z

    iput-boolean v2, v0, LX/7Pi;->A0I:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeaders:Z

    iput-boolean v2, v0, LX/7Pi;->A09:Z

    iget v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->predictiveDashReadTimeoutMs:I

    iput v2, v0, LX/7Pi;->A01:I

    iget-boolean v2, v3, LX/7OL;->skip_transfer_end_for_unopened_memory_source:Z

    iput-boolean v2, v0, LX/7Pi;->A0H:Z

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->regularFetchForAdvertisedLiveSegments:Z

    iput-boolean v2, v0, LX/7Pi;->A0E:Z

    iget v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashChunkMaxBufferSizeBytes:I

    iput v2, v0, LX/7Pi;->A0K:I

    iget v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceOneSemanticsWaveHandling:I

    iput v2, v0, LX/7Pi;->A00:I

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTransferListenerCallbackPerfFix:Z

    iput-boolean v1, v0, LX/7Pi;->A0A:Z

    return-void
.end method

.method public static A00(LX/7sB;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/dUb;LX/7Pi;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dP5;

    const/4 v4, 0x3

    iget-object v1, v5, LX/dP5;->A05:LX/9qu;

    sget-object v0, LX/9qu;->A09:LX/9qu;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/dP5;->A08:Z

    move-object v2, p0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/dRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/dRC;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/dRC;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, v1, LX/dRC;->A05:LX/dUb;

    iput-object p2, v1, LX/dRC;->A04:LX/9r4;

    iput-object p1, v1, LX/dRC;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput v4, v1, LX/dRC;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/dRC;->A06:Ljava/lang/Integer;

    iput-object p5, v1, LX/dRC;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/dRC;->A01:LX/7sB;

    iput-object v5, v1, LX/dRC;->A03:LX/dP5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p4, LX/7Pi;->A0O:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method

.method public static A01(LX/7Pi;)V
    .locals 4

    iget-object v1, p0, LX/7Pi;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/7Pi;->A0J:Ljava/util/concurrent/ExecutorService;

    :goto_0
    iget-object v1, p0, LX/7Pi;->A0J:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f9E;

    invoke-direct {v0, p0, v3}, LX/f9E;-><init>(LX/7Pi;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/e75;LX/dUb;Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v8, v0, LX/7Pi;->A03:LX/7Q0;

    iget-object v6, v0, LX/7Pi;->A06:LX/7NQ;

    iget-boolean v1, v6, LX/7NQ;->shouldUseFreshAbrEvaluatorPerLivePrefetch:Z

    move-object/from16 v44, p2

    if-eqz v1, :cond_0

    new-instance v2, LX/7Ps;

    invoke-direct {v2}, LX/7Ps;-><init>()V

    move-object/from16 v1, v44

    iget-object v1, v1, LX/9r4;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/7Ps;->A07:Ljava/lang/String;

    move-object/from16 v1, v44

    iget-object v1, v1, LX/9r4;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/7Ps;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/7Pi;->A05:LX/7PC;

    iget-object v1, v0, LX/7Pi;->A0N:LX/8F4;

    new-instance v11, LX/7Pp;

    invoke-direct {v11}, LX/7Pp;-><init>()V

    iget-object v4, v0, LX/7Pi;->A0L:Landroid/content/Context;

    invoke-static {v4}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v15

    const/4 v13, 0x1

    new-instance v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move v14, v13

    move-object v12, v2

    move-object v7, v3

    move-object v8, v6

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v7 .. v15}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    iget-object v1, v0, LX/7Pi;->A07:LX/faJ;

    new-instance v2, LX/7Pv;

    invoke-direct {v2, v1, v3}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    new-instance v12, LX/7Ps;

    invoke-direct {v12}, LX/7Ps;-><init>()V

    iget-object v1, v0, LX/7Pi;->A02:LX/7Po;

    const/4 v11, 0x0

    new-instance v8, LX/7Q0;

    move-object v9, v4

    move-object v10, v2

    move-object v13, v1

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V

    :cond_0
    move-object/from16 v1, v44

    iget-object v11, v1, LX/9r4;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/7Pi;->A0L:Landroid/content/Context;

    iget-boolean v13, v0, LX/7Pi;->A0F:Z

    iget-object v10, v0, LX/7Pi;->A0M:LX/7Ph;

    iget-object v1, v0, LX/7Pi;->A0O:Ljava/util/concurrent/BlockingQueue;

    move-object/from16 v32, v1

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    move-object/from16 v12, p3

    iget-object v14, v12, LX/e75;->A01:LX/9ue;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v1

    iget-object v1, v1, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    move-object v7, v3

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e5z;

    iget-object v5, v9, LX/e5z;->A0E:Ljava/util/List;

    if-nez v7, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6q;

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    iget-object v15, v1, LX/9ud;->A0X:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "video/"

    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v7, v9

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6q;

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    iget-object v1, v1, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6q;

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    iget-object v5, v1, LX/9ud;->A0X:Ljava/lang/String;

    const-string v1, "audio/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v4, v9

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_1

    :cond_4
    const/4 v9, 0x1

    if-eqz v7, :cond_5

    iget-object v5, v7, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6q;

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    iget-object v1, v1, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6q;

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    iget-object v5, v1, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v1, "video/av01"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    move-object/from16 v45, p1

    if-eqz v13, :cond_c

    iget-object v4, v12, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDefaultMediaCodecSelector:Z

    invoke-static {v3, v4, v5, v1, v9}, LX/A9C;->A01(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)LX/A9D;

    move-result-object v26

    iget-boolean v7, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    new-instance v5, LX/eez;

    move-object/from16 v1, v45

    invoke-direct {v5, v1, v12, v11}, LX/eez;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/e75;Ljava/lang/String;)V

    new-instance v4, LX/eek;

    invoke-direct {v4, v1, v12, v11}, LX/eek;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/e75;Ljava/lang/String;)V

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move/from16 v27, v2

    invoke-static/range {v21 .. v31}, LX/ACR;->A01(Landroid/content/Context;LX/BQi;LX/BQo;LX/9ue;Ljava/util/ArrayList;LX/A9D;ZZZZZ)LX/B4D;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/B4D;->A01:Ljava/util/List;

    iget-object v13, v4, LX/B4D;->A00:Ljava/util/List;

    invoke-static {v8, v12, v11, v1}, LX/e75;->A01(LX/7Q0;LX/e75;Ljava/lang/String;Ljava/util/List;)LX/7zf;

    move-result-object v7

    invoke-static {v8, v12, v11, v13}, LX/e75;->A01(LX/7Q0;LX/e75;Ljava/lang/String;Ljava/util/List;)LX/7zf;

    move-result-object v5

    if-nez v7, :cond_b

    move-object v6, v3

    :goto_1
    if-nez v5, :cond_d

    :cond_7
    :goto_2
    sget-object v19, LX/9qu;->A09:LX/9qu;

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v10, v4, v6, v11, v5}, LX/e75;->A03(LX/7Ph;LX/9qu;LX/e6q;Ljava/lang/String;Ljava/util/List;)V

    sget-object v18, LX/9qu;->A05:LX/9qu;

    move-object/from16 v4, v18

    invoke-static {v10, v4, v3, v11, v5}, LX/e75;->A03(LX/7Ph;LX/9qu;LX/e6q;Ljava/lang/String;Ljava/util/List;)V

    move/from16 v4, p6

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    invoke-static {v14, v6, v4, v5}, LX/e75;->A00(LX/9ue;LX/e6q;J)I

    move-result v17

    invoke-static {v14, v3, v4, v5}, LX/e75;->A00(LX/9ue;LX/e6q;J)I

    move-result v16

    invoke-static/range {v17 .. v17}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v5

    const-string v14, "Exo2DashManifestWrapper"

    const-string v4, "Using align prefetch: %d"

    invoke-static {v14, v4, v5}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/e6q;->A0D()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v12, LX/e75;->A01:LX/9ue;

    iget-boolean v4, v4, LX/9ue;->A0S:Z

    if-eqz v4, :cond_a

    iget-object v5, v12, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v4, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->allowOutOfBoundsAccessForPDash:Z

    if-eqz v4, :cond_a

    iget v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrefetchMaxPredictedSegments:I

    :goto_3
    const/4 v4, 0x0

    :goto_4
    move/from16 v21, p7

    move/from16 v15, v21

    if-ge v4, v15, :cond_13

    add-int v27, v17, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v20

    move/from16 v28, v5

    invoke-static/range {v21 .. v28}, LX/e75;->A04(LX/7Ph;LX/9qu;LX/e75;LX/e6q;Ljava/lang/String;Ljava/util/List;II)Z

    move-result v15

    if-nez v15, :cond_8

    if-gtz v5, :cond_9

    :cond_8
    add-int/lit8 v2, v2, 0x1

    :cond_9
    add-int v27, v16, v4

    move-object/from16 v22, v18

    move-object/from16 v24, v3

    invoke-static/range {v21 .. v28}, LX/e75;->A04(LX/7Ph;LX/9qu;LX/e75;LX/e6q;Ljava/lang/String;Ljava/util/List;II)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    iget-object v4, v7, LX/7zf;->A04:LX/9ud;

    invoke-static {v4, v1}, LX/e75;->A02(LX/9ud;Ljava/util/List;)LX/e6q;

    move-result-object v6

    goto :goto_1

    :cond_c
    if-nez v7, :cond_12

    move-object v1, v3

    :goto_5
    if-nez v4, :cond_11

    move-object v13, v3

    :goto_6
    if-nez v7, :cond_10

    move-object v7, v3

    :goto_7
    if-nez v4, :cond_f

    move-object v5, v3

    :goto_8
    if-eqz v7, :cond_e

    iget-object v4, v7, LX/7zf;->A04:LX/9ud;

    invoke-static {v4, v1}, LX/e75;->A02(LX/9ud;Ljava/util/List;)LX/e6q;

    move-result-object v6

    :goto_9
    if-eqz v5, :cond_7

    :cond_d
    iget-object v3, v5, LX/7zf;->A04:LX/9ud;

    invoke-static {v3, v13}, LX/e75;->A02(LX/9ud;Ljava/util/List;)LX/e6q;

    move-result-object v3

    goto/16 :goto_2

    :cond_e
    move-object v6, v3

    goto :goto_9

    :cond_f
    invoke-static {v8, v12, v11, v13}, LX/e75;->A01(LX/7Q0;LX/e75;Ljava/lang/String;Ljava/util/List;)LX/7zf;

    move-result-object v5

    goto :goto_8

    :cond_10
    invoke-static {v8, v12, v11, v1}, LX/e75;->A01(LX/7Q0;LX/e75;Ljava/lang/String;Ljava/util/List;)LX/7zf;

    move-result-object v7

    goto :goto_7

    :cond_11
    iget-object v13, v4, LX/e5z;->A0E:Ljava/util/List;

    goto :goto_6

    :cond_12
    iget-object v1, v7, LX/e5z;->A0E:Ljava/util/List;

    goto :goto_5

    :cond_13
    iget-object v4, v12, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrefetchAllInitSegments:Z

    if-eqz v4, :cond_17

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/e6q;

    if-eq v15, v6, :cond_14

    move-object/from16 v12, v20

    move-object/from16 v4, v19

    invoke-static {v10, v4, v15, v11, v12}, LX/e75;->A03(LX/7Ph;LX/9qu;LX/e6q;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_15
    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/e6q;

    if-eq v13, v3, :cond_16

    move-object/from16 v12, v20

    move-object/from16 v4, v18

    invoke-static {v10, v4, v13, v11, v12}, LX/e75;->A03(LX/7Ph;LX/9qu;LX/e6q;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_17
    if-lez v5, :cond_18

    move/from16 v3, v21

    if-ge v2, v3, :cond_18

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "prefetch short-served: wanted %d video segments, got %d (maxPredicted=%d)"

    invoke-static {v14, v3, v4}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    if-eqz v7, :cond_19

    iget-object v3, v8, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    move-result v3

    invoke-static {v6, v1, v2, v3}, LX/ACR;->A00(LX/e6q;Ljava/util/List;II)LX/B66;

    move-result-object v1

    iput-object v1, v7, LX/7zf;->A07:LX/B66;

    :cond_19
    move-object v3, v7

    :cond_1a
    iget-object v6, v3, LX/7zf;->A07:LX/B66;

    const/4 v5, 0x0

    if-eqz v6, :cond_21

    iget v1, v6, LX/B66;->A00:I

    if-lez v1, :cond_21

    sget-object v12, LX/7PG;->A00:LX/7PG;

    move-object/from16 v1, v44

    iget-boolean v7, v1, LX/9r4;->A0B:Z

    iget-object v1, v0, LX/7Pi;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v2, v1, LX/7NQ;->usePlaybackCsvqm:Z

    const/4 v10, 0x0

    new-instance v4, LX/7sB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/7sB;->A01:LX/7PG;

    iput-object v11, v4, LX/7sB;->A05:Ljava/lang/String;

    move-object/from16 v1, v45

    iput-object v1, v4, LX/7sB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v9, v4, LX/7sB;->A09:Z

    iput-boolean v7, v4, LX/7sB;->A08:Z

    iput-boolean v10, v4, LX/7sB;->A07:Z

    iput-boolean v9, v4, LX/7sB;->A06:Z

    iput-boolean v2, v4, LX/7sB;->A0A:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    monitor-enter v4

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object v5, v4, LX/7sB;->A00:LX/9ud;

    iput-object v6, v4, LX/7sB;->A04:LX/B66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v7, v6, LX/B66;->A07:LX/e6q;

    if-eqz v7, :cond_1f

    iget-wide v1, v7, LX/e6q;->A01:J

    :goto_c
    iget-wide v11, v7, LX/e6q;->A00:J

    iget-object v9, v6, LX/B66;->A01:LX/9ud;

    iget-object v7, v6, LX/B66;->A08:[LX/9ud;

    iget-object v15, v6, LX/B66;->A03:LX/9ud;

    iget-object v14, v6, LX/B66;->A04:LX/9ud;

    if-nez v7, :cond_1e

    const/16 v34, 0x0

    :goto_d
    new-instance v31, Ljava/util/LinkedList;

    invoke-direct/range {v31 .. v31}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v6, v44

    iget-object v13, v6, LX/9r4;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/7Pi;->A05:LX/7PC;

    if-nez v8, :cond_1d

    const-string v6, "UNKNOWN"

    :cond_1b
    :goto_e
    if-nez v8, :cond_1c

    const/16 v43, 0x0

    :goto_f
    const/high16 v33, 0x3f800000    # 1.0f

    const-wide/16 v35, -0x1

    new-instance v8, LX/e27;

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-wide/from16 v37, v1

    move-wide/from16 v39, v35

    move-wide/from16 v41, v11

    move-object/from16 v27, v5

    move-object/from16 v32, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v43}, LX/e27;-><init>(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V

    iput-object v8, v4, LX/7sB;->A02:LX/e27;

    iget v11, v3, LX/7zf;->A01:I

    iget-object v1, v3, LX/7zf;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/e27;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v12, v4, LX/7sB;->A02:LX/e27;

    iget-wide v7, v3, LX/7zf;->A02:J

    iget-wide v5, v3, LX/7zf;->A03:J

    iget v1, v9, LX/9ud;->A05:I

    int-to-long v1, v1

    invoke-static {v9}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v9

    iget-object v9, v9, LX/9uc;->A0A:Ljava/lang/String;

    move-object/from16 v24, v9

    move/from16 v25, v11

    move-wide/from16 v26, v5

    move-wide/from16 v28, v1

    move-wide/from16 v30, v1

    move-object/from16 v21, v12

    move-wide/from16 v22, v7

    invoke-virtual/range {v21 .. v31}, LX/e27;->A03(JLjava/lang/String;IJJJ)V

    iget-object v1, v3, LX/7zf;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/7sB;->A02:LX/e27;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/e27;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-virtual {v8}, LX/7PC;->A02()Z

    move-result v43

    goto :goto_f

    :cond_1d
    iget-object v6, v8, LX/7PC;->A05:Ljava/lang/String;

    if-nez v6, :cond_1b

    const-string v6, "UNKNOWN"

    goto :goto_e

    :cond_1e
    iget-object v6, v8, LX/7Q0;->A04:LX/7Q4;

    invoke-virtual {v6, v7}, LX/7Q4;->A05([LX/9ud;)I

    move-result v34

    goto/16 :goto_d

    :cond_1f
    const-wide/16 v1, -0x1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_20
    move-object v5, v4

    :cond_21
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, LX/7Pi;->A01(LX/7Pi;)V

    :cond_22
    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v1, v5

    move-object/from16 v2, v45

    move-object/from16 v3, v44

    move-object v5, v0

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v7}, LX/7Pi;->A00(LX/7sB;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/dUb;LX/7Pi;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
