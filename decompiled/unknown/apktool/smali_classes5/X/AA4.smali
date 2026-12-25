.class public final LX/AA4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 8

    sget-object v0, LX/7Ov;->A0R:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/AA4;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/AA4;->A02:Ljava/lang/Exception;

    :cond_0
    iget-wide v4, p0, LX/AA4;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    sget-object v1, LX/A9u;->A0s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/A9u;->A0p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0xc8

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/AA4;->A01:J

    :cond_1
    iget-wide v4, p0, LX/AA4;->A01:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    iget-object v3, p0, LX/AA4;->A02:Ljava/lang/Exception;

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/AA4;->A02:Ljava/lang/Exception;

    if-nez v3, :cond_3

    iput-object p1, p0, LX/AA4;->A02:Ljava/lang/Exception;

    move-object v3, p1

    const-wide/16 v0, 0x64

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/AA4;->A01:J

    :cond_3
    iget-wide v1, p0, LX/AA4;->A01:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    :goto_1
    if-eq v3, p1, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, LX/AA4;->A02:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LX/AA4;->A02:Ljava/lang/Exception;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/AA4;->A01:J

    iput-wide v0, p0, LX/AA4;->A00:J

    throw v2

    :cond_5
    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/AA4;->A00:J

    :cond_6
    return-void
.end method

.method public A01()Z
    .locals 7

    sget-object v2, LX/7Ov;->A0R:LX/7Ov;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AA4;->A02:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    sget-object v1, LX/A9u;->A0s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/A9u;->A0p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/AA4;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v6

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return v5
.end method
