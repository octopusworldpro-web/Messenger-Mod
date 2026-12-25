.class public final LX/ACA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVb;


# static fields
.field public static final A0f:Ljava/util/regex/Pattern;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/fTD;

.field public A02:LX/fTD;

.field public A03:LX/fLL;

.field public A04:LX/cRz;

.field public A05:LX/7PS;

.field public A06:LX/cNN;

.field public A07:LX/em2;

.field public A08:LX/A9e;

.field public A09:LX/chv;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/fTD;

.field public A0D:LX/7Q0;

.field public A0E:LX/7Wg;

.field public A0F:LX/A8D;

.field public A0G:LX/A9G;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:LX/7PD;

.field public final A0L:LX/BSF;

.field public final A0M:LX/8B3;

.field public final A0N:LX/7PW;

.field public final A0O:LX/7Pe;

.field public final A0P:LX/8F4;

.field public final A0Q:LX/7PC;

.field public final A0R:LX/A8g;

.field public final A0S:LX/7P6;

.field public final A0T:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0U:LX/A8w;

.field public final A0V:LX/fNN;

.field public final A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0X:LX/faJ;

.field public final A0Y:Ljava/util/List;

.field public final A0Z:Ljava/util/Map;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0d:LX/BSF;

.field public volatile A0e:LX/A96;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "-(\\d{1,18})\\.m4[av]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/ACA;->A0f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/7QK;LX/fLL;LX/A8g;LX/7PR;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/chv;LX/fNN;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 20

    move-object/from16 v10, p6

    iget-object v2, v10, LX/7PR;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v8, v10, LX/7PR;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/7P6;

    iget-object v7, v10, LX/7PR;->A0A:LX/faJ;

    new-instance v6, LX/A8w;

    move-object/from16 v3, p1

    move-object/from16 v13, p3

    move-object/from16 v19, p4

    move-object/from16 v9, p7

    move-object/from16 v14, v19

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object v11, v6

    move-object v12, v3

    invoke-direct/range {v11 .. v18}, LX/A8w;-><init>(Landroid/content/Context;LX/7QK;LX/fLL;LX/7P6;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v1, LX/JbH;

    invoke-direct {v1, v11, v0}, LX/JbH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/A8y;

    invoke-direct {v0, v1}, LX/A8y;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/ACA;->A0L:LX/BSF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/ACA;->A0A:Ljava/lang/Integer;

    iput-object v3, v11, LX/ACA;->A0J:Landroid/content/Context;

    move-object/from16 v0, p10

    iput-object v0, v11, LX/ACA;->A0Z:Ljava/util/Map;

    iput-object v2, v11, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyTargetTiers:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    :try_start_0
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v5, v13

    const/16 v18, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v1, v13, v4

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    aget-object v0, v1, v18

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-wide/16 v16, 0x0

    cmp-long v1, v2, v16

    if-lez v1, :cond_1

    if-lez v15, :cond_1

    if-lez v0, :cond_1

    new-instance v1, LX/B59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/B59;->A02:J

    iput v15, v1, LX/B59;->A00:I

    iput v0, v1, LX/B59;->A01:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/cLH;

    invoke-direct {v0, v1}, LX/cLH;-><init>(I)V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v14, v12

    :catch_0
    :cond_1
    iput-object v14, v11, LX/ACA;->A0Y:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7P6;

    iput-object v0, v11, LX/ACA;->A0S:LX/7P6;

    iput-object v7, v11, LX/ACA;->A0X:LX/faJ;

    iget-object v0, v10, LX/7PR;->A04:LX/7PC;

    iput-object v0, v11, LX/ACA;->A0Q:LX/7PC;

    iget-object v0, v10, LX/7PR;->A01:LX/7PD;

    iput-object v0, v11, LX/ACA;->A0K:LX/7PD;

    iget-object v0, v10, LX/7PR;->A00:LX/7Pe;

    iput-object v0, v11, LX/ACA;->A0O:LX/7Pe;

    iget-object v0, v10, LX/7PR;->A02:LX/8B3;

    iput-object v0, v11, LX/ACA;->A0M:LX/8B3;

    iput-object v9, v11, LX/ACA;->A0T:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/ACA;->A03:LX/fLL;

    iput-object v6, v11, LX/ACA;->A0U:LX/A8w;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/ACA;->A00:Landroid/os/Handler;

    move-object/from16 v0, p9

    iput-object v0, v11, LX/ACA;->A0V:LX/fNN;

    move-object/from16 v0, p11

    iput-object v0, v11, LX/ACA;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p13

    iput-object v0, v11, LX/ACA;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p12

    iput-object v0, v11, LX/ACA;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p8

    iput-object v0, v11, LX/ACA;->A09:LX/chv;

    move-object/from16 v0, p5

    iput-object v0, v11, LX/ACA;->A0R:LX/A8g;

    new-instance v0, LX/B0X;

    invoke-direct {v0}, LX/A9e;-><init>()V

    iput-object v0, v11, LX/ACA;->A08:LX/A9e;

    iget-object v0, v10, LX/7PR;->A05:LX/cNN;

    iput-object v0, v11, LX/ACA;->A06:LX/cNN;

    iget-object v0, v10, LX/7PR;->A0F:LX/7PS;

    if-eqz v0, :cond_2

    iput-object v0, v11, LX/ACA;->A05:LX/7PS;

    :cond_2
    iget-object v0, v10, LX/7PR;->A03:LX/7PW;

    iput-object v0, v11, LX/ACA;->A0N:LX/7PW;

    new-instance v0, LX/7OT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/ACA;->A0P:LX/8F4;

    return-void
.end method

.method public static A00(LX/A8D;LX/B4D;LX/ACA;)J
    .locals 7

    iget-object v0, p2, LX/ACA;->A01:LX/fTD;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v3

    iget-object v2, p2, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->aggressiveEdgeLatencyForLsbConfPercentile:I

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v1, v0}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    long-to-float v5, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthMultiplierForAggressiveEdgeLatency:F

    mul-float/2addr v5, v0

    iget-object v0, p1, LX/B4D;->A01:Ljava/util/List;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v0

    iget v0, v0, LX/9ud;->A05:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    long-to-float v0, v2

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v1, p0, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v1, LX/9qi;->A0Y:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, p2, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->aggressiveEdgeLatencyOverrideForLSB:J

    return-wide v0

    :cond_3
    iget-object v0, p2, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashEdgeLatencyMs:I

    int-to-long v5, v0

    iget-wide v3, v1, LX/9qi;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_4
    long-to-int v0, v5

    int-to-long v0, v0

    return-wide v0
.end method

.method private A01(LX/A8D;)LX/7Ps;
    .locals 3

    new-instance v2, LX/7Ps;

    invoke-direct {v2}, LX/7Ps;-><init>()V

    iget-object v1, p1, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v1, LX/9qi;->A0a:Z

    iput-boolean v0, v2, LX/7Ps;->A0E:Z

    iget-object v0, p1, LX/A8D;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/A8D;->A0D:Ljava/lang/Boolean;

    iput-object v0, v2, LX/7Ps;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, LX/9qi;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A04:Ljava/lang/String;

    iget-boolean v0, v1, LX/9qi;->A0b:Z

    iput-boolean v0, v2, LX/7Ps;->A0F:Z

    iget-object v0, v1, LX/9qi;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/9qi;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/7Ps;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7Ps;->A05:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/7Pk;->A03:LX/7Pk;

    iget-object v0, p1, LX/A8D;->A0A:LX/7Pk;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    :goto_0
    iput-object v0, v2, LX/7Ps;->A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    return-object v2

    :cond_1
    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PLAYING_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    goto :goto_0
.end method

.method private A02(LX/A8D;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v1, v5, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowLatencyOptimizationMinBandwidthBps:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/ACA;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/ACA;->A0I:Z

    iput-object v6, v5, LX/ACA;->A0H:Ljava/lang/String;

    iput-object v6, v5, LX/ACA;->A0F:LX/A8D;

    return-void

    :cond_0
    move-object/from16 v4, p1

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, v5, LX/ACA;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/ACA;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v5, LX/ACA;->A0F:LX/A8D;

    if-ne v4, v0, :cond_2

    return-void

    :cond_2
    iget-object v7, v5, LX/ACA;->A02:LX/fTD;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/ACA;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-direct {v5, v4}, LX/ACA;->A01(LX/A8D;)LX/7Ps;

    move-result-object v15

    iget-object v11, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v12, v5, LX/ACA;->A0Q:LX/7PC;

    iget-object v13, v5, LX/ACA;->A0P:LX/8F4;

    new-instance v14, LX/7Pp;

    invoke-direct {v14}, LX/7Pp;-><init>()V

    iget-object v0, v5, LX/ACA;->A0J:Landroid/content/Context;

    invoke-static {v0}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v18

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v10, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-direct/range {v10 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    iget-object v0, v5, LX/ACA;->A0X:LX/faJ;

    new-instance v7, LX/7Pv;

    invoke-direct {v7, v0, v10}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v7, v5, LX/ACA;->A02:LX/fTD;

    iput-object v3, v5, LX/ACA;->A0B:Ljava/lang/String;

    :cond_4
    iget-wide v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowLatencyOptimizationMinBandwidthBps:J

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :cond_5
    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/fTD;->getAvailableSamples()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v7}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v7

    const/4 v0, -0x1

    invoke-interface {v7, v0, v6}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_8

    cmp-long v0, v8, v1

    if-ltz v0, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_6
    iput-object v1, v5, LX/ACA;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/ACA;->A0I:Z

    iput-object v3, v5, LX/ACA;->A0H:Ljava/lang/String;

    iput-object v4, v5, LX/ACA;->A0F:LX/A8D;

    return-void

    :cond_7
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/fTD;IJ)Z
    .locals 9

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    cmp-long v7, p2, v0

    if-gtz v7, :cond_1

    if-gtz p1, :cond_1

    :cond_0
    return v8

    :cond_1
    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fTD;->getAvailableSamples()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v5

    invoke-interface {v2, v1, v0}, LX/8Fj;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    if-lez v7, :cond_2

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, p2

    if-gez v0, :cond_2

    return v8

    :cond_2
    if-lez p1, :cond_3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return v8

    :cond_3
    const/4 v8, 0x1

    return v8
.end method


# virtual methods
.method public synthetic AWv(LX/A8D;)V
    .locals 0

    return-void
.end method

