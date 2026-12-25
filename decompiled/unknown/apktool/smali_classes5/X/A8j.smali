.class public final LX/A8j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/fTD;

.field public A08:LX/A8D;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:J

.field public A0G:LX/B58;

.field public A0H:LX/B58;

.field public final A0I:Landroid/os/Handler;

.field public final A0J:LX/7PR;

.field public final A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:J

.field public final A0N:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A0O:LX/fLL;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0R:Z

.field public volatile A0S:LX/7OQ;

.field public volatile A0T:LX/A8n;

.field public volatile A0U:Ljava/lang/String;

.field public volatile A0V:LX/7OQ;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/fLL;LX/A8D;LX/7PR;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;J)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8j;->A0I:Landroid/os/Handler;

    iput-object p6, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p4, p0, LX/A8j;->A08:LX/A8D;

    iput-object p5, p0, LX/A8j;->A0J:LX/7PR;

    iput-object p2, p0, LX/A8j;->A0N:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p3, p0, LX/A8j;->A0O:LX/fLL;

    iput-wide p7, p0, LX/A8j;->A0M:J

    iget v1, p4, LX/A8D;->A07:I

    iput v1, p0, LX/A8j;->A03:I

    iget-boolean v0, p4, LX/A8D;->A0M:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/A8j;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A8j;->A06:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/A8j;->A0F:J

    invoke-direct {p0}, LX/A8j;->A00()LX/7OQ;

    move-result-object v0

    iput-object v0, p0, LX/A8j;->A0V:LX/7OQ;

    iget-object v0, p0, LX/A8j;->A0V:LX/7OQ;

    iput-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    new-instance v0, LX/A8k;

    invoke-direct {v0, p0}, LX/A8k;-><init>(LX/A8j;)V

    iput-object v0, p0, LX/A8j;->A0L:Ljava/lang/Runnable;

    iput-boolean v3, p0, LX/A8j;->A0D:Z

    const-string v0, ""

    iput-object v0, p0, LX/A8j;->A0B:Ljava/lang/String;

    iget-boolean v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logLiveLatencyTransitions:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/A8j;->A08:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A02:LX/9qg;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/A8j;->A0R:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/A8j;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A8j;->A0P:Ljava/lang/Object;

    const-string v0, "none"

    iput-object v0, p0, LX/A8j;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    invoke-static {v0, p0}, LX/A8j;->A02(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v0

    iget-boolean v0, v0, LX/7OR;->startPlaybackWithRegularLatency:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/7OQ;->A04:LX/7OQ;

    :goto_0
    iput-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    invoke-virtual {p0}, LX/A8j;->A0B()V

    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    invoke-static {v0, p0}, LX/A8j;->A03(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v0

    iget v0, v0, LX/7OR;->minPlaybackDurationToFallbackMs:I

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v1, p0, LX/A8j;->A0I:Landroid/os/Handler;

    iget-object v0, p0, LX/A8j;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v3, p0, LX/A8j;->A0V:LX/7OQ;

    iget-object v2, p0, LX/A8j;->A0S:LX/7OQ;

    iget-object v1, p0, LX/A8j;->A0B:Ljava/lang/String;

    const-string v0, "Initial:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0}, LX/A8j;->A06(LX/7OQ;LX/7OQ;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    goto :goto_0
.end method

.method private final A00()LX/7OQ;
    .locals 3

    iget-boolean v0, p0, LX/A8j;->A0C:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/A8j;->A03:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    iget v0, p0, LX/A8j;->A03:I

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_6

    iget-object v0, p0, LX/A8j;->A08:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencySettings:Ljava/util/Map;

    if-eqz v0, :cond_1

    sget-object v2, LX/7OQ;->A05:LX/7OQ;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "ULLClassifier"

    :goto_0
    iput-object v0, p0, LX/A8j;->A0B:Ljava/lang/String;

    return-object v2

    :cond_1
    iget-object v0, p0, LX/A8j;->A08:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencySettings:Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v2, LX/7OQ;->A02:LX/7OQ;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "LLClassifier"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->streamLatencyToggleStateOverride:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_0

    :cond_3
    iget-object v0, p0, LX/A8j;->A08:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0c:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencySettings:Ljava/util/Map;

    if-eqz v0, :cond_5

    sget-object v2, LX/7OQ;->A05:LX/7OQ;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v0, "ToggleLow+LLClassifier"

    goto :goto_0

    :cond_4
    const-string v0, "Classifier"

    goto :goto_1

    :cond_5
    sget-object v2, LX/7OQ;->A02:LX/7OQ;

    return-object v2

    :cond_6
    const-string v0, "ToggleNormal"

    :goto_1
    iput-object v0, p0, LX/A8j;->A0B:Ljava/lang/String;

    sget-object v2, LX/7OQ;->A04:LX/7OQ;

    return-object v2
.end method

.method private final A01(Ljava/lang/String;Ljava/util/List;)LX/B5Y;
    .locals 4

    iget-object v3, p0, LX/A8j;->A0G:LX/B58;

    const-string v0, "low_bandwidth"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "high_bandwidth"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, p0, LX/A8j;->A0H:LX/B58;

    const-string v0, "low_bandwidth_top_bitrate"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "high_bandwidth_top_bitrate"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    new-instance v1, LX/B5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B5Y;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/B5Y;->A03:Ljava/util/List;

    iput-object v3, v1, LX/B5Y;->A00:LX/B58;

    iput-object v2, v1, LX/B5Y;->A01:LX/B58;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/7OQ;LX/A8j;)LX/7OR;
    .locals 1

    iget-object v0, p1, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencySettings:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OR;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/7OR;

    invoke-direct {v0}, LX/7OR;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final A03(LX/7OQ;LX/A8j;)LX/7OR;
    .locals 1

    iget-object v0, p1, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencySettings:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/7OQ;->A04:LX/7OQ;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, LX/A8j;->A0V:LX/7OQ;

    sget-object v0, LX/7OQ;->A02:LX/7OQ;

    if-ne p0, v0, :cond_1

    invoke-static {v0, p1}, LX/A8j;->A02(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/7OR;

    invoke-direct {v0}, LX/7OR;-><init>()V

    return-object v0
.end method

.method private final A04()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A8j;->A06:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A8j;->A0F:J

    const/4 v0, 0x0

    iput v0, p0, LX/A8j;->A04:I

    iget-object v6, p0, LX/A8j;->A0I:Landroid/os/Handler;

    iget-object v5, p0, LX/A8j;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    invoke-static {v0, p0}, LX/A8j;->A03(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v0

    iget v0, v0, LX/7OR;->minPlaybackDurationToFallbackMs:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final A05(LX/7OQ;LX/7OQ;LX/B5Y;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, LX/A8j;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "v"

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "seq"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "player"

    iget-wide v0, p0, LX/A8j;->A0M:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "kind"

    iget-object v2, p3, LX/B5Y;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "from"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v1, "to"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v1, "target"

    iget-object v0, p0, LX/A8j;->A0V:LX/7OQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v7, "reasons"

    iget-object v1, p3, LX/B5Y;->A03:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "t_ms"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v1, "stalls"

    iget v0, p0, LX/A8j;->A04:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v7, "since_reset_ms"

    iget-wide v0, p0, LX/A8j;->A06:J

    sub-long/2addr v4, v0

    invoke-virtual {v8, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "meter"

    iget-object v0, p0, LX/A8j;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "wifi"

    iget-object v0, p0, LX/A8j;->A0J:LX/7PR;

    iget-object v5, v0, LX/7PR;->A04:LX/7PC;

    invoke-virtual {v5}, LX/7PC;->A02()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "conn"

    iget-object v0, v5, LX/7PC;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "max_seg_ms"

    iget-wide v0, p0, LX/A8j;->A05:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "bitrate"

    iget v0, p0, LX/A8j;->A00:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "fmt_idx"

    iget v0, p0, LX/A8j;->A02:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "max_bitrate"

    iget v0, p0, LX/A8j;->A01:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v7, p3, LX/B5Y;->A00:LX/B58;

    if-eqz v7, :cond_1

    const-string v5, "bw_bps"

    iget-wide v0, v7, LX/B58;->A02:J

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "bw_thr_bps"

    iget v0, v7, LX/B58;->A01:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "bw_conf"

    iget v0, v7, LX/B58;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v7, p3, LX/B5Y;->A01:LX/B58;

    if-eqz v7, :cond_2

    const-string/jumbo v5, "top_bw_bps"

    iget-wide v0, v7, LX/B58;->A02:J

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "top_thr_bps"

    iget v0, v7, LX/B58;->A01:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "top_bw_conf"

    iget v0, v7, LX/B58;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v0, "toggle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "override"

    iget-boolean v0, p0, LX/A8j;->A0C:Z

    if-eqz v0, :cond_5

    iget v1, p0, LX/A8j;->A03:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-ne v1, v6, :cond_5

    :cond_3
    :goto_0
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/A8j;->A0P:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, LX/A8j;->A0E:I

    if-le v3, v0, :cond_6

    iput v3, p0, LX/A8j;->A0E:I

    iput-object v4, p0, LX/A8j;->A0U:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    iget-object v0, p0, LX/A8j;->A0T:LX/A8n;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/A8n;->A00:LX/8P3;

    iget-object v2, v3, LX/8P3;->A3Z:LX/A8D;

    iget-object v1, v3, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v0, LX/f46;

    invoke-direct {v0, v2, v3, v4}, LX/f46;-><init>(LX/A8D;LX/8P3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A06(LX/7OQ;LX/7OQ;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/A8j;->A0N:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, LX/A8j;->A08:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v5, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object v4, p2

    invoke-static {p2, p0}, LX/A8j;->A02(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v0

    iget v7, v0, LX/7OR;->desiredBuffer:I

    new-instance v2, LX/A8l;

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, LX/A8l;-><init>(LX/7OQ;LX/7OQ;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v1, v2}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    iget-object v2, p0, LX/A8j;->A0O:LX/fLL;

    const/4 v1, 0x3

    new-instance v0, LX/Gsj;

    invoke-direct {v0, v1, p2, p0, p1}, LX/Gsj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static final A07(LX/A8j;IZ)V
    .locals 4

    iget v0, p0, LX/A8j;->A03:I

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    iget-object v3, p0, LX/A8j;->A0S:LX/7OQ;

    iput p1, p0, LX/A8j;->A03:I

    invoke-direct {p0}, LX/A8j;->A00()LX/7OQ;

    move-result-object v0

    if-eqz p2, :cond_1

    iput-object v0, p0, LX/A8j;->A0V:LX/7OQ;

    iget-object v0, p0, LX/A8j;->A0V:LX/7OQ;

    :cond_1
    iput-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    iget-object v2, p0, LX/A8j;->A0V:LX/7OQ;

    iget-object v1, p0, LX/A8j;->A0S:LX/7OQ;

    const-string v0, "Toggle"

    invoke-direct {p0, v2, v1, v0}, LX/A8j;->A06(LX/7OQ;LX/7OQ;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/A8j;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    if-eq v0, v3, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const-string/jumbo v0, "toggle_unselected"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "toggle"

    invoke-direct {p0, v0, v1}, LX/A8j;->A01(Ljava/lang/String;Ljava/util/List;)LX/B5Y;

    move-result-object v1

    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    invoke-direct {p0, v3, v0, v1}, LX/A8j;->A05(LX/7OQ;LX/7OQ;LX/B5Y;)V

    :cond_2
    invoke-direct {p0}, LX/A8j;->A04()V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "toggle_normal"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "toggle_low"

    goto :goto_0
.end method

.method private final A08(IIZ)Z
    .locals 5

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v1

    :goto_0
    iget-boolean v0, p0, LX/A8j;->A0R:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/B58;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/B58;->A02:J

    iput p1, v3, LX/B58;->A01:I

    iput p2, v3, LX/B58;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_1

    iput-object v3, p0, LX/A8j;->A0H:LX/B58;

    :cond_0
    :goto_1
    int-to-long v3, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    iput-object v3, p0, LX/A8j;->A0G:LX/B58;

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(LX/7OR;)Z
    .locals 8

    iget-boolean v0, p1, LX/7OR;->fallbackOnCell:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A8j;->A0J:LX/7PR;

    iget-object v0, v0, LX/7PR;->A04:LX/7PC;

    invoke-virtual {v0}, LX/7PC;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cell"

    :goto_0
    iput-object v0, p0, LX/A8j;->A0B:Ljava/lang/String;

    return v6

    :cond_0
    iget v0, p1, LX/7OR;->fallbackMaxSegmentDurationMs:I

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/A8j;->A05:J

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "long_segments"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/A8j;->A0D:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/A8j;->A0S:LX/7OQ;

    sget-object v0, LX/7OQ;->A05:LX/7OQ;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectAbrForUll:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const-string v0, "abr_tag"

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectAbrIndexForUll:Z

    if-eqz v0, :cond_5

    iget v1, p1, LX/7OR;->fallbackFormatIndex:I

    if-lez v1, :cond_5

    iget v0, p0, LX/A8j;->A02:I

    if-le v0, v1, :cond_5

    const-string v0, "abr_index"

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/7OR;->allowedDataConnectionQualities:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/A8j;->A0J:LX/7PR;

    iget-object v0, v0, LX/7PR;->A04:LX/7PC;

    iget-object v0, v0, LX/7PC;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "UNKNOWN"

    :cond_6
    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "connection"

    goto :goto_0

    :cond_7
    iget v1, p1, LX/7OR;->fallbackBitrateThreshold:I

    if-lez v1, :cond_8

    iget v0, p0, LX/A8j;->A00:I

    if-gt v0, v1, :cond_8

    const-string v0, "abr_bitrate"

    goto :goto_0

    :cond_8
    iget-boolean v0, p1, LX/7OR;->shouldFallbackIfNotQUIC:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/A8j;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "hq"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "http/3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "http3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "h3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    iget v0, p1, LX/7OR;->fallbackBandwidthThreshold:I

    if-lez v0, :cond_a

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget v1, p1, LX/7OR;->fallbackBandwidthThreshold:I

    iget v0, p1, LX/7OR;->fallbackBandwidthConfidencePercentile:I

    invoke-direct {p0, v1, v0, v7}, LX/A8j;->A08(IIZ)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "low_bandwidth"

    goto/16 :goto_0

    :cond_a
    iget-wide v1, p1, LX/7OR;->fallbackTopBitrateMultiplier:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_b

    iget v0, p0, LX/A8j;->A01:I

    if-lez v0, :cond_b

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget-wide v2, p1, LX/7OR;->fallbackTopBitrateMultiplier:D

    iget v0, p0, LX/A8j;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, p1, LX/7OR;->fallbackBandwidthConfidencePercentile:I

    invoke-direct {p0, v1, v0, v6}, LX/A8j;->A08(IIZ)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "low_bandwidth_top_bitrate"

    goto/16 :goto_0

    :cond_b
    iget v0, p1, LX/7OR;->fallbackTTFBMsThreshold:I

    if-lez v0, :cond_e

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget v5, p1, LX/7OR;->fallbackTTFBMsThreshold:I

    iget v2, p1, LX/7OR;->fallbackTTFBMsConfidencePercentile:I

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/8Fj;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v3

    :goto_1
    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    const-string v0, "high_ttfb"

    goto/16 :goto_0

    :cond_c
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_1

    :cond_d
    const-string v0, "not QUIC: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    return v7
.end method


# virtual methods
.method public final A0A()LX/7OR;
    .locals 2

    iget-object v1, p0, LX/A8j;->A0S:LX/7OQ;

    iget-object v0, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencySettings:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OR;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/7OR;

    invoke-direct {v0}, LX/7OR;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final A0B()V
    .locals 13

    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    invoke-static {v0, p0}, LX/A8j;->A03(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v7

    iget-wide v1, p0, LX/A8j;->A0F:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget v0, v7, LX/7OR;->minTimeBetweenLatencyLevelChangeMs:I

    int-to-long v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    sub-long/2addr v2, v4

    cmp-long v0, v2, v8

    if-lez v0, :cond_0

    iget-object v1, p0, LX/A8j;->A0I:Landroid/os/Handler;

    iget-object v0, p0, LX/A8j;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/A8j;->A06:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/A8j;->A04:I

    if-lez v3, :cond_15

    iget v0, v7, LX/7OR;->minPlaybackDurationToFallbackMs:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_15

    int-to-long v0, v3

    div-long/2addr v4, v0

    iget v0, v7, LX/7OR;->fallbackStallsThresholdMs:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_15

    const-string/jumbo v0, "stalls"

    iput-object v0, p0, LX/A8j;->A0B:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_0
    invoke-direct {p0, v7}, LX/A8j;->A09(LX/7OR;)Z

    move-result v4

    sget-object v6, LX/7OQ;->A06:LX/7OQ;

    const/4 v5, 0x0

    if-nez v8, :cond_2

    if-eqz v4, :cond_7

    :cond_2
    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    iget-object v3, v7, LX/7OR;->fallbackLatencyLevel:LX/7OQ;

    if-eq v0, v3, :cond_7

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    if-eq v3, v6, :cond_7

    iget-object v2, p0, LX/A8j;->A0V:LX/7OQ;

    iget-object v1, p0, LX/A8j;->A0B:Ljava/lang/String;

    const-string v0, "Fallback:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, v0}, LX/A8j;->A06(LX/7OQ;LX/7OQ;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/A8j;->A0R:Z

    if-eqz v0, :cond_4

    if-eqz v8, :cond_6

    const-string/jumbo v0, "stalls"

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, p0, LX/A8j;->A0B:Ljava/lang/String;

    :cond_3
    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "fallback"

    invoke-direct {p0, v0, v1}, LX/A8j;->A01(Ljava/lang/String;Ljava/util/List;)LX/B5Y;

    move-result-object v5

    :cond_4
    :goto_2
    if-eq v3, v6, :cond_0

    iget-object v0, p0, LX/A8j;->A0S:LX/7OQ;

    iput-object v3, p0, LX/A8j;->A0S:LX/7OQ;

    if-eq v0, v3, :cond_5

    if-eqz v5, :cond_5

    invoke-direct {p0, v0, v3, v5}, LX/A8j;->A05(LX/7OQ;LX/7OQ;LX/B5Y;)V

    :cond_5
    invoke-direct {p0}, LX/A8j;->A04()V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/A8j;->A0S:LX/7OQ;

    iget-object v0, p0, LX/A8j;->A0V:LX/7OQ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/A8j;->A0K:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useAllSettingsToSupportLowerLatency:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectAbrForUll:Z

    if-eqz v1, :cond_10

    const-string v9, ";"

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/A8j;->A0D:Z

    const-string v8, "abr_tag"

    if-eqz v0, :cond_1a

    move-object v10, v9

    :goto_3
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectAbrIndexForUll:Z

    if-eqz v0, :cond_8

    iget v3, v7, LX/7OR;->fallupFormatIndex:I

    if-lez v3, :cond_8

    iget v1, p0, LX/A8j;->A02:I

    const-string v0, "abr_index"

    if-gt v1, v3, :cond_18

    invoke-static {v8, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    :cond_8
    iget v1, v7, LX/7OR;->fallupBitrateThreshold:I

    if-lez v1, :cond_9

    iget v0, p0, LX/A8j;->A00:I

    invoke-static {v0, v1}, LX/8Or;->A1R(II)Z

    move-result v1

    const-string v0, "abr_bitrate"

    if-eqz v1, :cond_18

    invoke-static {v8, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    :cond_9
    iget v0, v7, LX/7OR;->fallupBandwidthThreshold:I

    if-lez v0, :cond_a

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget v1, v7, LX/7OR;->fallupBandwidthThreshold:I

    iget v0, v7, LX/7OR;->fallupBandwidthConfidencePercentile:I

    invoke-direct {p0, v1, v0, v2}, LX/A8j;->A08(IIZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "high_bandwidth"

    invoke-static {v8, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    :cond_a
    iget-wide v0, v7, LX/7OR;->fallupTopBitrateMultiplier:D

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    cmpl-double v2, v0, v11

    if-lez v2, :cond_e

    iget v0, p0, LX/A8j;->A01:I

    if-lez v0, :cond_e

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget-wide v2, v7, LX/7OR;->fallupTopBitrateMultiplier:D

    iget v0, p0, LX/A8j;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v7, LX/7OR;->fallupBandwidthConfidencePercentile:I

    invoke-direct {p0, v1, v0, v4}, LX/A8j;->A08(IIZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "high_bandwidth_top_bitrate"

    invoke-static {v8, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget v0, v7, LX/7OR;->fallupTTFBMsThreshold:I

    if-lez v0, :cond_b

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget v2, v7, LX/7OR;->fallupTTFBMsThreshold:I

    iget v1, v7, LX/7OR;->fallupTTFBMsConfidencePercentile:I

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/8Fj;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v10

    :goto_5
    int-to-long v0, v2

    cmp-long v2, v10, v0

    if-gez v2, :cond_16

    const-string v0, "low_ttfb"

    invoke-static {v8, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v8, p0, LX/A8j;->A0B:Ljava/lang/String;

    :goto_6
    iget-boolean v0, p0, LX/A8j;->A0R:Z

    if-eqz v0, :cond_c

    new-array v2, v4, [C

    const/16 v1, 0x3b

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v8, v2, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "upgrade"

    invoke-direct {p0, v0, v1}, LX/A8j;->A01(Ljava/lang/String;Ljava/util/List;)LX/B5Y;

    move-result-object v5

    :cond_c
    iget-object v1, p0, LX/A8j;->A0S:LX/7OQ;

    iget-object v0, v7, LX/7OR;->upgradeToLatencyLevel:LX/7OQ;

    if-eq v1, v0, :cond_0

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/A8j;->A02(LX/7OQ;LX/A8j;)LX/7OR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A8j;->A09(LX/7OR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/7OR;->upgradeToLatencyLevel:LX/7OQ;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    if-eq v3, v6, :cond_0

    iget-object v2, p0, LX/A8j;->A0V:LX/7OQ;

    iget-object v1, p0, LX/A8j;->A0B:Ljava/lang/String;

    const-string v0, "Upgrade:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, v0}, LX/A8j;->A06(LX/7OQ;LX/7OQ;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const-wide v10, 0x7fffffffffffffffL

    goto :goto_5

    :cond_e
    move-object v9, v10

    goto :goto_4

    :cond_f
    const-string v8, ""

    move-object v10, v8

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x1

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/A8j;->A0D:Z

    if-eqz v0, :cond_11

    const-string v8, "abr_tag"

    :goto_7
    iput-object v8, p0, LX/A8j;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_11
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectAbrIndexForUll:Z

    if-eqz v0, :cond_12

    iget v1, v7, LX/7OR;->fallupFormatIndex:I

    if-lez v1, :cond_12

    iget v0, p0, LX/A8j;->A02:I

    if-gt v0, v1, :cond_12

    const-string v8, "abr_index"

    goto :goto_7

    :cond_12
    iget v1, v7, LX/7OR;->fallupBitrateThreshold:I

    if-lez v1, :cond_13

    iget v0, p0, LX/A8j;->A00:I

    if-le v0, v1, :cond_13

    const-string v8, "abr_bitrate"

    goto :goto_7

    :cond_13
    iget v0, v7, LX/7OR;->fallupBandwidthThreshold:I

    if-lez v0, :cond_14

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget v2, v7, LX/7OR;->fallupBandwidthThreshold:I

    iget v1, v7, LX/7OR;->fallupBandwidthConfidencePercentile:I

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/A8j;->A08(IIZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v8, "high_bandwidth"

    goto :goto_7

    :cond_14
    iget-wide v0, v7, LX/7OR;->fallupTopBitrateMultiplier:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_0

    iget v0, p0, LX/A8j;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/A8j;->A07:LX/fTD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    iget-wide v2, v7, LX/7OR;->fallupTopBitrateMultiplier:D

    iget v0, p0, LX/A8j;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v7, LX/7OR;->fallupBandwidthConfidencePercentile:I

    invoke-direct {p0, v1, v0, v4}, LX/A8j;->A08(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "high_bandwidth_top_bitrate"

    goto :goto_7

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_16
    const-string v8, "high_ttfb"

    goto :goto_8

    :cond_17
    const-string v8, "low_bandwidth"

    goto :goto_8

    :cond_18
    iput-object v0, p0, LX/A8j;->A0B:Ljava/lang/String;

    return-void

    :cond_19
    const-string v8, "low_bandwidth_top_bitrate"

    :cond_1a
    :goto_8
    iput-object v8, p0, LX/A8j;->A0B:Ljava/lang/String;

    return-void
.end method
