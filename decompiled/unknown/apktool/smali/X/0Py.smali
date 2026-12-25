.class public final LX/0Py;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pO;


# instance fields
.field public final synthetic A00:LX/0RL;


# direct methods
.method public constructor <init>(LX/0RL;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Py;->A00:LX/0RL;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FhO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0Py;->A00:LX/0RL;

    .line 5
    .line 6
    iget-object v0, v0, LX/0RL;->A05:LX/0pO;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/0pO;->FhO(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public FhW(Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/0Py;->A00:LX/0RL;

    .line 1
    .line 2
    iget-object v2, v6, LX/0RL;->A01:Landroid/util/ArrayMap;

    .line 3
    .line 4
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 26
    .line 27
    int-to-double v0, v1

    .line 28
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v4, v0

    .line 38
    double-to-long v2, v4

    .line 39
    iget-object v0, v6, LX/0RL;->A04:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 40
    .line 41
    iget-wide v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v6}, LX/0RL;->A00(LX/0RL;)LX/2i0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, LX/0Pg;

    .line 52
    .line 53
    invoke-direct {v0, v6, p1}, LX/0Pg;-><init>(LX/0RL;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v3}, LX/2i0;->A03(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    goto :goto_0
.end method

.method public FhX(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/0Py;->A00:LX/0RL;

    .line 2
    .line 3
    iget-object v0, v2, LX/0RL;->A00:Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0Pe;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, LX/0Pe;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, LX/0Pe;->A00:Ljava/util/concurrent/locks/Condition;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v2, LX/0RL;->A05:LX/0pO;

    .line 33
    .line 34
    invoke-interface {v0, p1}, LX/0pO;->FhX(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, LX/0RL;->A01:Landroid/util/ArrayMap;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method
