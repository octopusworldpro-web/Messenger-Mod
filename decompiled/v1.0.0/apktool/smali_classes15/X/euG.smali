.class public final synthetic LX/euG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaCodecPoolV2$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/7Uj;


# direct methods
.method public synthetic constructor <init>(LX/7Uj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euG;->A00:LX/7Uj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/euG;->A00:LX/7Uj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v4, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v9, v4, LX/7Uj;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    iget v1, v4, LX/7Uj;->A00:I

    iget-object v6, v4, LX/7Uj;->A07:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, LX/7Uj;->A00(Ljava/util/List;Ljava/util/Map;JJ)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, LX/7Uj;->A00:I

    iget v1, v4, LX/7Uj;->A01:I

    iget-object v6, v4, LX/7Uj;->A08:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, LX/7Uj;->A00(Ljava/util/List;Ljava/util/Map;JJ)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, LX/7Uj;->A01:I

    :cond_0
    iget v0, v4, LX/7Uj;->A00:I

    if-nez v0, :cond_2

    iget v0, v4, LX/7Uj;->A01:I

    if-nez v0, :cond_2

    iget-object v2, v4, LX/7Uj;->A04:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v4, LX/7Uj;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, v4, LX/7Uj;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v1, v4, LX/7Uj;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/7Uj;->A04(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