.method public synthetic B0g()LX/A8z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic B0j()LX/A93;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BCB(LX/7Wg;LX/A8D;)LX/BUM;
    .locals 24

    move-object/from16 v2, p0

    iget-object v6, v2, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableMultiAudioSupport:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7NQ;->liveEnableAudioIbrEvaluator:Z

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    move-object/from16 v3, p2

    invoke-direct {v2, v3}, LX/ACA;->A01(LX/A8D;)LX/7Ps;

    move-result-object v12

    iget-object v7, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v1, v2, LX/ACA;->A0Q:LX/7PC;

    iget-object v0, v2, LX/ACA;->A0P:LX/8F4;

    new-instance v19, LX/7Pp;

    invoke-direct/range {v19 .. v19}, LX/7Pp;-><init>()V

    iget-object v9, v2, LX/ACA;->A0J:Landroid/content/Context;

    invoke-static {v9}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v23

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v15, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v20, v12

    move/from16 v22, v4

    move-object/from16 v18, v0

    move/from16 v21, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v23}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    iget-object v0, v2, LX/ACA;->A0X:LX/faJ;

    new-instance v10, LX/7Pv;

    invoke-direct {v10, v0, v15}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iget-object v7, v12, LX/7Ps;->A04:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/ACA;->A06:LX/cNN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cNN;->A02()LX/89y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "createForPlayback"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v15}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/ACA;->A0O:LX/7Pe;

    iget-object v0, v0, LX/7Pe;->A02:LX/7Ph;

    new-instance v8, LX/7Pj;

    invoke-direct {v8, v0}, LX/7Pj;-><init>(LX/7Ph;)V

    iget-object v7, v3, LX/A8D;->A0A:LX/7Pk;

    iget-object v0, v3, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A09:LX/7Pm;

    new-instance v13, LX/7Po;

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/7Po;-><init>(LX/8F3;LX/7QK;LX/7Pk;LX/7Pm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_0
    iget-object v6, v2, LX/ACA;->A0N:LX/7PW;

    iget-object v0, v3, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v0, LX/AAZ;

    invoke-direct {v0, v3, v5, v5, v4}, LX/AAZ;-><init>(Ljava/lang/String;IZZ)V

    invoke-interface {v6, v0}, LX/7PW;->Ajw(LX/AAZ;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/AAa;->A00(LX/7Wg;Ljava/util/List;)LX/7Wg;

    move-result-object v16

    iget-object v14, v2, LX/ACA;->A0D:LX/7Q0;

    new-instance v8, LX/7Q0;

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V

    iget-object v0, v2, LX/ACA;->A0L:LX/BSF;

    iput-object v0, v8, LX/7Q0;->A0J:LX/BSF;

    return-object v8

    :cond_2
    move-object v13, v11

    goto :goto_0
.end method

.method public BGI()LX/fTD;
    .locals 1

    iget-object v0, p0, LX/ACA;->A01:LX/fTD;

    return-object v0
.end method

.method public Ber()LX/7Q0;
    .locals 1

    iget-object v0, p0, LX/ACA;->A0D:LX/7Q0;

    return-object v0
.end method

.method public CMx(LX/A8D;LX/7O9;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/fSe;
    .locals 64

    const/16 v44, 0x1

    const/16 v34, 0x0

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    invoke-direct {v7, v3}, LX/ACA;->A02(LX/A8D;)V

    iget-object v1, v7, LX/ACA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxBufferDurationPausedLiveUs:J

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v1

    long-to-int v10, v1

    iget-object v6, v7, LX/ACA;->A0S:LX/7P6;

    const/16 v1, 0x15

    invoke-static {v6, v1}, LX/7P6;->A00(LX/7P6;I)I

    move-result v1

    if-lez v1, :cond_0

    move v10, v1

    :cond_0
    if-eqz v4, :cond_2

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowLatencyOptimizationMaxBufferDurationPausedLiveMs:I

    if-ltz v1, :cond_1

    move v10, v1

    :cond_1
    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowLatencyOptimizationWatermarkBeforePlayedMs:I

    const/4 v2, 0x1

    if-gez v4, :cond_3

    :cond_2
    const/4 v2, 0x0

    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerWatermarkBeforePlayedMs:I

    :cond_3
    const/4 v5, 0x0

    const/16 v41, 0x0

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, p2

    iget v1, v8, LX/7O9;->minBufferMs:I

    move/from16 v28, v1

    iget v1, v8, LX/7O9;->minRebufferMs:I

    move/from16 v19, v1

    move-object/from16 v25, p4

    move-object/from16 v53, v25

    iget-object v1, v7, LX/ACA;->A0Q:LX/7PC;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/ACA;->A0K:LX/7PD;

    move-object/from16 v17, v1

    new-instance v16, LX/AAN;

    invoke-direct/range {v16 .. v16}, LX/AAN;-><init>()V

    iget-object v9, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->intentBasedBufferingConfig:LX/7OA;

    invoke-static/range {v34 .. v34}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v51

    invoke-static/range {v34 .. v34}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v52

    move/from16 v42, p5

    if-eqz v2, :cond_d

    const/16 v60, 0x1

    if-nez p5, :cond_4

    :goto_0
    const/16 v60, 0x0

    :cond_4
    iget v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerWarmUpWatermarkMs:I

    iget-object v1, v3, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v1, LX/9qi;->A09:LX/7Pm;

    sget-object v1, LX/7Pm;->A02:LX/7Pm;

    if-ne v2, v1, :cond_b

    iget v2, v3, LX/A8D;->A01:I

    if-gtz v2, :cond_5

    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashLowWatermarkMs:I

    :cond_5
    iget v1, v3, LX/A8D;->A00:I

    if-lez v1, :cond_c

    :goto_1
    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMinIntentBasedWatermarkBeforePlay:Z

    sget-object v50, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v46, LX/AAJ;->A05:LX/AAJ;

    sget-object v47, LX/AAL;->A0I:LX/BPa;

    new-instance v18, LX/AAL;

    move-object/from16 v45, v18

    move-object/from16 v48, v6

    move-object/from16 v49, v9

    move/from16 v54, v4

    move/from16 v55, v8

    move/from16 v56, v10

    move/from16 v57, v2

    move/from16 v58, v1

    move/from16 v59, v44

    move/from16 v61, v34

    move/from16 v62, v34

    move/from16 v63, v7

    invoke-direct/range {v45 .. v63}, LX/AAL;-><init>(LX/AAJ;LX/BPa;LX/7P6;LX/7OA;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZZ)V

    iget-boolean v15, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrioritizeTimeOverSizeThresholds:Z

    iget-boolean v14, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useHeroBufferSize:Z

    iget v13, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoBufferSize:I

    iget v12, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioBufferSize:I

    invoke-virtual {v3}, LX/A8D;->A02()Z

    move-result v43

    if-eqz v43, :cond_a

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v1, v1, LX/7OH;->mEnableDashLiveStartedBufferingDiagnostics:Z

    if-eqz v1, :cond_a

    :goto_2
    iget-boolean v11, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->updateUnstallBufferDuringPlayback:Z

    iget-boolean v10, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportUnexpectedStopLoading:Z

    iget-boolean v9, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceMinWatermarkGreaterThanMinRebuffer:Z

    iget-boolean v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMaxOfLowWatermarkOrPrevHighWaterMarkWhenForced:Z

    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bypassGreaterThanMinRebufferWhenBeforePlay:Z

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v1, :cond_9

    iget v1, v1, LX/7O4;->microStallThresholdMsToUseMinBuffer:I

    if-nez v1, :cond_8

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->microStallThresholdMsToUseMinBuffer:I

    :cond_6
    :goto_3
    int-to-long v2, v1

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->back_buffer_safety_margin_ms:J

    long-to-int v7, v0

    if-lez v7, :cond_7

    move/from16 v34, v7

    :cond_7
    const/16 v30, -0x1

    const-wide/16 v35, 0x0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/AAP;

    move-object/from16 v23, p3

    move-object/from16 v24, v5

    move/from16 v29, v19

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v30

    move-wide/from16 v37, v2

    move/from16 v39, v14

    move/from16 v40, v15

    move/from16 v45, v11

    move/from16 v46, v10

    move/from16 v47, v9

    move/from16 v48, v8

    move/from16 v49, v4

    move/from16 v50, v41

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v50}, LX/AAP;-><init>(LX/AAN;LX/7PD;LX/AAL;LX/7Ou;LX/7PC;LX/7P6;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;DIIIIIIIJJZZZZZZZZZZZZ)V

    iput-object v5, v0, LX/AAP;->A0j:LX/7Qs;

    return-object v0

    :cond_8
    if-gtz v1, :cond_6

    const/4 v1, -0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/16 v44, 0x0

    goto :goto_2

    :cond_b
    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashLowWatermarkMs:I

    :cond_c
    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashHighWatermarkMs:I

    goto/16 :goto_1

    :cond_d
    invoke-static/range {v34 .. v34}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v53

    goto/16 :goto_0
.end method

.method public CTY(LX/ACB;)LX/ACP;
    .locals 157

    move-object/from16 v3, p0

    iget-object v10, v3, LX/ACA;->A09:LX/chv;

    if-eqz v10, :cond_0

    iget-object v0, v3, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_moq_live_trace:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v10, LX/eRO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v10, LX/eRO;->A00:I

    :cond_0
    iget-object v0, v3, LX/ACA;->A06:LX/cNN;

    move-object/from16 v24, v0

    const/16 v17, 0x0

    if-eqz v0, :cond_7d

    move-object/from16 v156, p1

    move-object/from16 v0, v156

    iget-object v4, v0, LX/ACB;->A04:LX/A8D;

    invoke-virtual {v4}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v3, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/ACA;->A05:LX/7PS;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v1, v0}, LX/7PS;->A05(LX/9qi;)LX/7p1;

    move-result-object v0

    iget-object v1, v0, LX/7p1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A06()LX/9qi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/A8D;->A00(LX/9qi;)LX/A8D;

    move-result-object v17

    :cond_1
    new-instance v1, LX/BMi;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/BMi;-><init>(LX/A8D;)V

    throw v1

    :cond_2
    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v0, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v0, v3, LX/ACA;->A05:LX/7PS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/7PS;->A06()LX/fS0;

    :goto_0
    const-wide/16 v7, 0x0

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-wide v0, v0, LX/9qi;->A04:J

    new-instance v5, LX/AAp;

    invoke-direct {v5}, LX/AAp;-><init>()V

    iput-object v2, v5, LX/AAp;->A00:Landroid/net/Uri;

    cmp-long v2, v0, v7

    if-lez v2, :cond_3

    new-instance v2, LX/AAs;

    invoke-direct {v2}, LX/AAs;-><init>()V

    iput-wide v0, v2, LX/AAs;->A04:J

    new-instance v1, LX/AAw;

    invoke-direct {v1, v2}, LX/AAw;-><init>(LX/AAs;)V

    new-instance v0, LX/AAs;

    invoke-direct {v0, v1}, LX/AAs;-><init>(LX/AAw;)V

    iput-object v0, v5, LX/AAp;->A01:LX/AAs;

    :cond_3
    iget-object v7, v4, LX/A8D;->A0I:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v0, LX/7OL;->moq_log_playback_session_id:Z

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "hero.playback_session_id"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    const-string v1, "hero.log_playback_session"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    new-instance v1, LX/BBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BBF;->A00:Landroid/os/Bundle;

    new-instance v0, LX/AAt;

    invoke-direct {v0, v1}, LX/AAt;-><init>(LX/BBF;)V

    iput-object v0, v5, LX/AAp;->A02:LX/AAt;

    :cond_5
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->moq_log_playback_session_id:Z

    if-eqz v0, :cond_6

    move-object/from16 v0, v156

    iget-object v0, v0, LX/ACB;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, LX/AAp;->A00()LX/A8s;

    const/4 v8, 0x1

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->moq_warmup_player_only_mode:J

    const-wide/16 v5, 0x2

    cmp-long v2, v0, v5

    if-nez v2, :cond_7

    iget-object v0, v3, LX/ACA;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v7, v3, LX/ACA;->A07:LX/em2;

    if-eqz v7, :cond_a

    if-nez v8, :cond_a

    iget-object v2, v7, LX/em2;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual/range {v24 .. v24}, LX/cNN;->A0G()LX/fS0;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/em2;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-wide v0, v7, LX/em2;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/em2;->A00:J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :goto_3
    monitor-exit v2

    iget-object v0, v7, LX/em2;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/em2;->A01:LX/7PS;

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/7PS;->A05(LX/9qi;)LX/7p1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/7p1;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/7PS;->A07(LX/9qi;)V

    :cond_9
    move-object/from16 v0, v156

    iget-object v0, v0, LX/ACB;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    iget-object v1, v3, LX/ACA;->A07:LX/em2;

    iget-object v0, v1, LX/em2;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/em2;->A01:LX/7PS;

    monitor-enter v0

    monitor-exit v0

    :cond_a
    iget-object v0, v3, LX/ACA;->A05:LX/7PS;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A06()LX/9qi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/A8D;->A00(LX/9qi;)LX/A8D;

    move-result-object v17

    :cond_b
    new-instance v1, LX/BMi;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/BMi;-><init>(LX/A8D;)V

    throw v1

    :cond_c
    move-object/from16 v1, v17

    goto :goto_4

    :cond_d
    const/16 v23, 0x0

    new-instance v26, LX/ACE;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v156

    iget-object v1, v0, LX/ACB;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_5
    move-object/from16 v2, v26

    iput-wide v0, v2, LX/ACE;->A00:J

    new-instance v30, LX/ACO;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v29, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v28, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v0, v156

    iget-object v9, v0, LX/ACB;->A07:LX/9ue;

    const/16 v2, 0xd

    new-instance v20, LX/cIZ;

    move-object/from16 v1, v20

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v156

    iget-object v15, v0, LX/ACB;->A09:LX/A9D;

    const/16 v25, 0x1

    const/4 v11, 0x0

    iget-object v2, v3, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->updateParamOnGetManifestFetcher:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/ACA;->A0O:LX/7Pe;

    iget-object v0, v3, LX/ACA;->A0Z:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/7Pe;->A06(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    :cond_e
    iget-object v13, v3, LX/ACA;->A0O:LX/7Pe;

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v0, v13, LX/7Pe;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dUb;

    iget-object v7, v3, LX/ACA;->A01:LX/fTD;

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSkipInlineManifestOnBandwidth:Z

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipInlineManifestMinBandwidthBps:J

    invoke-virtual {v4}, LX/A8D;->A02()Z

    move-result v12

    if-eqz v5, :cond_f

    const-wide/16 v18, 0x0

    cmp-long v5, v0, v18

    if-lez v5, :cond_f

    if-eqz v12, :cond_f

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v7

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipInlineManifestOnBandwidthConfPercentile:I

    invoke-interface {v7, v5, v8}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v7

    cmp-long v5, v7, v0

    const/16 v55, 0x1

    if-gez v5, :cond_10

    :cond_f
    const/16 v55, 0x0

    :cond_10
    instance-of v0, v6, LX/d2Z;

    if-eqz v0, :cond_1a

    check-cast v6, LX/d2Z;

    iget-object v0, v6, LX/d2Z;->A0G:LX/9ue;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, v6, LX/dUb;->A0R:Z

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v6, LX/dUb;->A0G:LX/fNN;

    if-eqz v0, :cond_12

    :cond_11
    iget-object v1, v6, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    :cond_12
    if-nez v55, :cond_1b

    if-eqz v5, :cond_13

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, LX/ACO;->A00(Ljava/lang/Integer;)V

    :cond_13
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->alwaysReuseManifestFetcher:Z

    if-nez v0, :cond_14

    iput-boolean v11, v6, LX/dUb;->A0R:Z

    iget-object v0, v6, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_14

    const-string v0, "playback"

    invoke-static {v6, v0}, LX/d2Z;->A06(LX/d2Z;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v5, v0, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/dUb;->A0C:LX/9rA;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/9rA;->A0k:Ljava/lang/String;

    iput-object v1, v0, LX/9rA;->A0l:Ljava/lang/String;

    :cond_15
    :goto_7
    invoke-direct {v3, v4}, LX/ACA;->A02(LX/A8D;)V

    move-object/from16 v0, v156

    iget-object v12, v0, LX/ACB;->A02:LX/A8d;

    if-eqz v12, :cond_2e

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowLatencyOptimizationMinBandwidthBps:J

    const-wide/16 v15, 0x0

    cmp-long v5, v0, v15

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v5

    iget-object v1, v3, LX/ACA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_16

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, v12, LX/A8d;->A0O:Z

    iget-boolean v0, v4, LX/A8D;->A0X:Z

    iput-boolean v0, v12, LX/A8d;->A0P:Z

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePreviewHoldAllJumps:Z

    if-eqz v0, :cond_18

    move/from16 v0, v25

    iput-boolean v0, v12, LX/A8d;->A0Q:Z

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePreviewHandoffDropBuffer:Z

    if-eqz v0, :cond_18

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePreviewHandoffKeepBufferMs:I

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    iput-wide v0, v12, LX/A8d;->A0M:J

    :cond_18
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrePlayMinBandwidthBps:J

    cmp-long v5, v0, v15

    if-lez v5, :cond_19

    iget-object v5, v3, LX/ACA;->A01:LX/fTD;

    invoke-static {v5, v11, v0, v1}, LX/ACA;->A03(LX/fTD;IJ)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v5, -0x1

    const-wide/16 v7, -0x1

    :goto_8
    monitor-enter v12

    goto/16 :goto_12

    :cond_19
    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrePlaySegmentCount:I

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrePlayDurationMs:I

    int-to-long v7, v0

    goto :goto_8

    :cond_1a
    move-object v7, v9

    const/16 v16, 0x0

    goto :goto_9

    :cond_1b
    iget-object v7, v6, LX/d2Z;->A0G:LX/9ue;

    if-eqz v7, :cond_1a

    if-eqz v9, :cond_1c

    iget-wide v5, v9, LX/9ue;->A04:J

    iget-wide v0, v7, LX/9ue;->A04:J

    cmp-long v8, v5, v0

    if-gez v8, :cond_1a

    :cond_1c
    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "Creating new fetcher with existing manifest from prev fetcher: %s"

    invoke-static {v1, v0, v5}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x1

    :goto_9
    if-nez v55, :cond_1d

    if-eqz v7, :cond_1d

    iget-object v12, v3, LX/ACA;->A01:LX/fTD;

    iget-object v14, v3, LX/ACA;->A0J:Landroid/content/Context;

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSkipInlineManifestOnBandwidth:Z

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipInlineManifestMinBandwidthBps:J

    invoke-virtual {v4}, LX/A8D;->A02()Z

    move-result v6

    if-eqz v5, :cond_21

    const-wide/16 v18, 0x0

    cmp-long v5, v0, v18

    if-lez v5, :cond_21

    if-eqz v6, :cond_21

    if-eqz v12, :cond_21

    invoke-interface {v12}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v6

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipInlineManifestOnBandwidthConfPercentile:I

    invoke-interface {v6, v5, v8}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v18

    cmp-long v5, v18, v0

    if-ltz v5, :cond_21

    :goto_b
    const/16 v55, 0x1

    :cond_1d
    :goto_c
    iget-object v0, v3, LX/ACA;->A0J:Landroid/content/Context;

    move-object/from16 v22, v0

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    new-instance v5, LX/eey;

    invoke-direct {v5, v4, v3, v11}, LX/eey;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/eej;

    invoke-direct {v0, v4, v3, v1}, LX/eej;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v31, v22

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move/from16 v37, v11

    move/from16 v38, v6

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    invoke-static/range {v31 .. v41}, LX/ACR;->A01(Landroid/content/Context;LX/BQi;LX/BQo;LX/9ue;Ljava/util/ArrayList;LX/A9D;ZZZZZ)LX/B4D;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/ACA;->A00(LX/A8D;LX/B4D;LX/ACA;)J

    move-result-wide v0

    long-to-int v5, v0

    move/from16 v21, v5

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A08:Landroid/net/Uri;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/ACA;->A00:Landroid/os/Handler;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v14, v0, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v12, v0, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v8, v4, LX/A8D;->A0A:LX/7Pk;

    iget-object v6, v0, LX/9qi;->A09:LX/7Pm;

    iget-boolean v5, v0, LX/9qi;->A0Y:Z

    iget-boolean v1, v4, LX/A8D;->A0W:Z

    if-eqz v7, :cond_20

    iget-object v0, v7, LX/9ue;->A0K:Ljava/lang/String;

    :goto_d
    new-instance v38, LX/9r4;

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v12

    move-object/from16 v44, v0

    move/from16 v45, v5

    move/from16 v46, v1

    invoke-direct/range {v38 .. v46}, LX/9r4;-><init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v15, v3, LX/ACA;->A0Z:Ljava/util/Map;

    iget-object v14, v13, LX/7Pe;->A03:LX/7Pi;

    iget-object v12, v3, LX/ACA;->A0T:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v8, v13, LX/7Pe;->A02:LX/7Ph;

    iget-object v5, v3, LX/ACA;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v3, LX/ACA;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v3, LX/ACA;->A0M:LX/8B3;

    const/16 v48, -0x1

    const-string v44, ""

    const-wide/16 v51, -0x1

    new-instance v6, LX/d2Z;

    move-object/from16 v31, v6

    move-object/from16 v32, v22

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move-object/from16 v39, v14

    move-object/from16 v40, v17

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v43, v20

    move-object/from16 v45, v15

    move-object/from16 v46, v5

    move-object/from16 v47, v1

    move/from16 v49, v21

    move/from16 v50, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v31 .. v55}, LX/d2Z;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/7Ph;LX/8B3;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/7Pi;LX/dka;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZ)V

    if-eqz v7, :cond_1e

    iget-object v0, v6, LX/d2Z;->A0G:LX/9ue;

    if-eqz v0, :cond_1e

    if-eqz v16, :cond_1f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_e
    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, LX/ACO;->A00(Ljava/lang/Integer;)V

    :cond_1e
    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->alwaysReuseManifestFetcher:Z

    if-nez v0, :cond_15

    iput-boolean v11, v6, LX/dUb;->A0R:Z

    iget-object v0, v6, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v0, :cond_15

    const-string v0, "playback"

    invoke-static {v6, v0}, LX/d2Z;->A06(LX/d2Z;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_20
    const-string v0, ""

    goto/16 :goto_d

    :cond_21
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maybeSkipInlineManifestForLSB:Z

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0Y:Z

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxTimeToSkipInlineManifestMs:I

    if-lez v0, :cond_23

    iget-wide v5, v7, LX/9ue;->A06:J

    int-to-long v0, v0

    add-long/2addr v5, v0

    cmp-long v0, v18, v5

    if-lez v0, :cond_23

    :cond_22
    :goto_f
    const/16 v55, 0x0

    goto/16 :goto_c

    :cond_23
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minTimeToSkipInlineManifestMs:I

    if-lez v0, :cond_24

    iget-wide v5, v7, LX/9ue;->A06:J

    int-to-long v0, v0

    add-long/2addr v5, v0

    cmp-long v0, v18, v5

    if-gez v0, :cond_24

    goto :goto_f

    :cond_24
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    sget-object v33, LX/BIo;->A00:LX/BIo;

    sget-object v32, LX/BIm;->A00:LX/BIm;

    move-object/from16 v31, v14

    move-object/from16 v34, v7

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move/from16 v37, v11

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    invoke-static/range {v31 .. v41}, LX/ACR;->A01(Landroid/content/Context;LX/BQi;LX/BQo;LX/9ue;Ljava/util/ArrayList;LX/A9D;ZZZZZ)LX/B4D;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/B4D;->A01:Ljava/util/List;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v14}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v0

    iget v0, v0, LX/9ud;->A05:I

    int-to-long v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_10

    :cond_25
    const-wide/16 v18, 0x0

    cmp-long v0, v5, v18

    if-ltz v0, :cond_22

    invoke-interface {v12}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v1

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipInlineManifestForLsbConfPercentile:I

    invoke-interface {v1, v0, v8}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    long-to-float v8, v0

    if-eqz v16, :cond_26

    const v0, 0x3ecccccd    # 0.4f

    :goto_11
    mul-float/2addr v8, v0

    long-to-float v0, v5

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_22

    goto/16 :goto_b

    :cond_26
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthMultiplierToSkipPrefetchedContent:F

    goto :goto_11

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_29
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :goto_12
    :try_start_1
    iput v5, v12, LX/A8d;->A00:I

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v7

    iput-wide v0, v12, LX/A8d;->A03:J

    if-gtz v5, :cond_2a

    cmp-long v1, v7, v15

    const/4 v0, 0x0

    if-lez v1, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    iput-boolean v0, v12, LX/A8d;->A0T:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/A8d;->A01:J

    iput-wide v0, v12, LX/A8d;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v12, LX/A8d;->A02:J

    iput-wide v0, v12, LX/A8d;->A05:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v12

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePrePlayRefreshManifest:Z

    iput-boolean v0, v12, LX/A8d;->A0U:Z

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveOneTimeLoadingJumpRealign:Z

    iget-object v0, v12, LX/A8d;->A09:LX/A8e;

    monitor-enter v0

    :try_start_2
    iput-boolean v1, v0, LX/A8e;->A0J:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveAvJumpAligner:Z

    if-eqz v0, :cond_2d

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveAvJumpAlignerMinBandwidthBps:J

    cmp-long v5, v0, v15

    if-lez v5, :cond_2c

    iget-object v5, v3, LX/ACA;->A01:LX/fTD;

    invoke-static {v5, v11, v0, v1}, LX/ACA;->A03(LX/fTD;IJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v12, LX/A8d;->A0N:Z

    goto :goto_14

    :cond_2d
    const/4 v0, 0x0

    goto :goto_13

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :cond_2e
    const-wide/16 v15, 0x0

    :goto_14
    iget-boolean v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enable404SegmentRemapping:Z

    if-nez v7, :cond_5c

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enable204SegmentRemapping:Z

    if-nez v0, :cond_5c

    move-object/from16 v21, v17

    move-object/from16 v20, v17

    :goto_15
    iget-object v0, v3, LX/ACA;->A0T:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v155, v0

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v22, LX/B6O;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v155

    move-object/from16 v5, v22

    iput-object v0, v5, LX/B6O;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v1, v5, LX/B6O;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/ACA;->A0U:LX/A8w;

    move-object/from16 v154, v0

    const/16 v5, 0xe

    new-instance v1, LX/cIZ;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v5}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v36, LX/9qu;->A09:LX/9qu;

    iget-object v0, v13, LX/7Pe;->A02:LX/7Ph;

    move-object/from16 v141, v0

    iget-object v5, v3, LX/ACA;->A01:LX/fTD;

    iget-object v0, v3, LX/ACA;->A0C:LX/fTD;

    iget-object v7, v3, LX/ACA;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v140, v7

    iget-object v7, v3, LX/ACA;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v139, v7

    if-eqz v10, :cond_2f

    iget-object v7, v10, LX/chv;->A09:LX/e5o;

    move-object/from16 v23, v7

    :cond_2f
    const/16 v18, 0x0

    new-instance v135, LX/eJl;

    move-object/from16 v31, v135

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v141

    move-object/from16 v35, v21

    move-object/from16 v37, v4

    move-object/from16 v38, v154

    move-object/from16 v39, v23

    move-object/from16 v40, v9

    move-object/from16 v41, v1

    move-object/from16 v42, v140

    move-object/from16 v43, v139

    move-object/from16 v44, v29

    invoke-direct/range {v31 .. v44}, LX/eJl;-><init>(LX/fTD;LX/fTD;LX/7Ph;LX/eRQ;LX/9qu;LX/A8D;LX/A8w;LX/e5o;LX/9ue;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v5, 0xf

    new-instance v0, LX/cIZ;

    move-object/from16 v1, v26

    invoke-direct {v0, v1, v5}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v36, LX/9qu;->A06:LX/9qu;

    const/16 v137, 0x0

    new-instance v138, LX/eJl;

    move-object/from16 v31, v138

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v20

    move-object/from16 v39, v17

    move-object/from16 v41, v0

    move-object/from16 v44, v17

    invoke-direct/range {v31 .. v44}, LX/eJl;-><init>(LX/fTD;LX/fTD;LX/7Ph;LX/eRQ;LX/9qu;LX/A8D;LX/A8w;LX/e5o;LX/9ue;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v5, 0x10

    new-instance v0, LX/cIZ;

    invoke-direct {v0, v1, v5}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v36, LX/9qu;->A05:LX/9qu;

    if-eqz v10, :cond_5b

    iget-object v1, v10, LX/chv;->A09:LX/e5o;

    :goto_16
    new-instance v136, LX/eJl;

    move-object/from16 v31, v136

    move-object/from16 v39, v1

    move-object/from16 v41, v0

    move-object/from16 v44, v28

    invoke-direct/range {v31 .. v44}, LX/eJl;-><init>(LX/fTD;LX/fTD;LX/7Ph;LX/eRQ;LX/9qu;LX/A8D;LX/A8w;LX/e5o;LX/9ue;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableExplicitTextDataSourceCreation:Z

    if-eqz v0, :cond_30

    const/16 v5, 0x11

    new-instance v0, LX/cIZ;

    move-object/from16 v1, v26

    invoke-direct {v0, v1, v5}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v36, LX/9qu;->A08:LX/9qu;

    new-instance v137, LX/eJl;

    move-object/from16 v31, v137

    move-object/from16 v35, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v0

    move-object/from16 v44, v17

    invoke-direct/range {v31 .. v44}, LX/eJl;-><init>(LX/fTD;LX/fTD;LX/7Ph;LX/eRQ;LX/9qu;LX/A8D;LX/A8w;LX/e5o;LX/9ue;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_30
    const/16 v5, 0x12

    new-instance v1, LX/cIZ;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v5}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    sget-object v36, LX/9qu;->A03:LX/9qu;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->disableLiveDefaultDataSourceBwSamples:Z

    if-eqz v0, :cond_5a

    const/4 v0, 0x0

    :goto_17
    iget-object v5, v3, LX/ACA;->A0C:LX/fTD;

    new-instance v134, LX/eJl;

    move-object/from16 v31, v134

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v35, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v1

    move-object/from16 v44, v17

    invoke-direct/range {v31 .. v44}, LX/eJl;-><init>(LX/fTD;LX/fTD;LX/7Ph;LX/eRQ;LX/9qu;LX/A8D;LX/A8w;LX/e5o;LX/9ue;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v7, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v5, v7, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v1, v4, LX/A8D;->A0I:Ljava/lang/String;

    new-instance v19, LX/B54;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/B54;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/B54;->A01:Ljava/lang/String;

    move/from16 v1, v25

    iput-boolean v1, v0, LX/B54;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v156

    iget-object v0, v0, LX/ACB;->A03:LX/A8X;

    move-object/from16 v31, v0

    if-eqz v0, :cond_31

    iput-boolean v1, v0, LX/A8X;->A00:Z

    :cond_31
    iget-object v1, v7, LX/9qi;->A09:LX/7Pm;

    sget-object v0, LX/7Pm;->A02:LX/7Pm;

    if-ne v1, v0, :cond_59

    new-instance v5, LX/lYL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/lYL;->A00:LX/A8D;

    iput-object v2, v5, LX/lYL;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    :goto_18
    invoke-direct {v3, v4}, LX/ACA;->A02(LX/A8D;)V

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowLatencyOptimizationMinBandwidthBps:J

    cmp-long v7, v0, v15

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v7

    iget-object v1, v3, LX/ACA;->A0A:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveOneTimeLoadingJump:Z

    if-eqz v0, :cond_58

    if-nez v7, :cond_57

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveOneTimeLoadingJumpMinBandwidthBps:J

    cmp-long v7, v0, v15

    if-gtz v7, :cond_56

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveOneTimeLoadingJumpMaxTtfbMs:I

    if-gtz v7, :cond_56

    :goto_19
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveOneTimeLoadingJumpWifiOnly:Z

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/ACA;->A0Q:LX/7PC;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/7PC;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_32
    const/16 v87, 0x1

    :goto_1a
    iget-object v0, v3, LX/ACA;->A0Y:Ljava/util/List;

    iget-object v10, v3, LX/ACA;->A01:LX/fTD;

    iget v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyTargetJumpMaxTtfbMs:I

    const/4 v13, 0x0

    if-eqz v0, :cond_55

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/B59;

    iget-wide v0, v7, LX/B59;->A02:J

    invoke-static {v10, v8, v0, v1}, LX/ACA;->A03(LX/fTD;IJ)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_1b
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpEnabled:Z

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/ACA;->A0S:LX/7P6;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/7P6;->A03()LX/7P8;

    move-result-object v13

    :cond_34
    move-object/from16 v35, v13

    :cond_35
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePreSeekToApi:Z

    if-eqz v0, :cond_36

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_pre_seek_api:Z

    const/16 v69, 0x1

    if-eqz v0, :cond_37

    :cond_36
    const/16 v69, 0x0

    :cond_37
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->continuouslyLoadFromPreSeekLocation:Z

    move/from16 v99, v0

    iget-wide v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minBufferForPreSeekMs:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->stopRefreshingManifestNoPlaybackUpdateAfterTimeMs:I

    int-to-long v0, v0

    move-wide/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->refreshManifestAfterInit:Z

    move/from16 v81, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isLiveTraceEnabled:Z

    move/from16 v72, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->manifestErrorReportingExo2:Z

    move/from16 v73, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->manifestMisalignmentReportingExo2:Z

    move/from16 v74, v0

    if-eqz v7, :cond_54

    iget v0, v7, LX/B59;->A00:I

    move/from16 v45, v0

    iget v0, v7, LX/B59;->A01:I

    move/from16 v46, v0

    :goto_1c
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->parseAndAttachETagManifest:Z

    move/from16 v75, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minNumManifestForOutOfBoundsPDash:I

    move/from16 v47, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->includeLiveTraceHeader:Z

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0Z:Z

    const/16 v76, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/16 v76, 0x0

    :cond_39
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxTimeMsSinceRefreshPDash:I

    move/from16 v48, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeaders:Z

    move/from16 v77, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersAbrDecisionDtls:Z

    move/from16 v78, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCDNDebugHeadersExtended:Z

    move/from16 v79, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->newDownstreamFormatChange:Z

    move/from16 v80, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->refreshManifestOnPredictionRestriction:Z

    move/from16 v82, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableReduceRetryBeforePlay:Z

    move/from16 v83, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minRetryCountBeforePlay:I

    move/from16 v49, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxSegmentsToPredict:I

    move/from16 v50, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->predictionMaxSegmentDurationMs:I

    move/from16 v51, v0

    invoke-interface {v5}, LX/BPZ;->AqZ()I

    move-result v52

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->preventJumpStaticManifest:Z

    move/from16 v84, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignore404AfterStreamEnd:Z

    move/from16 v85, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->allowPredictiveAlignment:Z

    move/from16 v86, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceOneSemanticsWaveHandling:I

    move/from16 v53, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRetryOnConnection:Z

    move/from16 v88, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableLoadingRetryOnFatalError:Z

    move/from16 v89, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixXmlParserError:Z

    move/from16 v90, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableNetworkErrorCountInChunkSource:Z

    move/from16 v91, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->predictiveDashSetting:LX/7OB;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dynamicInfoSetting:LX/7OC;

    move-object/from16 v39, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    move-object/from16 v38, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableOneSemanticsLoaderRetry:Z

    move/from16 v92, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxPredictedSegmentsToRemap:I

    move/from16 v54, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFixTrackIndexOOB:Z

    move/from16 v93, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldAlwaysDo503Retry:Z

    move/from16 v94, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableClockSync:Z

    move/from16 v95, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->includePlaybackSessionIdHeader:Z

    move/from16 v96, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableE2ECDNTracing:Z

    if-eqz v0, :cond_53

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0B:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->broadcasterIdAllowlist:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->broadcasterIdAllowlist:Ljava/lang/String;

    const-string v0, ";"

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_53

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_3a
    const/16 v97, 0x1

    :goto_1d
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePredictedUrlTracing:Z

    move/from16 v98, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableIsTextAdaptationSetNotFoundLogging:Z

    move/from16 v100, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextTrackOnMissingTextTrack:Z

    move/from16 v101, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->autogenSettings:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->maxAllowed503RetryCount:I

    move/from16 v55, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->advanceSegmentOnNetworkErrors:J

    move-wide/from16 v67, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxSegmentsToAdvance:J

    move-wide/from16 v70, v0

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->use_upgraded_manifest_processing_live:Z

    move/from16 v103, v0

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v1, :cond_52

    iget-boolean v0, v1, LX/7O4;->useLegacyLiveWindowCalculation:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/7O4;->useLiveConfigurationTargetOffset:Z

    move/from16 v33, v0

    iget-boolean v0, v1, LX/7O4;->useLivePresentationOffset:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/7O4;->enableCopyDashRepresentationHolder:Z

    move v11, v0

    :goto_1e
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCancelOngoingRequestPause:Z

    move/from16 v108, v0

    iget-boolean v0, v5, LX/7OL;->enable_m3m_update_http_loading_priority:Z

    move/from16 v109, v0

    const/16 v27, 0x0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->customizedLoaderThreadPriority:I

    move/from16 v56, v0

    iget-boolean v0, v5, LX/7OL;->use_absolute_dash_timeline_for_live:Z

    move/from16 v110, v0

    iget-boolean v0, v5, LX/7OL;->skip_backward_manifest_check:Z

    move/from16 v111, v0

    iget-boolean v0, v5, LX/7OL;->enable_reset_predictive_counter:Z

    move/from16 v112, v0

    iget-object v0, v3, LX/ACA;->A04:LX/cRz;

    move-object/from16 v40, v0

    invoke-virtual {v3, v4}, LX/ACA;->DIt(LX/A8D;)LX/A9G;

    move-result-object v44

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDashSegmentBoundaryFix:Z

    move/from16 v113, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveOneTimeLoadingJumpMsFromEdge:I

    move/from16 v57, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveOneTimeLoadingJumpMinBufferMs:I

    move/from16 v58, v0

    if-eqz v87, :cond_3b

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveOneTimeLoadingJumpAvAlignment:Z

    const/16 v114, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v114, 0x0

    :cond_3c
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveLatencyManagerPostJump:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v115

    iget-boolean v0, v4, LX/A8D;->A1B:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v116

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchDrainBeforeLoadingJump:Z

    move/from16 v117, v0

    iget-boolean v0, v5, LX/7OL;->enable_live_manifest_refresh_http_urgency_zero:Z

    move/from16 v118, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    move/from16 v119, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveInBufferSeekAfterSkipAhead:Z

    move/from16 v120, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyTargetCountBuffer:Z

    if-eqz v0, :cond_51

    iget-wide v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyTargetCountBufferMinBandwidthBps:J

    cmp-long v0, v7, v15

    if-lez v0, :cond_3d

    iget-object v1, v3, LX/ACA;->A01:LX/fTD;

    move/from16 v0, v27

    invoke-static {v1, v0, v7, v8}, LX/ACA;->A03(LX/fTD;IJ)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_3d
    const/16 v121, 0x1

    :goto_1f
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyTargetKeepStartSegment:Z

    move/from16 v123, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpEnabled:Z

    if-nez v0, :cond_3e

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveTrimByCacheJumpEnabled:Z

    const/16 v124, 0x0

    if-eqz v1, :cond_50

    :cond_3e
    const/16 v124, 0x1

    if-eqz v0, :cond_50

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpMinGainMsConfig:LX/7OG;

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/7za;->A00(LX/7OG;LX/7P8;)I

    move-result v59

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpTargetLatencyMsConfig:LX/7OG;

    invoke-static {v1, v0}, LX/7za;->A00(LX/7OG;LX/7P8;)I

    move-result v60

    :goto_20
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpCancelOnSeek:Z

    move/from16 v125, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveHoldAudioClockOnJump:Z

    move/from16 v126, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveSwitchSegmentByTime:Z

    move/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableBufferDetailsTracking:Z

    if-nez v0, :cond_3f

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_m3m_get_all_buffered_position_migration:Z

    const/16 v128, 0x0

    if-eqz v0, :cond_40

    :cond_3f
    const/16 v128, 0x1

    :cond_40
    iget v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveStuckLoadWatchdogMode:I

    move/from16 v0, v25

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x0

    :goto_21
    new-instance v35, LX/dyu;

    move-object/from16 v37, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v0

    move-wide/from16 v61, v13

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v70

    move/from16 v70, v99

    move/from16 v71, v81

    move/from16 v81, v27

    move/from16 v99, v27

    move/from16 v102, v27

    move/from16 v104, v34

    move/from16 v105, v33

    move/from16 v106, v32

    move/from16 v107, v11

    move/from16 v122, v27

    move/from16 v127, v36

    move/from16 v129, v27

    move/from16 v130, v27

    move/from16 v131, v27

    move/from16 v132, v27

    move/from16 v133, v27

    move-object/from16 v36, v17

    invoke-direct/range {v35 .. v133}, LX/dyu;-><init>(LX/A95;LX/A8z;LX/7OD;LX/7OC;LX/cRz;LX/dNW;LX/dNX;LX/7OB;LX/A9G;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v1, 0x13

    new-instance v13, LX/cIZ;

    move-object/from16 v0, v26

    invoke-direct {v13, v0, v1}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object v14, v1

    iget-object v11, v0, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v8, v4, LX/A8D;->A0A:LX/7Pk;

    iget-object v7, v0, LX/9qi;->A09:LX/7Pm;

    iget-boolean v5, v0, LX/9qi;->A0Y:Z

    iget-boolean v1, v4, LX/A8D;->A0W:Z

    if-eqz v9, :cond_4e

    iget-object v0, v9, LX/9ue;->A0K:Ljava/lang/String;

    :goto_22
    new-instance v42, LX/9r4;

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v14

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v0

    move/from16 v49, v5

    move/from16 v50, v1

    invoke-direct/range {v42 .. v50}, LX/9r4;-><init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/A8D;->A0H:Ljava/lang/String;

    move-object/from16 v45, v0

    iget v0, v4, LX/A8D;->A04:I

    move/from16 v54, v0

    sget-object v0, LX/7ZD;->A00:LX/7ZD;

    invoke-virtual {v0}, LX/7ZD;->A03()Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v27 .. v27}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v52

    sget-object v40, LX/9qu;->A07:LX/9qu;

    if-eqz v9, :cond_41

    iget-boolean v0, v9, LX/9ue;->A0V:Z

    const/16 v59, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/16 v59, 0x0

    if-eqz v9, :cond_43

    :cond_42
    iget-boolean v0, v9, LX/9ue;->A0W:Z

    const/16 v60, 0x1

    if-nez v0, :cond_44

    :cond_43
    const/16 v60, 0x0

    if-eqz v9, :cond_45

    :cond_44
    iget-boolean v0, v9, LX/9ue;->A0X:Z

    const/16 v61, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/16 v61, 0x0

    if-eqz v9, :cond_47

    :cond_46
    iget-boolean v0, v9, LX/9ue;->A0S:Z

    const/16 v62, 0x1

    if-nez v0, :cond_48

    :cond_47
    const/16 v62, 0x0

    :cond_48
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldLogInbandTelemetryBweDebugString:Z

    move/from16 v34, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVrlQplLoggingEvents:Z

    move/from16 v33, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTags:Z

    move/from16 v32, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTagsPrefetch:Z

    move v14, v0

    if-eqz v9, :cond_4d

    invoke-static {v9}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_4d

    move/from16 v0, v27

    invoke-virtual {v9, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v1

    invoke-static {v1, v0}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0F(LX/e5z;)LX/9ud;

    move-result-object v0

    iget-object v7, v0, LX/9ud;->A0W:Ljava/lang/String;

    :goto_23
    iget v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceOneSemanticsWaveHandling:I

    iget-object v8, v4, LX/A8D;->A0I:Ljava/lang/String;

    iget-object v11, v3, LX/ACA;->A03:LX/fLL;

    const-string v46, ""

    invoke-static/range {v140 .. v140}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v139 .. v139}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/6iN;->A00:LX/6iN;

    new-instance v5, LX/cIU;

    move/from16 v0, v27

    invoke-direct {v5, v1, v0}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9rA;

    move-object/from16 v36, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v155

    move-object/from16 v41, v11

    move-object/from16 v43, v17

    move-object/from16 v44, v13

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v50, v140

    move-object/from16 v51, v139

    move-object/from16 v53, v5

    move/from16 v55, v10

    move/from16 v56, v27

    move/from16 v57, v27

    move/from16 v58, v27

    move/from16 v63, v34

    move/from16 v64, v33

    move/from16 v65, v32

    move/from16 v66, v14

    move/from16 v67, v27

    invoke-direct/range {v36 .. v67}, LX/9rA;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qu;LX/fLL;LX/9r4;LX/faJ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZ)V

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->showDebugStats:Z

    iput-boolean v1, v0, LX/9rA;->A10:Z

    new-instance v1, LX/BGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BGo;->A01:LX/9rA;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v156

    iget-object v5, v0, LX/ACB;->A06:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iput-object v1, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/BGo;

    invoke-virtual/range {v24 .. v24}, LX/cNN;->A0O()LX/cS1;

    move-result-object v0

    iput-object v5, v0, LX/cS1;->A01:LX/7QI;

    invoke-virtual {v4}, LX/A8D;->A02()Z

    move-result v5

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v5

    iput-boolean v5, v0, LX/cS1;->A02:Z

    iget-object v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v7, LX/7OL;->use_fragmented_mp4_extractor_for_dash:Z

    if-eqz v5, :cond_49

    iget-boolean v7, v7, LX/7OL;->exclude_live_from_reference_only_decoding:Z

    const/4 v5, 0x1

    if-eqz v7, :cond_4a

    :cond_49
    const/4 v5, 0x0

    :cond_4a
    iput-boolean v5, v0, LX/cS1;->A03:Z

    iget-object v10, v3, LX/ACA;->A0S:LX/7P6;

    iget-object v5, v3, LX/ACA;->A0Q:LX/7PC;

    move-object/from16 v24, v5

    new-instance v7, LX/BBN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v141

    iput-object v5, v7, LX/BBN;->A00:LX/7Ph;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v156

    iget-object v8, v5, LX/ACB;->A00:LX/BUF;

    iget-object v5, v3, LX/ACA;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v152, -0x1

    new-instance v133, LX/ekR;

    move-object/from16 v139, v8

    move-object/from16 v140, v0

    move-object/from16 v141, v7

    move-object/from16 v142, v21

    move-object/from16 v143, v20

    move-object/from16 v144, v22

    move-object/from16 v145, v24

    move-object/from16 v146, v11

    move-object/from16 v147, v12

    move-object/from16 v148, v31

    move-object/from16 v149, v19

    move-object/from16 v150, v10

    move-object/from16 v151, v5

    move/from16 v153, v25

    invoke-direct/range {v133 .. v153}, LX/ekR;-><init>(LX/fIu;LX/fIu;LX/fIu;LX/fIu;LX/fIu;LX/BUF;LX/fJ6;LX/BBN;LX/eRQ;LX/eRQ;LX/B6O;LX/7PC;LX/fLL;LX/A8d;LX/A8X;LX/B54;LX/7P6;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    iget v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->predictedLiveDashManifestReadTimeoutMs:I

    move-object/from16 v0, v154

    iget-object v0, v0, LX/A8w;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->parseAndAttachETagManifest:Z

    new-instance v0, LX/eJi;

    invoke-direct {v0, v1, v7, v8, v5}, LX/eJi;-><init>(LX/BGo;Ljava/lang/String;IZ)V

    move-object/from16 v1, v156

    iget-object v1, v1, LX/ACB;->A01:LX/ACM;

    new-instance v5, LX/BGp;

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v22

    move-object/from16 v40, v11

    move-object/from16 v41, v35

    move-object/from16 v42, v19

    move-object/from16 v43, v133

    invoke-direct/range {v36 .. v43}, LX/BGp;-><init>(LX/fIu;LX/ACM;LX/B6O;LX/fLL;LX/dyu;LX/B54;LX/fIR;)V

    if-eqz v9, :cond_68

    invoke-static {v9}, LX/9ue;->A00(LX/9ue;)I

    move-result v1

    move/from16 v0, v25

    if-lt v1, v0, :cond_62

    move/from16 v0, v27

    invoke-virtual {v9, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_5d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e5z;

    iget v1, v7, LX/e5z;->A06:I

    move/from16 v0, v25

    if-eq v1, v0, :cond_4c

    if-ne v1, v8, :cond_4b

    iget-object v0, v7, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v11, v0}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_4c
    iget-object v0, v7, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v10, v0}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_4d
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_4e
    const-string v0, ""

    goto/16 :goto_22

    :cond_4f
    iget-wide v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveStuckLoadSilenceMs:J

    const-string v10, "PLAYER_WARNING"

    const-string v5, "FALLBACK_TRIGGERED"

    new-instance v0, LX/dNX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/dNX;->A00:I

    iput-wide v7, v0, LX/dNX;->A01:J

    iput-object v10, v0, LX/dNX;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/dNX;->A02:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_50
    const/16 v59, 0x0

    const/16 v60, 0x0

    goto/16 :goto_20

    :cond_51
    const/16 v121, 0x0

    goto/16 :goto_1f

    :cond_52
    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_53
    const/16 v97, 0x0

    goto/16 :goto_1d

    :cond_54
    iget-object v1, v4, LX/A8D;->A0B:LX/9qi;

    iget-wide v7, v1, LX/9qi;->A04:J

    long-to-int v0, v7

    move/from16 v45, v0

    iget-wide v0, v1, LX/9qi;->A05:J

    long-to-int v7, v0

    move/from16 v46, v7

    goto/16 :goto_1c

    :cond_55
    move-object v7, v13

    goto/16 :goto_1b

    :cond_56
    iget-object v8, v3, LX/ACA;->A01:LX/fTD;

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveOneTimeLoadingJumpMaxTtfbMs:I

    invoke-static {v8, v7, v0, v1}, LX/ACA;->A03(LX/fTD;IJ)Z

    move-result v1

    :cond_57
    if-eqz v1, :cond_58

    goto/16 :goto_19

    :cond_58
    const/16 v87, 0x0

    goto/16 :goto_1a

    :cond_59
    iget-object v0, v3, LX/ACA;->A0Q:LX/7PC;

    new-instance v5, LX/eRC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/eRC;->A01:LX/A8D;

    iput-object v2, v5, LX/eRC;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, v5, LX/eRC;->A00:LX/7PC;

    goto/16 :goto_18

    :cond_5a
    iget-object v0, v3, LX/ACA;->A01:LX/fTD;

    goto/16 :goto_17

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_5c
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enable204SegmentRemapping:Z

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxPredictedSegmentsToRemap:I

    new-instance v1, LX/dKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/dKU;->A02:Z

    iput-boolean v5, v1, LX/dKU;->A01:Z

    iput v0, v1, LX/dKU;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/ACA;->A03:LX/fLL;

    move/from16 v5, v25

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v21, LX/eRQ;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v21

    iput-object v1, v5, LX/eRQ;->A00:LX/dKU;

    iput-object v0, v5, LX/eRQ;->A01:LX/fLL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/eRQ;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v1, v5, LX/eRQ;->A00:LX/dKU;

    iput-object v0, v5, LX/eRQ;->A01:LX/fLL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_5d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    move-object v11, v7

    :cond_5e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    move-object v10, v1

    :cond_5f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    move-object/from16 v11, v17

    :cond_60
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    move-object/from16 v10, v17

    :cond_61
    if-nez v11, :cond_66

    if-nez v10, :cond_66

    :cond_62
    :goto_26
    if-eqz v18, :cond_64

    move-object/from16 v0, v18

    iget-object v1, v0, LX/B4D;->A01:Ljava/util/List;

    iget-object v0, v0, LX/B4D;->A00:Ljava/util/List;

    if-eqz v1, :cond_65

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v39

    :goto_27
    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v40

    :goto_28
    if-eqz v1, :cond_67

    if-lez v39, :cond_67

    iget-boolean v0, v9, LX/9ue;->A0X:Z

    if-eqz v0, :cond_69

    move/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e6q;

    instance-of v0, v7, LX/d88;

    if-eqz v0, :cond_69

    check-cast v7, LX/d88;

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v0, v1}, LX/d88;->DLW(J)J

    goto :goto_29

    :cond_63
    const/16 v40, 0x0

    goto :goto_28

    :cond_64
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_65
    const/16 v39, 0x0

    goto :goto_27

    :cond_66
    new-instance v18, LX/B4D;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v11, v0, LX/B4D;->A01:Ljava/util/List;

    iput-object v10, v0, LX/B4D;->A00:Ljava/util/List;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_67
    if-nez v39, :cond_69

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "No valid video representation found for live video %s"

    invoke-static {v1, v0, v7}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v10, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v8, "MANIFEST"

    const-string v7, "NO_VALID_VIDEO_REPRESENTATION"

    const-string v1, "No valid video representation found for live video"

    move-object/from16 v0, v155

    invoke-static {v0, v10, v8, v7, v1}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_68
    const/16 v39, 0x0

    const/16 v40, 0x0

    :cond_69
    :goto_29
    move-object/from16 v0, v18

    invoke-static {v4, v0, v3}, LX/ACA;->A00(LX/A8D;LX/B4D;LX/ACA;)J

    move-result-wide v13

    iget v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveMinRetryCount:I

    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v10, LX/7OL;->enable_transient_error_tolerance:Z

    move/from16 v19, v0

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceOneSemanticsWaveHandling:I

    iget-wide v0, v10, LX/7OL;->min_transient_loadable_retry_count:J

    long-to-int v11, v0

    move/from16 v20, v11

    iget-wide v0, v10, LX/7OL;->max_transient_error_retry_count:J

    long-to-int v11, v0

    iget-wide v0, v10, LX/7OL;->transient_exp_backoff_base_delay_sec:J

    long-to-int v10, v0

    new-instance v1, LX/cb8;

    invoke-direct {v1, v8}, LX/ACI;-><init>(I)V

    iput v7, v1, LX/cb8;->A00:I

    if-eqz v19, :cond_75

    new-instance v0, LX/cb9;

    invoke-direct {v0, v8}, LX/ACI;-><init>(I)V

    iput v7, v0, LX/cb9;->A00:I

    move/from16 v7, v20

    iput v7, v0, LX/cb9;->A02:I

    iput v11, v0, LX/cb9;->A01:I

    iput v10, v0, LX/cb9;->A03:I

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    iput-object v0, v1, LX/cb8;->A01:LX/cb9;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/BGp;->A04:LX/fNw;

    iput-wide v13, v5, LX/BGp;->A00:J

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableEmsgTrackForAll:Z

    iput-boolean v0, v5, LX/BGp;->A07:Z

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_74

    iget-object v7, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_2b
    iget-object v1, v3, LX/ACA;->A0J:Landroid/content/Context;

    new-instance v0, LX/d84;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move/from16 v35, v25

    move/from16 v36, v27

    invoke-direct/range {v31 .. v36}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    iput-object v0, v5, LX/BGp;->A05:LX/fJD;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/BGp;->A06:LX/7PC;

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveTargetOffsetMs:J

    const/4 v10, 0x0

    cmp-long v7, v0, v15

    if-gtz v7, :cond_6a

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMinOffsetMs:J

    cmp-long v7, v0, v15

    if-gtz v7, :cond_6a

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMaxOffsetMs:J

    cmp-long v7, v0, v15

    if-gtz v7, :cond_6a

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMinPlaybackSpeed:F

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_6a

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMaxPlaybackSpeed:F

    cmpl-float v0, v0, v10

    if-lez v0, :cond_72

    :cond_6a
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveSpeedControlMinBandwidthBps:J

    cmp-long v7, v0, v15

    if-lez v7, :cond_6b

    iget-object v8, v3, LX/ACA;->A01:LX/fTD;

    move/from16 v7, v27

    invoke-static {v8, v7, v0, v1}, LX/ACA;->A03(LX/fTD;IJ)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_6b
    new-instance v7, LX/AAs;

    invoke-direct {v7}, LX/AAs;-><init>()V

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveTargetOffsetMs:J

    cmp-long v8, v0, v15

    if-lez v8, :cond_6c

    iput-wide v0, v7, LX/AAs;->A04:J

    :cond_6c
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMinOffsetMs:J

    cmp-long v8, v0, v15

    if-lez v8, :cond_6d

    iput-wide v0, v7, LX/AAs;->A03:J

    :cond_6d
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMaxOffsetMs:J

    cmp-long v8, v0, v15

    if-lez v8, :cond_6e

    iput-wide v0, v7, LX/AAs;->A02:J

    :cond_6e
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMinPlaybackSpeed:F

    cmpl-float v1, v0, v10

    if-lez v1, :cond_6f

    iput v0, v7, LX/AAs;->A01:F

    :cond_6f
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoLiveMaxPlaybackSpeed:F

    cmpl-float v1, v0, v10

    if-lez v1, :cond_70

    iput v0, v7, LX/AAs;->A00:F

    :cond_70
    new-instance v1, LX/AAp;

    invoke-direct {v1}, LX/AAp;-><init>()V

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    iput-object v0, v1, LX/AAp;->A00:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    iput-object v0, v1, LX/AAp;->A06:Ljava/lang/String;

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/AAp;->A07:Ljava/lang/String;

    new-instance v0, LX/AAw;

    invoke-direct {v0, v7}, LX/AAw;-><init>(LX/AAs;)V

    new-instance v2, LX/AAs;

    invoke-direct {v2, v0}, LX/AAs;-><init>(LX/AAw;)V

    iput-object v2, v1, LX/AAp;->A01:LX/AAs;

    invoke-virtual {v1}, LX/AAp;->A00()LX/A8s;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/BGp;->A00(LX/A8s;)LX/cas;

    move-result-object v31

    :goto_2c
    move-object/from16 v0, v156

    iget-object v1, v0, LX/ACB;->A05:LX/AC8;

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v22

    new-instance v0, LX/ef6;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    invoke-direct/range {v14 .. v22}, LX/ef6;-><init>(LX/A8d;LX/A8D;LX/AC8;LX/B4D;LX/ACA;LX/ACO;LX/cas;Z)V

    iget-object v1, v6, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLivePrefetchManifestSelfRefresh:Z

    if-eqz v1, :cond_71

    const-string v1, "playback"

    invoke-static {v6, v1}, LX/d2Z;->A06(LX/d2Z;Ljava/lang/String;)V

    :cond_71
    iget-object v2, v6, LX/dUb;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v1, v27

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v6, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2d

    :cond_72
    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v1, v5, LX/BGp;->A05:LX/fJD;

    if-nez v1, :cond_73

    new-instance v1, LX/fGa;

    invoke-direct {v1}, LX/fGa;-><init>()V

    iput-object v1, v5, LX/BGp;->A05:LX/fJD;

    :cond_73
    sget-object v1, LX/cas;->$redex_init_class:LX/cas;

    new-instance v1, LX/AAp;

    invoke-direct {v1}, LX/AAp;-><init>()V

    iput-object v0, v1, LX/AAp;->A00:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    iput-object v0, v1, LX/AAp;->A06:Ljava/lang/String;

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/AAp;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/AAp;->A00()LX/A8s;

    move-result-object v48

    iget-object v0, v5, LX/BGp;->A08:LX/fIu;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/BGp;->A05:LX/fJD;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/BGp;->A0D:LX/fIR;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/BGp;->A03:LX/fJ3;

    iget-object v14, v5, LX/BGp;->A01:LX/ACM;

    iget-object v13, v5, LX/BGp;->A04:LX/fNw;

    iget-wide v0, v5, LX/BGp;->A00:J

    iget-object v11, v5, LX/BGp;->A0B:LX/dyu;

    iget-object v10, v5, LX/BGp;->A09:LX/B6O;

    iget-object v8, v5, LX/BGp;->A06:LX/7PC;

    iget-boolean v7, v5, LX/BGp;->A07:Z

    iget-object v2, v5, LX/BGp;->A0A:LX/fLL;

    iget-object v5, v5, LX/BGp;->A0C:LX/B54;

    new-instance v31, LX/cas;

    move-object/from16 v47, v31

    move-object/from16 v49, v20

    move-object/from16 v50, v14

    move-object/from16 v51, v15

    move-object/from16 v52, v13

    move-object/from16 v53, v19

    move-object/from16 v54, v10

    move-object/from16 v55, v8

    move-object/from16 v56, v2

    move-object/from16 v57, v11

    move-object/from16 v58, v5

    move-object/from16 v59, v16

    move-object/from16 v60, v17

    move-wide/from16 v61, v0

    move/from16 v63, v7

    invoke-direct/range {v47 .. v63}, LX/cas;-><init>(LX/A8s;LX/fIu;LX/ACM;LX/fJ3;LX/fNw;LX/fJD;LX/B6O;LX/7PC;LX/fLL;LX/dyu;LX/B54;LX/fIR;LX/9ue;JZ)V

    goto/16 :goto_2c

    :cond_74
    const/4 v7, 0x0

    goto/16 :goto_2b

    :cond_75
    const/4 v0, 0x0

    goto/16 :goto_2a

    :goto_2d
    :try_start_5
    iget-object v2, v6, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_76

    iput-object v0, v6, LX/dUb;->A0G:LX/fNN;

    const/4 v1, 0x1

    goto :goto_2e

    :cond_76
    const/4 v1, 0x0

    :goto_2e
    monitor-exit v3

    if-eqz v1, :cond_7b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v1, "CANCEL"

    const-string v0, "PLAYBACK_CLAIMED_FETCHER"

    invoke-virtual {v6, v1, v0}, LX/dUb;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    sget-object v35, LX/0PC;->A0C:Ljava/lang/Integer;

    if-nez v9, :cond_7a

    const-wide/16 v10, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v49, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    :goto_30
    invoke-static/range {v18 .. v18}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B(LX/B4D;)Ljava/lang/String;

    move-result-object v36

    if-eqz v9, :cond_77

    iget-object v14, v9, LX/9ue;->A0L:Ljava/lang/String;

    if-nez v14, :cond_79

    :cond_77
    move-object/from16 v14, v46

    if-nez v9, :cond_79

    const/4 v13, 0x0

    const/4 v12, 0x1

    :cond_78
    :goto_31
    new-instance v7, LX/ACP;

    move-object/from16 v32, v6

    move-object/from16 v33, v30

    move-object/from16 v34, v26

    move-object/from16 v37, v14

    move-object/from16 v38, v46

    move-wide/from16 v41, v10

    move-wide/from16 v43, v4

    move-wide/from16 v45, v2

    move-wide/from16 v47, v0

    move/from16 v51, v15

    move/from16 v52, v8

    move/from16 v53, v13

    move/from16 v54, v12

    move-object/from16 v30, v7

    invoke-direct/range {v30 .. v54}, LX/ACP;-><init>(LX/fRB;LX/d2Z;LX/ACO;LX/ACE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    move-object/from16 v0, v29

    iput-object v0, v7, LX/ACP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/ACP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v7

    :cond_79
    iget-boolean v13, v9, LX/9ue;->A0X:Z

    iget-boolean v12, v9, LX/9ue;->A0S:Z

    iget-object v7, v9, LX/9ue;->A0P:Ljava/lang/String;

    if-eqz v7, :cond_78

    move-object/from16 v46, v7

    goto :goto_31

    :cond_7a
    iget-wide v10, v9, LX/9ue;->A0C:J

    iget-wide v4, v9, LX/9ue;->A08:J

    iget-wide v2, v9, LX/9ue;->A06:J

    iget-wide v0, v9, LX/9ue;->A09:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v49

    iget-boolean v15, v9, LX/9ue;->A0T:Z

    iget-boolean v8, v9, LX/9ue;->A0W:Z

    goto :goto_30

    :cond_7b
    iget-object v2, v6, LX/dUb;->A0P:Ljava/lang/Integer;

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_7c

    iget-object v1, v6, LX/d2Z;->A0G:LX/9ue;

    invoke-virtual {v0, v1}, LX/ef6;->Feo(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_7c
    iput-object v0, v6, LX/dUb;->A0G:LX/fNN;

    move/from16 v0, v27

    invoke-virtual {v6, v0}, LX/dUb;->A0I(Z)V

    goto :goto_2f

    :catchall_3
    move-exception v1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1

    :cond_7d
    return-object v17
.end method

.method public DCa()LX/A9e;
    .locals 1

    iget-object v0, p0, LX/ACA;->A08:LX/A9e;

    return-object v0
.end method

.method public DIt(LX/A8D;)LX/A9G;
    .locals 6

    iget-object v0, p0, LX/ACA;->A0G:LX/A9G;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v0, LX/7OL;->enable_media_period_error_suppression:Z

    iget-boolean v5, v0, LX/7OL;->retry_on_network_restore_after_error:Z

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-wide v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignoreLiveStreamErrorsTimeoutMs:J

    iget-boolean v4, v0, LX/7OL;->enable_stream_error_reset_on_healthy_cycle:Z

    new-instance v0, LX/A9G;

    invoke-direct/range {v0 .. v5}, LX/A9G;-><init>(JZZZ)V

    iput-object v0, p0, LX/ACA;->A0G:LX/A9G;

    return-object v0
.end method

.method public DNL()LX/fTD;
    .locals 1

    iget-object v0, p0, LX/ACA;->A0C:LX/fTD;

    return-object v0
.end method

.method public Dsq(LX/7Wg;LX/A8D;)LX/BUM;
    .locals 30

    move-object/from16 v10, p0

    move-object/from16 v6, p2

    invoke-direct {v10, v6}, LX/ACA;->A01(LX/A8D;)LX/7Ps;

    move-result-object v14

    const/4 v3, 0x2

    iget-object v2, v10, LX/ACA;->A0N:LX/7PW;

    iget-object v0, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/AAZ;

    invoke-direct {v0, v1, v3, v5, v4}, LX/AAZ;-><init>(Ljava/lang/String;IZZ)V

    invoke-interface {v2, v0}, LX/7PW;->Ajw(LX/AAZ;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/AAa;->A00(LX/7Wg;Ljava/util/List;)LX/7Wg;

    move-result-object v0

    iput-object v0, v10, LX/ACA;->A0E:LX/7Wg;

    iget-object v0, v10, LX/ACA;->A0O:LX/7Pe;

    iget-object v0, v0, LX/7Pe;->A02:LX/7Ph;

    new-instance v3, LX/7Pj;

    invoke-direct {v3, v0}, LX/7Pj;-><init>(LX/7Ph;)V

    iget-object v2, v6, LX/A8D;->A0A:LX/7Pk;

    iget-object v0, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A09:LX/7Pm;

    iget-object v1, v10, LX/ACA;->A0W:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v9, 0x0

    new-instance v20, LX/7Po;

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/7Po;-><init>(LX/8F3;LX/7QK;LX/7Pk;LX/7Pm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v0, v10, LX/ACA;->A0Q:LX/7PC;

    move-object/from16 v18, v0

    iget-object v2, v10, LX/ACA;->A0P:LX/8F4;

    new-instance v25, LX/7Pp;

    invoke-direct/range {v25 .. v25}, LX/7Pp;-><init>()V

    iget-object v0, v10, LX/ACA;->A0J:Landroid/content/Context;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/1gb;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v29

    new-instance v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v29}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    iput-object v9, v10, LX/ACA;->A01:LX/fTD;

    iput-object v9, v10, LX/ACA;->A0C:LX/fTD;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSsBweForLive:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v0, v2, LX/7OD;->enableBandwidthMeterDynamicInjection:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/7OD;->enableTasosBwe:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/7OD;->useTasosBweForLive:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/ACA;->A06:LX/cNN;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/cNN;->A01()LX/BPY;

    move-result-object v0

    iget-object v13, v10, LX/ACA;->A0X:LX/faJ;

    invoke-interface {v0, v13, v8, v1}, LX/BPY;->create(LX/8AI;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/fTD;

    move-result-object v0

    :goto_0
    iput-object v0, v10, LX/ACA;->A01:LX/fTD;

    iget-object v0, v10, LX/ACA;->A05:LX/7PS;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSsBweForLive:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    iget-boolean v12, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shareBWEEstimateAcrossVideos:Z

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-object v0, v1, LX/7OD;->ssBweHeaderToUseForLive:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v11, v1, LX/7OD;->lowConfidenceBwePercentileForLive:I

    iget v7, v1, LX/7OD;->highConfidenceBwePercentileForLive:I

    iget-object v15, v1, LX/7OD;->lowConfidenceBweKeyForLive:Ljava/lang/String;

    iget-object v6, v1, LX/7OD;->regularConfidenceBweKeyForLive:Ljava/lang/String;

    iget-object v5, v1, LX/7OD;->highConfidenceBweKeyForLive:Ljava/lang/String;

    iget-object v4, v10, LX/ACA;->A01:LX/fTD;

    iget-wide v2, v1, LX/7OD;->ssbweScaleCoefficient:D

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/7PG;->A00:LX/7PG;

    new-instance v1, LX/9r8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, v1, LX/9r8;->A02:I

    iput v0, v1, LX/9r8;->A01:I

    iput-object v13, v1, LX/9r8;->A08:LX/faJ;

    new-instance v0, LX/chw;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-direct/range {v21 .. v28}, LX/chw;-><init>(LX/7PG;LX/fTD;LX/9r8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/9r8;->A06:LX/chw;

    iput-object v8, v1, LX/9r8;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/16 v0, 0x2710

    new-instance v5, LX/BCK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/BCK;->A00:I

    const-class v6, LX/d9h;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/BCK;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/9r8;->A05:LX/BCK;

    if-eqz v12, :cond_2

    sget-object v12, LX/BCK;->A03:LX/B84;

    const/16 v0, 0x7530

    monitor-enter v12

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iget-object v13, v10, LX/ACA;->A0X:LX/faJ;

    new-instance v0, LX/7Pv;

    invoke-direct {v0, v13, v8}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v5, LX/BCK;->A02:LX/BCK;

    if-nez v5, :cond_3

    new-instance v5, LX/BCK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/BCK;->A00:I

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/BCK;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/BCK;->A02:LX/BCK;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v12

    :goto_3
    iput-object v5, v1, LX/9r8;->A04:LX/BCK;

    iput v11, v1, LX/9r8;->A02:I

    iput v7, v1, LX/9r8;->A01:I

    iput-object v4, v1, LX/9r8;->A03:LX/fTD;

    iput-wide v2, v1, LX/9r8;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/ACA;->A0C:LX/fTD;

    :cond_4
    iget-object v1, v14, LX/7Ps;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/ACA;->A06:LX/cNN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/cNN;->A02()LX/89y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "createForPlayback"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v10, LX/ACA;->A01:LX/fTD;

    iget-object v1, v10, LX/ACA;->A0E:LX/7Wg;

    iget-object v0, v10, LX/ACA;->A0C:LX/fTD;

    new-instance v15, LX/7Q0;

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v24}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V

    iput-object v15, v10, LX/ACA;->A0D:LX/7Q0;

    iget-object v0, v10, LX/ACA;->A0L:LX/BSF;

    iput-object v0, v15, LX/7Q0;->A0J:LX/BSF;

    iget-object v0, v10, LX/ACA;->A0D:LX/7Q0;

    return-object v0
.end method

.method public G9m()V
    .locals 3

    iget-object v2, p0, LX/ACA;->A0G:LX/A9G;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/A9G;->A00:J

    :cond_0
    return-void
.end method

.method public GNB()V
    .locals 0

    return-void
.end method

.method public GNM(LX/BQk;)V
    .locals 3

    iget-object v2, p0, LX/ACA;->A0U:LX/A8w;

    iget-object v1, v2, LX/A8w;->A09:LX/BIn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/BIn;->A00:LX/BQk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BQk;->EMz()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/BIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/A8w;->A09:LX/BIn;

    :cond_0
    iput-object p1, v1, LX/BIn;->A00:LX/BQk;

    :cond_1
    return-void
.end method

.method public GRd(LX/BSF;)V
    .locals 0

    iput-object p1, p0, LX/ACA;->A0d:LX/BSF;

    return-void
.end method

.method public GRo(LX/A96;)V
    .locals 0

    iput-object p1, p0, LX/ACA;->A0e:LX/A96;

    return-void
.end method

.method public GUP(LX/cRz;)V
    .locals 0

    iput-object p1, p0, LX/ACA;->A04:LX/cRz;

    return-void
.end method
