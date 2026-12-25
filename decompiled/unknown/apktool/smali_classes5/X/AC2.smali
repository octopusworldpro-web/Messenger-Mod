.class public final LX/AC2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/A8D;

.field public final A01:LX/AC5;

.field public final A02:LX/7RL;

.field public final A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A04:LX/7P9;

.field public final A05:Ljava/util/Deque;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/AC3;


# direct methods
.method public constructor <init>(LX/A8D;LX/7RL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/AC2;->A05:Ljava/util/Deque;

    sget-object v2, LX/7P9;->A02:LX/7P9;

    iput-object v2, p0, LX/AC2;->A04:LX/7P9;

    iput-object p3, p0, LX/AC2;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, p0, LX/AC2;->A02:LX/7RL;

    iput-object p1, p0, LX/AC2;->A00:LX/A8D;

    new-instance v3, LX/AC3;

    invoke-direct {v3, p1, p3}, LX/AC3;-><init>(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v3, p0, LX/AC2;->A09:LX/AC3;

    iget-object v1, v3, LX/AC3;->A00:LX/A8D;

    invoke-virtual {v1}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/AC3;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveTierSpecificRebuffer:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/AC3;->A02:Ljava/util/Map;

    sget-object v0, LX/AC4;->A02:LX/AC4;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AC5;

    iput-object v3, p0, LX/AC2;->A01:LX/AC5;

    const/4 v1, 0x1

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDynamicMinRebufferMsController:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveDynamicMinRebufferMsController:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/AC2;->A06:Z

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableGlobalStallMonitor:Z

    if-eqz v0, :cond_6

    monitor-enter v2

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, LX/A8D;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/AC3;->A02:Ljava/util/Map;

    sget-object v0, LX/AC4;->A03:LX/AC4;

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/A8D;->A0R:Z

    iget-object v1, v3, LX/AC3;->A02:Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v0, LX/AC4;->A01:LX/AC4;

    goto :goto_0

    :cond_4
    sget-object v0, LX/AC4;->A02:LX/AC4;

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/AC3;->A02:Ljava/util/Map;

    sget-object v0, LX/AC4;->A04:LX/AC4;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-boolean v0, LX/7P9;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_6

    iget v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->globalStallCountsToUpdateDynamicRebuffer:I

    if-lez v0, :cond_6

    invoke-virtual {p1}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, LX/AC2;->A08:Z

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useFixedGlobalStallQuery:Z

    iput-boolean v0, p0, LX/AC2;->A07:Z

    return-void
.end method
