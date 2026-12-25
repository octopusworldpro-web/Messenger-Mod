.class public final LX/10N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;
.implements LX/0vc;


# static fields
.field public static final A0Z:Ljava/lang/Object;


# instance fields
.field public A00:LX/0vv;

.field public A01:LX/0wK;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/app/Application;

.field public final A07:LX/0bZ;

.field public final A08:LX/0tU;

.field public final A09:LX/0tZ;

.field public final A0A:LX/0uG;

.field public final A0B:LX/0vh;

.field public final A0C:LX/0wL;

.field public final A0D:LX/0wv;

.field public final A0E:LX/0ET;

.field public final A0F:LX/0Ef;

.field public final A0G:LX/0Eg;

.field public final A0H:LX/0Eh;

.field public final A0I:LX/0Ei;

.field public final A0J:LX/0Ej;

.field public final A0K:LX/11O;

.field public final A0L:LX/11z;

.field public final A0M:Ljava/lang/Object;

.field public final A0N:Ljava/lang/Object;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Landroid/os/Handler;

.field public final A0U:Landroid/os/HandlerThread;

.field public final A0V:LX/0bd;

.field public final A0W:LX/0zg;

.field public final A0X:Z

.field public volatile A0Y:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$SplashTransition;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/10N;->A0Z:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/0bZ;LX/0bd;LX/0tU;LX/0uG;LX/0wK;LX/0wM;LX/0wv;LX/0ET;LX/0zg;LX/11O;LX/11z;IZZZZ)V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 25479
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25480
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    .line 25481
    iput-object v0, p0, LX/10N;->A0T:Landroid/os/Handler;

    .line 25482
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/10N;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 25483
    new-instance v0, LX/0Ed;

    invoke-direct {v0, p0}, LX/0Ed;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A0B:LX/0vh;

    .line 25484
    new-instance v0, LX/0Ee;

    invoke-direct {v0, p0}, LX/0Ee;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A09:LX/0tZ;

    .line 25485
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/10N;->A02:Ljava/lang/Integer;

    .line 25486
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    .line 25487
    iput-object v0, p0, LX/10N;->A0M:Ljava/lang/Object;

    .line 25488
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    .line 25489
    iput-object v0, p0, LX/10N;->A0N:Ljava/lang/Object;

    .line 25490
    iput-object v2, p0, LX/10N;->A0Y:Landroid/os/Handler;

    .line 25491
    new-instance v0, LX/0Ef;

    invoke-direct {v0, p0}, LX/0Ef;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A0F:LX/0Ef;

    .line 25492
    new-instance v0, LX/0Eg;

    invoke-direct {v0, p0}, LX/0Eg;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A0G:LX/0Eg;

    .line 25493
    new-instance v0, LX/0Eh;

    invoke-direct {v0, p0}, LX/0Eh;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A0H:LX/0Eh;

    .line 25494
    new-instance v0, LX/0Ei;

    invoke-direct {v0, p0}, LX/0Ei;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A0I:LX/0Ei;

    .line 25495
    new-instance v0, LX/0Ej;

    invoke-direct {v0, p0}, LX/0Ej;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A0J:LX/0Ej;

    .line 25496
    iput-object p1, p0, LX/10N;->A06:Landroid/app/Application;

    .line 25497
    move-object/from16 v2, p11

    iput-object v2, p0, LX/10N;->A0K:LX/11O;

    .line 25498
    iput-object p5, p0, LX/10N;->A0A:LX/0uG;

    .line 25499
    iput-object p2, p0, LX/10N;->A07:LX/0bZ;

    .line 25500
    move-object v3, p3

    iput-object p3, p0, LX/10N;->A0V:LX/0bd;

    .line 25501
    iput-object p6, p0, LX/10N;->A01:LX/0wK;

    .line 25502
    iput-object p4, p0, LX/10N;->A08:LX/0tU;

    .line 25503
    move-object/from16 v5, p12

    iput-object v5, p0, LX/10N;->A0L:LX/11z;

    .line 25504
    move-object/from16 v0, p9

    iput-object v0, p0, LX/10N;->A0E:LX/0ET;

    .line 25505
    iput-boolean v1, p0, LX/10N;->A0S:Z

    .line 25506
    move/from16 v0, p14

    iput-boolean v0, p0, LX/10N;->A0P:Z

    .line 25507
    move-object/from16 v0, p8

    iput-object v0, p0, LX/10N;->A0D:LX/0wv;

    .line 25508
    move-object/from16 v0, p10

    iput-object v0, p0, LX/10N;->A0W:LX/0zg;

    .line 25509
    move/from16 v0, p15

    iput-boolean v0, p0, LX/10N;->A0X:Z

    if-eqz p15, :cond_0

    .line 25510
    new-instance v0, LX/0Ek;

    invoke-direct {v0, p0}, LX/0Ek;-><init>(LX/10N;)V

    iput-object v0, p0, LX/10N;->A0U:Landroid/os/HandlerThread;

    .line 25511
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25512
    :cond_0
    iget-object v6, v2, LX/11O;->A05:Ljava/io/File;

    .line 25513
    if-nez v6, :cond_1

    .line 25514
    invoke-virtual {v2}, LX/11O;->A03()Ljava/io/File;

    move-result-object v6

    :cond_1
    new-instance v2, LX/0wL;

    move-object v4, p7

    move/from16 v7, p13

    invoke-direct/range {v2 .. v7}, LX/0wL;-><init>(LX/0bd;LX/0wM;LX/11z;Ljava/io/File;I)V

    iput-object v2, p0, LX/10N;->A0C:LX/0wL;

    .line 25515
    move/from16 v0, p16

    iput-boolean v0, p0, LX/10N;->A0Q:Z

    .line 25516
    move/from16 v0, p17

    iput-boolean v0, p0, LX/10N;->A0R:Z

    .line 25517
    return-void
