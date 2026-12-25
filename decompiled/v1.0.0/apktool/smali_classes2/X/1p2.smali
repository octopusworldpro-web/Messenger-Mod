.class public final LX/1p2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/analytics/counterlogger/CommunicationScheduler;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1p2;->A01:Ljava/util/Map;

    const/16 v0, 0x4289

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;

    iput-object v0, p0, LX/1p2;->A00:Lcom/facebook/analytics/counterlogger/CommunicationScheduler;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v1, 0x1

    const-string v0, "core_counters"

    invoke-virtual {p0, p1, v1, v2, v0}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x1

    const-string v0, "counters"

    invoke-virtual {p0, p1, v1, v2, v0}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public A02(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/1p2;->A01:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    monitor-exit v3

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v6, p0

    monitor-enter v6

    :try_start_1
    iget-object v0, p0, LX/1p2;->A00:Lcom/facebook/analytics/counterlogger/CommunicationScheduler;

    const-string v5, "data"

    new-instance v4, LX/23B;

    invoke-direct {v4, p0, p4}, LX/23B;-><init>(LX/1p2;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A07:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_2

    const-string v1, "com.facebook.analytics.counterlogger.CommunicationScheduler"

    const-string v0, "Duplicate Logger Registration"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_2
    monitor-exit v6

    :cond_3
    monitor-enter v3

    :try_start_5
    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/23C;

    invoke-direct {v0}, LX/23C;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/23C;

    iget v0, v2, LX/23C;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/23C;->A00:I

    iget-wide v0, v2, LX/23C;->A02:J

    add-long/2addr v0, p2

    iput-wide v0, v2, LX/23C;->A02:J

    iget-wide v0, v2, LX/23C;->A01:J

    mul-long/2addr p2, p2

    add-long/2addr v0, p2

    iput-wide v0, v2, LX/23C;->A01:J

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method
