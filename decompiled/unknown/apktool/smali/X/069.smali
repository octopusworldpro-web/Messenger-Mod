.class public final LX/069;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:J

.field public final A01:LX/0uG;

.field public final A02:LX/0zf;

.field public final A03:LX/11O;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/0uG;LX/0zf;LX/11O;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/069;->A02:LX/0zf;

    .line 4
    .line 5
    iput-object p3, p0, LX/069;->A03:LX/11O;

    .line 6
    .line 7
    iput-object p1, p0, LX/069;->A01:LX/0uG;

    .line 8
    .line 9
    iput-object p4, p0, LX/069;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    iput-wide p5, p0, LX/069;->A00:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/069;->A01:LX/0uG;

    .line 1
    .line 2
    iget-object v1, p0, LX/069;->A03:LX/11O;

    .line 3
    .line 4
    iget-object v0, v1, LX/11O;->A05:Ljava/io/File;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/11O;->A03()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/069;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v5, v1, LX/11O;->A03:LX/0vv;

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, LX/11O;->A02()LX/0vv;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v4, v5, LX/0vv;->A02:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v2, 0xf

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/16 v0, 0xb4

    .line 46
    .line 47
    invoke-static {v5, v3, v0, v2, v1}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 48
    .line 49
    .line 50
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const/4 v0, 0x0

    .line 52
    new-instance v1, LX/0uD;

    .line 53
    .line 54
    invoke-direct {v1, v0}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 58
    .line 59
    invoke-virtual {v6, v1, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 63
    .line 64
    invoke-virtual {v6, v1, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    :try_start_1
    move-exception v0

    .line 69
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public C6L()I
    .locals 1

    .line 0
    const v0, 0x2faf080

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    iget-object v0, p0, LX/069;->A02:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 8

    .line 0
    iget-wide v3, p0, LX/069;->A00:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/069;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v2, LX/06B;

    .line 11
    .line 12
    invoke-direct {v2, p0}, LX/06B;-><init>(LX/069;)V

    .line 13
    .line 14
    .line 15
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    move-wide v5, v3

    .line 18
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