.end method

.method public static A00()V
    .locals 2

    .line 0
    sget-object v1, LX/10N;->A0Z:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    monitor-exit v1

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0

    .line 8
    :goto_0
    return-void
.end method

.method public static A01(Landroid/app/Activity;LX/10N;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-boolean v0, p1, LX/10N;->A04:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, LX/10N;->A0K:LX/11O;

    .line 8
    .line 9
    iget-object v1, v0, LX/11O;->A05:Ljava/io/File;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    const-string v0, "first_intent.txt"

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    .line 24
    .line 25
    invoke-direct {v2, v0, v7}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 45
    .line 46
    .line 47
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :catch_0
    :cond_1
    :goto_1
    iget-object v6, p1, LX/10N;->A00:LX/0vv;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v0, p1, LX/10N;->A0K:LX/11O;

    .line 62
    .line 63
    iget-wide v0, v0, LX/11O;->A02:J

    .line 64
    .line 65
    sub-long/2addr v4, v0

    .line 66
    iget-object v3, v6, LX/0vv;->A02:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    const/16 v0, 0xa7

    .line 76
    .line 77
    invoke-static {v6, v2, v0, v1, v7}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v6, LX/0vv;->A01:LX/0wN;

    .line 81
    .line 82
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 83
    .line 84
    const/16 v1, 0x30

    .line 85
    .line 86
    const/16 v0, 0xb2

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, LX/0vv;->A02(LX/0vv;)V

    .line 92
    .line 93
    .line 94
    monitor-exit v3

    .line 95
    goto :goto_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    throw v0

    .line 99
    :goto_2
    iget-object v1, p1, LX/10N;->A0D:LX/0wv;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-virtual {v1, v0}, LX/0wv;->A01(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p1, LX/10N;->A04:Z

    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public static A02(Landroid/app/Activity;LX/10N;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, v0, v1}, LX/10N;->A05(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A03(LX/0d3;LX/0uG;LX/0vl;)V
    .locals 2

    .line 0
    const-class v0, LX/10N;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/0uG;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0xk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, LX/0d3;->CeT()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0, p1}, LX/0uH;->A01(LX/0vl;Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "Unable to add extra collector to ApplicationLifecycleDetector"

    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "ApplicationLifecycleDetector.addExtraCollector"

    .line 32
    .line 33
    invoke-interface {p0, v0, v1, p1}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "lacrima"

    .line 37
    .line 38
    const-string v0, "Cannot find registered detector"

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static A04(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public A05(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 23

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/10N;->A00:LX/0vv;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v1, "lacrima"

    .line 7
    .line 8
    const-string v0, "ApplicationLifecycleDetector.start() wasn\'t called?"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object v3, v4, LX/10N;->A0A:LX/0uG;

    .line 15
    .line 16
    sget-object v2, LX/0vl;->A01:LX/0vl;

    .line 17
    .line 18
    iget-boolean v0, v3, LX/0uG;->A0F:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v1, LX/0vl;->A02:LX/0vl;

    .line 23
    .line 24
    iget-boolean v0, v3, LX/0uG;->A0G:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v4, LX/10N;->A0E:LX/0ET;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->isShuttingDownNative()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    monitor-enter v4

    .line 44
    :try_start_0
    iget-object v5, v4, LX/10N;->A07:LX/0bZ;

    .line 45
    .line 46
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    :try_start_1
    iget-boolean v0, v5, LX/0bZ;->A06:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    .line 52
    .line 53
    :goto_0
    const/4 v9, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v7, v9

    .line 56
    iget-object v0, v5, LX/0bZ;->A05:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    iget-object v0, v5, LX/0bZ;->A0A:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/09I;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    move-object v7, v8

    .line 77
    iget-object v11, v0, LX/09I;->A00:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v8}, LX/0bZ;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-boolean v6, v0, LX/09I;->A01:Z

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v11, LX/0PC;->A02:Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, v5, LX/0bZ;->A0A:Ljava/util/WeakHashMap;

    .line 90
    .line 91
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/09I;

    .line 110
    .line 111
    iget-object v0, v0, LX/09I;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gez v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, LX/09I;

    .line 128
    .line 129
    iget-object v11, v0, LX/09I;->A00:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-static {v7}, LX/0bZ;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LX/09I;

    .line 143
    .line 144
    iget-boolean v6, v0, LX/09I;->A01:Z

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    :cond_6
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    monitor-exit v4

    .line 152
    if-eqz v9, :cond_b

    .line 153
    .line 154
    iget-object v0, v4, LX/10N;->A0V:LX/0bd;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {v0, v9}, LX/0bd;->A00(Ljava/lang/String;)C

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    :goto_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v4, LX/10N;->A03:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    move-object/from16 v9, p1

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    iget-boolean v0, v4, LX/10N;->A0X:Z

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    invoke-static {v9}, LX/0A0;->A00(Landroid/app/Activity;)Z

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    invoke-static {v9}, LX/0A0;->A01(Landroid/app/Activity;)Z

    .line 182
    .line 183
    .line 184
    move-result v22

    .line 185
    const/16 v20, 0x1

    .line 186
    .line 187
    :goto_4
    iget-object v10, v4, LX/10N;->A00:LX/0vv;

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    move-object/from16 v8, p2

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    packed-switch v0, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    const/16 v16, 0x33

    .line 201
    .line 202
    :goto_5
    iget-boolean v0, v4, LX/10N;->A0S:Z

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    instance-of v0, v7, Landroid/app/Activity;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    check-cast v7, Landroid/app/Activity;

    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    const/16 v17, 0x1

    .line 219
    .line 220
    if-eqz v6, :cond_7

    .line 221
    .line 222
    const/16 v17, 0x3

    .line 223
    .line 224
    :cond_7
    :goto_6
    monitor-enter v5

    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const/16 v17, 0x0

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :pswitch_0
    const/16 v16, 0x30

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_1
    const/16 v16, 0x32

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :pswitch_2
    const/16 v16, 0x31

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    iget-object v0, v4, LX/10N;->A0Y:Landroid/os/Handler;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    iget-object v8, v4, LX/10N;->A0Y:Landroid/os/Handler;

    .line 243
    .line 244
    new-instance v0, LX/09L;

    .line 245
    .line 246
    invoke-direct {v0, v9, v4}, LX/09L;-><init>(Landroid/app/Activity;LX/10N;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 250
    .line 251
    .line 252
    :cond_a
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    const/16 v15, 0x20

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :goto_7
    :try_start_3
    iget v0, v5, LX/0bZ;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    .line 264
    monitor-exit v5

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v5}, LX/0bZ;->A03()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    move-object/from16 v14, p3

    .line 278
    .line 279
    move/from16 v18, p4

    .line 280
    .line 281
    invoke-static/range {v10 .. v22}, LX/0vv;->A03(LX/0vv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V

    .line 282
    .line 283
    .line 284
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    .line 286
    const/16 v0, 0x1d

    .line 287
    .line 288
    if-lt v5, v0, :cond_c

    .line 289
    .line 290
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_c

    .line 297
    .line 298
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    :cond_c
    invoke-static {v11}, LX/0be;->A00(Ljava/lang/Integer;)C

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, LX/0vs;->A01(C)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget-object v0, v4, LX/10N;->A0C:LX/0wL;

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {v0, v5}, LX/0wL;->FD0(Z)V

    .line 319
    .line 320
    .line 321
    :cond_d
    iget-object v0, v4, LX/10N;->A01:LX/0wK;

    .line 322
    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    invoke-interface {v0, v5}, LX/0wK;->FD0(Z)V

    .line 326
    .line 327
    .line 328
    :cond_e
    const/4 v5, 0x0

    .line 329
    new-instance v0, LX/0uD;

    .line 330
    .line 331
    invoke-direct {v0, v5}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0, v2, v4}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v0, v1, v4}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 343
    throw v0

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 346
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 349
    throw v0

    .line 350
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A06(Z)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/10N;->A0N:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/10N;->A05:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return-void

    .line 9
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    iget-object v1, p0, LX/10N;->A0C:LX/0wL;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 21
    .line 22
    :goto_0
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0

    .line 29
    :goto_1
    monitor-exit v1

    .line 30
    :cond_2
    iget-object v5, p0, LX/10N;->A00:LX/0vv;

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    xor-int/lit8 v0, p1, 0x1

    .line 35
    .line 36
    iget-object v4, v5, LX/0vv;->A02:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v4

    .line 39
    const/16 v3, 0x30

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x31

    .line 44
    .line 45
    :cond_3
    :try_start_3
    iget-object v0, v5, LX/0vv;->A01:LX/0wN;

    .line 46
    .line 47
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 48
    .line 49
    const/16 v1, 0xcd

    .line 50
    .line 51
    int-to-byte v0, v3

    .line 52
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, LX/0vv;->A02(LX/0vv;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v4

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    throw v0

    .line 63
    :cond_4
    return-void

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    throw v0
.end method

.method public C6L()I
    .locals 1

    .line 0
    const v0, 0xf4240

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public CKZ()LX/0zg;
    .locals 1

    .line 0
    iget-object v0, p0, LX/10N;->A0W:LX/0zg;

    .line 1
    .line 2
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A05:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 11

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v3, p0, LX/10N;->A0N:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    iget-boolean v0, p0, LX/10N;->A05:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v3

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean v2, p0, LX/10N;->A05:Z

    .line 11
    .line 12
    iget-object v0, p0, LX/10N;->A0K:LX/11O;

    .line 13
    .line 14
    iget-object v1, v0, LX/11O;->A03:LX/0vv;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LX/11O;->A02()LX/0vv;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    iput-object v1, p0, LX/10N;->A00:LX/0vv;

    .line 23
    .line 24
    sget-object v0, LX/0vu;->A09:LX/0vu;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/0vv;->A0B(LX/0vu;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 30
    iget-object v3, p0, LX/10N;->A0C:LX/0wL;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_1
    iget-object v1, v3, LX/0wL;->A06:LX/0wR;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v0, v3, LX/0wL;->A0C:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iput-boolean v2, v3, LX/0wL;->A0C:Z

    .line 44
    .line 45
    iput-boolean v2, v3, LX/0wL;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v1}, LX/0wR;->A07()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, v3, LX/0wL;->A05:J

    .line 52
    .line 53
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :catch_0
    move-exception v4

    .line 55
    :try_start_3
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v1, "AppLiftcycleStart"

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-interface {v2, v1, v4, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "Exception on start"

    .line 66
    .line 67
    invoke-static {v3, v4, v0}, LX/0wL;->A01(LX/0wL;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-short v1, v3, LX/0wL;->A0J:S

    .line 71
    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v3, LX/0wL;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    invoke-static {v0}, LX/10N;->A04(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, LX/0wL;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    iget-object v5, v3, LX/0wL;->A0I:Ljava/lang/Runnable;

    .line 86
    .line 87
    int-to-long v6, v1

    .line 88
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    move-wide v8, v6

    .line 91
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v3, LX/0wL;->A0A:Ljava/util/concurrent/ScheduledFuture;

    .line 96
    .line 97
    :cond_2
    iget-object v2, v3, LX/0wL;->A0H:LX/11z;

    .line 98
    .line 99
    iget-object v0, v3, LX/0wL;->A0E:LX/0Dr;

    .line 100
    .line 101
    iget-object v1, v2, LX/11z;->A03:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :try_start_4
    iput-object v0, v2, LX/11z;->A01:LX/0Dr;

    .line 105
    .line 106
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :try_start_5
    iget-object v1, v3, LX/0wL;->A0F:LX/0Ds;

    .line 108
    .line 109
    sget-object v0, LX/0bi;->A04:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    :catchall_0
    :try_start_6
    move-exception v0

    .line 116
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 117
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 118
    :catchall_1
    move-exception v2

    .line 119
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 120
    throw v2

    .line 121
    :cond_3
    :goto_1
    monitor-exit v3

    .line 122
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v1, 0x1d

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    if-lt v2, v1, :cond_5

    .line 128
    .line 129
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacksApi29;

    .line 130
    .line 131
    invoke-direct {v2, v0, p0}, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacksApi29;-><init>(LX/10M;LX/10N;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    new-instance v1, LX/0El;

    .line 135
    .line 136
    invoke-direct {v1, p0}, LX/0El;-><init>(LX/10N;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, LX/10N;->A06:Landroid/app/Application;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, LX/0bc;->A02:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v0

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacks;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacks;-><init>(LX/10N;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    :try_start_9
    sput-object v1, LX/0bc;->A00:LX/0El;

    .line 155
    .line 156
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 157
    iget-object v2, p0, LX/10N;->A08:LX/0tU;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    iget-object v0, p0, LX/10N;->A00:LX/0vv;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, LX/0tU;->BSf()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, LX/10N;->A02:Ljava/lang/Integer;

    .line 170
    .line 171
    iget-object v1, p0, LX/10N;->A00:LX/0vv;

    .line 172
    .line 173
    invoke-static {v0}, LX/0tT;->A00(Ljava/lang/Integer;)C

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v1, v0}, LX/0vv;->A06(C)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, LX/10N;->A02:Ljava/lang/Integer;

    .line 181
    .line 182
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eq v1, v0, :cond_6

    .line 185
    .line 186
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eq v1, v0, :cond_6

    .line 189
    .line 190
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 191
    .line 192
    if-ne v1, v0, :cond_7

    .line 193
    .line 194
    :cond_6
    iget-object v0, p0, LX/10N;->A0F:LX/0Ef;

    .line 195
    .line 196
    invoke-interface {v2, v0}, LX/0tU;->GIB(LX/0Ef;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-boolean v0, p0, LX/10N;->A0S:Z

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    iget-object v2, p0, LX/10N;->A07:LX/0bZ;

    .line 204
    .line 205
    iget-object v1, p0, LX/10N;->A0H:LX/0Eh;

    .line 206
    .line 207
    iget-object v0, v2, LX/0bZ;->A08:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    :try_start_a
    iput-object v1, v2, LX/0bZ;->A02:LX/0Eh;

    .line 211
    .line 212
    monitor-exit v0

    .line 213
    goto :goto_4

    .line 214
    :catchall_2
    move-exception v2

    .line 215
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 216
    throw v2

    .line 217
    :cond_8
    :goto_4
    iget-object v2, p0, LX/10N;->A07:LX/0bZ;

    .line 218
    .line 219
    iget-object v0, p0, LX/10N;->A0G:LX/0Eg;

    .line 220
    .line 221
    iget-object v1, v2, LX/0bZ;->A08:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v1

    .line 224
    :try_start_b
    iput-object v0, v2, LX/0bZ;->A01:LX/0Eg;

    .line 225
    .line 226
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 227
    iget-boolean v0, p0, LX/10N;->A0R:Z

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget-object v0, p0, LX/10N;->A0J:LX/0Ej;

    .line 232
    .line 233
    monitor-enter v1

    .line 234
    :try_start_c
    iput-object v0, v2, LX/0bZ;->A04:LX/0Ej;

    .line 235
    .line 236
    monitor-exit v1

    .line 237
    goto :goto_5

    .line 238
    :catchall_3
    move-exception v2

    .line 239
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 240
    throw v2

    .line 241
    :cond_9
    :goto_5
    iget-boolean v0, p0, LX/10N;->A0Q:Z

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v0, p0, LX/10N;->A0I:LX/0Ei;

    .line 246
    .line 247
    monitor-enter v1

    .line 248
    :try_start_d
    iput-object v0, v2, LX/0bZ;->A03:LX/0Ei;

    .line 249
    .line 250
    monitor-exit v1

    .line 251
    return-void

    .line 252
    :catchall_4
    move-exception v2

    .line 253
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 254
    throw v2

    .line 255
    :cond_a
    return-void

    .line 256
    :catchall_5
    :try_start_e
    move-exception v2

    .line 257
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 258
    throw v2

    .line 259
    :catchall_6
    :try_start_f
    move-exception v2

    .line 260
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 261
    throw v2

    .line 262
    :catchall_7
    move-exception v2

    .line 263
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 264
    throw v2
.end method
