.class public final LX/cQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/cQM;

.field public final A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/cRB;

.field public volatile A07:J

.field public volatile A08:J

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/cQM;LX/cRB;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/cQL;->A00:Landroid/os/Handler;

    iput-boolean p5, p0, LX/cQL;->A05:Z

    iput-object p2, p0, LX/cQL;->A01:LX/cQM;

    iput-object p3, p0, LX/cQL;->A06:LX/cRB;

    iput-boolean p6, p0, LX/cQL;->A04:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cQL;->A08:J

    iput-wide v0, p0, LX/cQL;->A07:J

    new-instance v0, LX/cQJ;

    invoke-direct {v0, p0}, LX/cQJ;-><init>(LX/cQL;)V

    iput-object v0, p0, LX/cQL;->A03:Ljava/lang/Runnable;

    if-nez p5, :cond_0

    if-eqz p6, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, LX/dfN;

    invoke-direct {v0, p0}, LX/dfN;-><init>(LX/cQL;)V

    invoke-interface {p3, v0}, LX/cRB;->GQa(LX/dfN;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlackscreenDetector:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_blackscreen_detector:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/cQL;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/cQL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blackscreenSampleIntervalMs:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlackscreenDetector:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_blackscreen_detector:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/cQL;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/cQL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cQL;->A09:Z

    return-void
.end method

.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlackscreenDetector:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_blackscreen_detector:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cQL;->A08:J

    iget-boolean v0, p0, LX/cQL;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/cQL;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cQL;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
