.class public final Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements LX/16F;
.implements Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener;


# instance fields
.field public A00:Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, -0x4cc919af

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v1

    .line 268435467
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01:Ljava/util/HashMap;

    .line 268435472
    .line 268435473
    const v0, 0x6ec83af0

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, -0x655d1958

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v0, "com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener"

    .line 11
    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x2cd2a920

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener;
    .locals 3

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    return-object v0

    .line 4
    :cond_0
    const-string v0, "com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    instance-of v0, v1, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v1, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v2, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener$Stub$Proxy;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const v0, -0x5c06ebad

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-object p0, v2, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    .line 32
    .line 33
    const v0, -0x70988b70

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method private declared-synchronized A01()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const v0, 0x425b334

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A00:Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

    .line 10
    .line 11
    const v0, -0xe087081

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method private A02()Z
    .locals 4

    .line 0
    const v0, 0x4766b8e6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v1, "ProfiloMultiProcessTraceListenerImpl"

    .line 20
    .line 21
    const-string v0, "UID of caller is different from UID of listener"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    const v0, -0x20a48456

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 30
    .line 31
    .line 32
    return v2
.end method


# virtual methods
.method public FXN(Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;)V
    .locals 3

    .line 0
    const v0, -0x3b2f8656

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A02()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, -0x18b80d7d

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iput-object p1, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A00:Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :try_start_2
    iget-object v0, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A00:Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;->G2d(Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit p0

    .line 34
    const v0, -0x2c4fa0ed
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_3
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 38
    .line 39
    .line 40
    throw v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 41
    :catch_0
    invoke-direct {p0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01()V

    .line 42
    .line 43
    .line 44
    :goto_1
    const v0, -0x443ae838

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v1

    .line 49
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    const v0, -0x46d0d62c

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 4

    .line 0
    const v0, 0x143c6c1d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v2, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    :try_start_2
    iget-object v2, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A00:Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    const v0, -0x7dc88d3b

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 48
    .line 49
    invoke-interface {v2, v0, v1, p2}, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;->Fll(JI)V

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit p0

    .line 56
    const v0, -0x6b4b0cb2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 60
    .line 61
    .line 62
    throw v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01()V

    .line 64
    .line 65
    .line 66
    :goto_0
    const v0, 0x721b56a

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    const v0, 0x933cac8

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public Flt(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 6

    .line 0
    const v0, 0x37cc67b2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-wide v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 8
    .line 9
    const v0, -0x7e77a801

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v2, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01:Ljava/util/HashMap;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    monitor-exit v2

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const v0, 0x74ae0a0b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 36
    .line 37
    .line 38
    const v0, -0x6924245b

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    const v0, 0x2f646f06

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    const v0, -0x3df5a467

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const v0, 0x4aa0a651    # 5264168.5f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x69288003

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Flv(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 2

    .line 0
    const v0, -0x32c79c61

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0xcf43524

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public GpW(J)V
    .locals 7

    .line 0
    const v0, 0x4cf023cb    # 1.25902424E8f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A02()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, 0x730e804a

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v5, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v5

    .line 23
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    monitor-exit v5

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const v0, -0x6a760f75

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :cond_1
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v0, 0x5

    .line 43
    .line 44
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    monitor-enter v5

    .line 48
    :try_start_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    monitor-exit v5

    .line 52
    const v0, 0x59ef5b6d

    .line 53
    .line 54
    .line 55
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :try_start_3
    monitor-exit v5

    .line 58
    const v0, 0x17f6164e

    .line 59
    .line 60
    .line 61
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    :try_start_4
    monitor-exit v5

    .line 64
    const v0, -0x121c2547
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 2

    .line 0
    const v0, -0x774bd51b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x79d19b74

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 6

    .line 0
    const v0, -0x58a410c6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A02()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, -0x69b7cc5a

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v4, LX/01d;->A0D:LX/01d;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    const v0, -0xad15322

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget v3, LX/16V;->A00:I

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 37
    .line 38
    invoke-virtual {v4, v2, v0, v1, v3}, LX/01d;->A0E(Ljava/lang/Object;JI)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01:Ljava/util/HashMap;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    monitor-exit v2

    .line 54
    const v0, 0x43fd1036

    .line 55
    .line 56
    .line 57
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    const v0, -0x3e9b2420

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 24

    .line 0
    const v0, 0x5bb84c7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A02()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, -0x4933605c

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v0, v10}, LX/07F;->A09(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v9, LX/01d;->A0D:LX/01d;

    .line 23
    .line 24
    if-nez v9, :cond_1

    .line 25
    .line 26
    const v0, -0x4780831a

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v8, v1, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01:Ljava/util/HashMap;

    .line 31
    .line 32
    monitor-enter v8

    .line 33
    :try_start_0
    move-object/from16 v11, p1

    .line 34
    .line 35
    iget-wide v0, v11, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v11, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget v15, LX/16V;->A00:I

    .line 50
    .line 51
    iget v0, v11, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 52
    .line 53
    move/from16 v23, v0

    .line 54
    .line 55
    iget-object v0, v9, LX/01d;->A01:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    if-eqz v14, :cond_5

    .line 62
    .line 63
    iget-object v0, v9, LX/01d;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, LX/16L;

    .line 70
    .line 71
    if-eqz v13, :cond_4

    .line 72
    .line 73
    iget-object v0, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 74
    .line 75
    invoke-static {v13, v9, v0}, LX/01d;->A07(LX/16L;LX/01d;Lcom/facebook/profilo/ipc/TraceConfigExtras;)[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-wide v6, v11, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 80
    .line 81
    iget-object v0, v11, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 84
    .line 85
    move-object/from16 v22, v1

    .line 86
    .line 87
    iget-wide v4, v11, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 88
    .line 89
    iget v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 90
    .line 91
    move/from16 v21, v1

    .line 92
    .line 93
    iget v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 94
    .line 95
    move/from16 v20, v1

    .line 96
    .line 97
    iget v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 98
    .line 99
    move/from16 v19, v1

    .line 100
    .line 101
    iget v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A04:I

    .line 102
    .line 103
    move/from16 v18, v1

    .line 104
    .line 105
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aget-object v16, v12, v1

    .line 111
    .line 112
    invoke-virtual {v9, v0}, LX/01d;->A09(Ljava/lang/String;)Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v2, v9, LX/01d;->A02:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-wide v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 124
    .line 125
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v13, v1, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/16L;

    .line 128
    .line 129
    iput v15, v1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 130
    .line 131
    iput-object v14, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v0, v22

    .line 134
    .line 135
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 136
    .line 137
    iput-wide v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 138
    .line 139
    move/from16 v0, v21

    .line 140
    .line 141
    iput v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 142
    .line 143
    move/from16 v0, v20

    .line 144
    .line 145
    iput v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 146
    .line 147
    move/from16 v0, v19

    .line 148
    .line 149
    iput v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 150
    .line 151
    move/from16 v0, v18

    .line 152
    .line 153
    iput v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A04:I

    .line 154
    .line 155
    move-object/from16 v0, v17

    .line 156
    .line 157
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 158
    .line 159
    move-object/from16 v0, v16

    .line 160
    .line 161
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 162
    .line 163
    iput-object v12, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 164
    .line 165
    iput-object v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 166
    .line 167
    iput-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    .line 168
    .line 169
    move/from16 v0, v23

    .line 170
    .line 171
    invoke-static {v9, v1, v0}, LX/01d;->A05(LX/01d;Lcom/facebook/profilo/ipc/TraceContext;I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    monitor-exit v8

    .line 178
    const v0, -0x7e15d345

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_2
    iget-wide v0, v11, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v1, 0x1

    .line 190
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_3
    monitor-exit v8

    .line 199
    const v0, -0x6130d5df

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_4
    const-string v0, "No config available"

    .line 205
    .line 206
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const-string v0, "Unregistered controller for id = "

    .line 212
    .line 213
    invoke-static {v0, v15}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_1
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    :catchall_0
    move-exception v1

    .line 219
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    const v0, 0x1df1eb1e

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v10}, LX/07F;->A09(II)V

    .line 224
    .line 225
    .line 226
    throw v1
.end method

.method public onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 6

    .line 0
    const v0, -0x74396801

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A02()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, 0x5220890c

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v5, LX/01d;->A0D:LX/01d;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    const v0, 0x790af89b

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget v3, LX/16V;->A00:I

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 37
    .line 38
    invoke-virtual {v5, v2, v3, v0, v1}, LX/01d;->A0G(Ljava/lang/Object;IJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A01:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    monitor-exit v2

    .line 57
    :cond_2
    const v0, 0x7ee1310f

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const v0, 0x475e19a5

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 0
    const v0, -0x59502607

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const-string v1, "com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt p1, v3, :cond_7

    .line 11
    .line 12
    const v0, 0xffffff

    .line 13
    .line 14
    .line 15
    if-gt p1, v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eq p1, v3, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-ne p1, v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->GpW(J)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 42
    .line 43
    .line 44
    const v0, 0x4d2da922

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    sget-object v0, Lcom/facebook/profilo/ipc/TraceContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lcom/facebook/profilo/ipc/TraceContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v0, Lcom/facebook/profilo/ipc/TraceContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :goto_2
    invoke-virtual {p0, v2}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->FXN(Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-string v0, "com.facebook.profilo.ipc.IProfiloMultiProcessTraceService"

    .line 99
    .line 100
    invoke-interface {v5, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    instance-of v0, v2, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    check-cast v2, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance v2, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService$Stub$Proxy;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    const v0, -0x6ffde1b6

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput-object v5, v2, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService$Stub$Proxy;->A00:Landroid/os/IBinder;

    .line 126
    .line 127
    const v0, 0x7ab3e4b3

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const v0, 0x5f4e5446

    .line 135
    .line 136
    .line 137
    if-ne p1, v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const v0, -0x1a01ad30

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const v0, 0x75149d4b

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 154
    .line 155
    .line 156
    return v1
.end method
