.class public final LX/0jL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0j6;


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/Throwable;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    instance-of v0, p0, Landroid/system/ErrnoException;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, Landroid/system/ErrnoException;

    .line 5
    .line 6
    iget v0, p0, Landroid/system/ErrnoException;->errno:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Landroid/system/OsConstants;->errnoName(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A02(Landroid/app/Application;)V
    .locals 3

    .line 0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A04:Z

    .line 9
    .line 10
    const-string v0, "classtracinglogger_enable_"

    .line 11
    .line 12
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, LX/13U;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, LX/13U;->A00:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-boolean v0, LX/0lf;->A00:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-class v0, LX/0nG;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v0, v0, Ldalvik/system/DelegateLastClassLoader;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, LX/0nG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    const-string v1, "PluginCallbackManager"

    .line 70
    .line 71
    const-string v0, "Registering PluginClassLoader"

    .line 72
    .line 73
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0rO;->A00()LX/0rO;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    sget-object v1, LX/0lY;->A00:LX/0lY;

    .line 83
    .line 84
    const-string v0, "com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder"

    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v1, v0}, LX/0rO;->A04(LX/0lX;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static final A03(Landroid/app/Application;)V
    .locals 7

    .line 0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LX/0q9;->A05()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v6, v0, LX/0q9;->A01:Ljava/lang/String;

    .line 12
    .line 13
    const-class v5, LX/0M9;

    .line 14
    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, LX/0M9;->A01(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    const-string v0, "Process name is unknown"

    .line 31
    .line 32
    invoke-static {v5, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v2, "DeadCodeDetection"

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    new-instance v0, Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v4, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, LX/0sh;

    .line 63
    .line 64
    invoke-direct {v3, p0, v6}, LX/0sh;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide/32 v0, 0xea60

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    const-wide/32 v0, 0x2bf20

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    new-instance v2, LX/0si;

    .line 80
    .line 81
    invoke-direct {v2, v4, v3}, LX/0si;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    const-wide/32 v0, 0xdbba00

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    monitor-exit v5

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw v0
.end method

.method public static final A04(Landroid/app/Application;)V
    .locals 14

    .line 0
    const/4 v13, 0x0

    .line 1
    move-object v5, p0

    .line 2
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v0, v0, LX/0jz;->ADv:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v0}, LX/0q9;->A05()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget-object v0, LX/0jj;->A01:LX/0jj;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/0jj;->A00()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    const-string v0, "videoplayer"

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aget-object v0, v0, v13

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v0}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v1, v7

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    :try_start_0
    new-instance v6, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {v6, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget v1, LX/16V;->A00:I

    .line 74
    .line 75
    new-instance v0, LX/16V;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, LX/00O;->A00(Landroid/content/Context;)[LX/16e;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-wide/16 v11, 0x0

    .line 88
    .line 89
    move-object v10, v7

    .line 90
    invoke-static/range {v5 .. v13}, LX/01P;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/16M;Ljava/lang/String;[LX/16e;[LX/01N;JZ)V

    .line 91
    .line 92
    .line 93
    sput-boolean v2, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 94
    .line 95
    invoke-static {}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->installClassLoadTracer()V

    .line 96
    .line 97
    .line 98
    sput-boolean v2, LX/01j;->A01:Z

    .line 99
    .line 100
    invoke-static {p0, v3, v13}, LX/07U;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :catchall_0
    move-exception v2

    .line 105
    const-string v1, "ProfiloAppInit"

    .line 106
    .line 107
    const-string v0, "It was not possible to init TraceOrchestrator"

    .line 108
    .line 109
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    return-void
.end method

.method public static final A05(Landroid/app/Application;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, LX/0q9;->A05()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, LX/0q9;->A01:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0hj;->A04:LX/0hj;

    .line 18
    .line 19
    iput-object p0, v0, LX/0hj;->A00:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, v0, LX/0hj;->A03:Ljava/lang/Thread;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final A06(Landroid/app/Application;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/facebook/common/terminate_handler/TerminateHandlerManager;->INSTANCE:Lcom/facebook/common/terminate_handler/TerminateHandlerManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v0, "terminate_handler_flags_store"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "android_enable_terminate_handler"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/facebook/common/terminate_handler/TerminateHandlerManager;->nativeInstallTerminateHandler()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final A07(LX/0fw;)V
    .locals 19

    .line 0
    sget-object v9, LX/0pP;->A00:LX/0gp;

    .line 1
    .line 2
    move-object/from16 v3, p0

    .line 3
    .line 4
    move-object v1, v3

    .line 5
    check-cast v1, LX/0g3;

    .line 6
    .line 7
    iget-object v6, v1, LX/0g3;->A00:Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    check-cast v0, Lcom/facebook/messenger/app/MessengerApplication;

    .line 13
    .line 14
    new-instance v6, Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;-><init>(Lcom/facebook/messenger/app/MessengerApplication;)V

    .line 17
    .line 18
    .line 19
    iput-object v6, v1, LX/0g3;->A00:Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;

    .line 20
    .line 21
    :cond_0
    const/4 v11, 0x0

    .line 22
    const/4 v8, 0x2

    .line 23
    const/high16 v7, 0xa0000

    .line 24
    .line 25
    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, LX/0jz;->A1P:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    if-eq v0, v4, :cond_4

    .line 35
    .line 36
    if-eq v0, v8, :cond_1

    .line 37
    .line 38
    const v7, 0xa0002

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v0, v0, LX/0jz;->AKs:Z

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x64

    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, LX/0p7;

    .line 60
    .line 61
    invoke-direct {v0, v9, v4, v11}, LX/0p7;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;IZ)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {v0}, LX/0nz;->A00(LX/0m5;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance v0, LX/0p7;

    .line 69
    .line 70
    invoke-direct {v0, v9, v1, v4}, LX/0p7;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;IZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const v7, 0xa0102

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const v7, 0xa0100

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    :try_start_0
    const-class p0, LX/0mf;

    .line 83
    .line 84
    monitor-enter p0
    :try_end_0
    .catch LX/0p3; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_b

    .line 85
    :try_start_1
    sget-boolean v0, LX/0mf;->A01:Z

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const-string v1, "FbSoLoader"

    .line 90
    .line 91
    const-string v0, "FBSoLoader already initialiazed"

    .line 92
    .line 93
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    goto/16 :goto_14

    .line 97
    .line 98
    :cond_6
    const-class v0, Lcom/facebook/soloader/SoLoader;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    monitor-exit v0

    .line 102
    const/16 v5, 0x1000

    .line 103
    .line 104
    or-int/2addr v7, v5

    .line 105
    const v0, 0xffff

    .line 106
    .line 107
    .line 108
    and-int/2addr v7, v0

    .line 109
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 113
    :try_start_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    and-int/lit8 v7, v7, -0x3

    .line 120
    .line 121
    :cond_7
    const/4 v10, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 122
    :try_start_3
    const-string v0, "com.facebook.superpack.superattic.PageOptimizerUffdHandler"

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v1, "getSoFileLoaderForExperiment"

    .line 129
    .line 130
    const-class v0, Landroid/content/Context;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Class;

    .line 133
    .line 134
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, LX/0ps;

    .line 151
    .line 152
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 153
    :catch_0
    move-object v1, v10

    .line 154
    :goto_3
    :try_start_4
    new-instance v0, LX/0rR;

    .line 155
    .line 156
    invoke-direct {v0, v3}, LX/0rR;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v0, v1, v7}, Lcom/facebook/soloader/SoLoader;->A05(Landroid/content/Context;LX/0rS;LX/0ps;I)V

    .line 160
    .line 161
    .line 162
    const-string v7, "FbSoLoader"

    .line 163
    .line 164
    const-string v0, "Setting up native deps, useAssetManager="

    .line 165
    .line 166
    invoke-static {v0, v4}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    invoke-static {}, LX/0ma;->A00()LX/0ma;

    .line 174
    .line 175
    .line 176
    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 177
    :try_start_5
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, LX/0ma;->A02(Landroid/content/res/AssetManager;)Ljava/io/InputStream;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/16 v17, 0x0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 186
    .line 187
    :try_start_6
    sget-boolean v0, LX/0pS;->A05:Z

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    sget-boolean v0, LX/0pS;->A05:Z

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    const-class v1, LX/0pS;

    .line 196
    .line 197
    monitor-enter v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    :try_start_7
    sget-boolean v0, LX/0pS;->A05:Z

    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    monitor-exit v1

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const-string v0, "Trying to initialize NativeDeps but it was already initialized"

    .line 205
    .line 206
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    throw v0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    :try_start_8
    throw v0

    .line 214
    :cond_9
    :goto_4
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 217
    .line 218
    .line 219
    new-array v5, v5, [B

    .line 220
    .line 221
    :goto_5
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/4 v0, -0x1

    .line 226
    if-eq v1, v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v10, v5, v11, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_6
    array-length v13, v12

    .line 238
    if-ge v14, v13, :cond_b

    .line 239
    .line 240
    aget-byte v1, v12, v14

    .line 241
    .line 242
    const/16 v0, 0xa

    .line 243
    .line 244
    if-eq v1, v0, :cond_b

    .line 245
    .line 246
    add-int/lit8 v14, v14, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    if-ge v14, v13, :cond_c

    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    :cond_c
    move v1, v13

    .line 254
    const-string v10, ")"

    .line 255
    .line 256
    const-string v5, "SoLoader[NativeDeps]"

    .line 257
    .line 258
    if-lt v14, v13, :cond_d

    .line 259
    .line 260
    const-string v0, "Invalid native deps file, deps_offset ("

    .line 261
    .line 262
    invoke-static {v14, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    const-string v0, ") >= length ("

    .line 267
    .line 268
    :goto_7
    invoke-static {v0, v10, v11, v1}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_d
    add-int/lit8 v1, v14, -0x1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 281
    .line 282
    :try_start_9
    new-instance v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {v0, v12, v11, v1}, Ljava/lang/String;-><init>([BII)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-lez v1, :cond_13
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 292
    .line 293
    :try_start_a
    int-to-float v0, v1

    .line 294
    const/high16 v15, 0x3f800000    # 1.0f

    .line 295
    .line 296
    div-float/2addr v0, v15

    .line 297
    float-to-int v0, v0

    .line 298
    add-int/lit8 v11, v0, 0x1

    .line 299
    .line 300
    new-instance v0, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-direct {v0, v11, v15}, Ljava/util/HashMap;-><init>(IF)V

    .line 303
    .line 304
    .line 305
    sput-object v0, LX/0pS;->A01:Ljava/util/Map;

    .line 306
    .line 307
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, LX/0pS;->A00:Ljava/util/List;

    .line 312
    .line 313
    :goto_9
    const/16 v0, 0x1505

    .line 314
    .line 315
    move/from16 v16, v14
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 316
    .line 317
    :goto_a
    :try_start_b
    aget-byte v15, v12, v16

    .line 318
    .line 319
    const/16 v11, 0x20

    .line 320
    .line 321
    if-le v15, v11, :cond_e

    .line 322
    .line 323
    shl-int/lit8 v11, v0, 0x5

    .line 324
    .line 325
    add-int/2addr v11, v0

    .line 326
    add-int v0, v11, v15

    .line 327
    .line 328
    add-int/lit8 v16, v16, 0x1

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_e
    invoke-static {v0, v14}, LX/0pS;->A03(II)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    if-eq v15, v11, :cond_f

    .line 336
    .line 337
    :goto_b
    const/4 v0, 0x1

    .line 338
    :cond_f
    add-int/lit8 v14, v16, 0x1

    .line 339
    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    goto :goto_9
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 343
    :cond_10
    :goto_c
    :try_start_c
    aget-byte v11, v12, v14

    .line 344
    .line 345
    const/16 v0, 0xa

    .line 346
    .line 347
    if-eq v11, v0, :cond_11

    .line 348
    .line 349
    add-int/lit8 v14, v14, 0x1

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_11
    move/from16 v16, v14

    .line 353
    .line 354
    goto :goto_b
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 355
    :catch_1
    if-eq v14, v13, :cond_12

    .line 356
    .line 357
    :try_start_d
    invoke-static {v0, v14}, LX/0pS;->A03(II)V

    .line 358
    .line 359
    .line 360
    :catch_2
    :cond_12
    sget-object v0, LX/0pS;->A00:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eq v0, v1, :cond_14

    .line 367
    .line 368
    const-string v0, "Invalid native deps file, precomputed libs size ("

    .line 369
    .line 370
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    sget-object v0, LX/0pS;->A00:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v0, ") != libsCount ("

    .line 384
    .line 385
    goto :goto_7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 386
    :catch_3
    const/4 v1, -0x1

    .line 387
    :cond_13
    :try_start_e
    const-string v0, "Invalid native deps file, libsCount="

    .line 388
    .line 389
    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    goto :goto_8

    .line 394
    :cond_14
    sput-object v12, LX/0pS;->A02:[B

    .line 395
    .line 396
    sput-boolean v4, LX/0pS;->A05:Z

    .line 397
    .line 398
    const/16 v17, 0x1

    .line 399
    .line 400
    goto :goto_d
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 401
    :catch_4
    :try_start_f
    move-exception v1

    .line 402
    const-string v0, "Failed to init native deps from stream: "

    .line 403
    .line 404
    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v0, "SoLoader[NativeDeps]"

    .line 409
    .line 410
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    if-eqz v2, :cond_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 414
    .line 415
    :goto_d
    :try_start_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 416
    .line 417
    .line 418
    if-eqz v17, :cond_16

    .line 419
    .line 420
    goto :goto_f
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 421
    :catchall_1
    move-exception v1

    .line 422
    if-eqz v2, :cond_15

    .line 423
    .line 424
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 425
    .line 426
    .line 427
    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :cond_15
    :goto_e
    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 433
    :catch_5
    :try_start_13
    move-exception v1

    .line 434
    const-string v0, "Failed to read native deps: "

    .line 435
    .line 436
    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    :cond_16
    const-string v0, "Failed to use precomputed native lib dependencies file"

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :goto_f
    const-string v0, "Will use precomputed native lib dependencies file"

    .line 447
    .line 448
    :goto_10
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    invoke-static {}, LX/0ma;->A00()LX/0ma;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v10, v0}, LX/0ma;->A05(Landroid/content/res/AssetManager;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_17

    .line 464
    .line 465
    const-string v1, "FbSoLoader unable to determine primary compression type "

    .line 466
    .line 467
    iget-object v0, v10, LX/0ma;->A01:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 474
    .line 475
    .line 476
    :try_start_14
    sget-object v0, LX/0md;->A00:LX/0h7;

    .line 477
    .line 478
    iget v0, v0, LX/0h9;->A00:I

    .line 479
    .line 480
    invoke-static {v3, v0}, LX/0hG;->A01(Landroid/content/Context;I)Ljava/io/File;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, LX/0oq;->A03(Ljava/io/File;)V

    .line 485
    .line 486
    .line 487
    goto :goto_11
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 488
    :catch_6
    move-exception v1

    .line 489
    :try_start_15
    const-string v0, "Could not remove superpacked libs"

    .line 490
    .line 491
    invoke-static {v7, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 492
    .line 493
    .line 494
    :goto_11
    :try_start_16
    const-string v1, "lib-assets"

    .line 495
    .line 496
    new-instance v0, LX/0mg;

    .line 497
    .line 498
    invoke-direct {v0, v3}, LX/0mg;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v1}, LX/0mc;->A02(LX/0rI;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_13
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 505
    :catch_7
    move-exception v1

    .line 506
    :try_start_17
    const-string v0, "prepend SoSource lib-assets failed"

    .line 507
    .line 508
    invoke-static {v7, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 509
    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_17
    const v5, 0x2100bc0

    .line 513
    .line 514
    .line 515
    invoke-interface {v9, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 516
    .line 517
    .line 518
    :try_start_18
    new-instance v2, LX/0mL;

    .line 519
    .line 520
    invoke-direct {v2, v3, v9, v10}, LX/0mL;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0ma;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v10, LX/0ma;->A00:Ljava/lang/Integer;

    .line 524
    .line 525
    if-eqz v0, :cond_18

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 531
    :try_start_19
    invoke-interface {v9, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 532
    .line 533
    .line 534
    :try_start_1a
    const-string v0, "lib-compressed"

    .line 535
    .line 536
    invoke-static {v2, v0}, LX/0mc;->A02(LX/0rI;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 537
    .line 538
    .line 539
    :try_start_1b
    invoke-interface {v9, v1, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 540
    .line 541
    .line 542
    goto :goto_12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    :try_start_1c
    invoke-interface {v9, v1, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 545
    .line 546
    .line 547
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 548
    :catchall_4
    move-exception v0

    .line 549
    :try_start_1d
    throw v0

    .line 550
    :cond_18
    const-string v0, "lib-compressed"

    .line 551
    .line 552
    invoke-static {v2, v0}, LX/0mc;->A02(LX/0rI;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 553
    .line 554
    .line 555
    :goto_12
    :try_start_1e
    invoke-interface {v9, v5, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 556
    .line 557
    .line 558
    :goto_13
    sput-object v3, LX/0mf;->A00:Landroid/content/Context;

    .line 559
    .line 560
    const-string v0, "Initialized FBSoLoader"

    .line 561
    .line 562
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 563
    .line 564
    .line 565
    :try_start_1f
    invoke-static/range {v18 .. v18}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 566
    .line 567
    .line 568
    sput-boolean v4, LX/0mf;->A01:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 569
    .line 570
    :goto_14
    :try_start_20
    monitor-exit p0
    :try_end_20
    .catch LX/0p3; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_b

    .line 571
    :try_start_21
    sget-object v0, LX/0tF;->A00:Ljava/util/Set;

    .line 572
    .line 573
    const-string v0, "d2_native_ab_test_libdav1dexo_test_151_upgrade"

    .line 574
    .line 575
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v3, v0}, LX/0tF;->A01(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-nez v2, :cond_1a

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :cond_19
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_1b

    .line 594
    .line 595
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v3, v1}, LX/0tF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0r2;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_19

    .line 606
    .line 607
    sget-object v0, LX/0tF;->A00:Ljava/util/Set;

    .line 608
    .line 609
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_1a
    invoke-static {v3, v2}, LX/0tF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0r2;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_1b

    .line 618
    .line 619
    sget-object v0, LX/0tF;->A00:Ljava/util/Set;

    .line 620
    .line 621
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    const-string v0, "libs-ab-override"

    .line 625
    .line 626
    invoke-static {v1, v0}, LX/0mc;->A02(LX/0rI;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_16
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catch LX/0p3; {:try_start_21 .. :try_end_21} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_b

    .line 630
    :catch_8
    move-exception v0

    .line 631
    :try_start_22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v1, "SharedLibrariesLoader"

    .line 636
    .line 637
    const-string v0, "Failed to initialize libs AB override"

    .line 638
    .line 639
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_1b
    :goto_16
    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-boolean v0, v0, LX/0jz;->AFN:Z

    .line 647
    .line 648
    if-eqz v0, :cond_22

    .line 649
    .line 650
    const-string v0, "shepherd_libdexload"

    .line 651
    .line 652
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    goto/16 :goto_1d
    :try_end_22
    .catch LX/0p3; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_b

    .line 656
    .line 657
    :catchall_5
    move-exception v0

    .line 658
    :try_start_23
    invoke-interface {v9, v5, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 659
    .line 660
    .line 661
    throw v0
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 662
    :catch_9
    move-exception v2

    .line 663
    goto :goto_17

    .line 664
    :catch_a
    :try_start_24
    move-exception v2

    .line 665
    const-string v1, "FbSoLoader"

    .line 666
    .line 667
    const-string v0, "IOException during init"

    .line 668
    .line 669
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 670
    .line 671
    .line 672
    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    goto :goto_18

    .line 677
    :goto_17
    const-string v1, "FbSoLoader"

    .line 678
    .line 679
    const-string v0, "RuntimeException during init"

    .line 680
    .line 681
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 682
    .line 683
    .line 684
    :goto_18
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 685
    :catchall_6
    move-exception v0

    .line 686
    :try_start_25
    invoke-static/range {v18 .. v18}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 687
    .line 688
    .line 689
    sput-boolean v4, LX/0mf;->A01:Z

    .line 690
    .line 691
    throw v0

    .line 692
    :catchall_7
    move-exception v0

    .line 693
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 694
    :try_start_26
    throw v0
    :try_end_26
    .catch LX/0p3; {:try_start_26 .. :try_end_26} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_b

    .line 695
    :catch_b
    move-exception v5

    .line 696
    move-object v2, v5

    .line 697
    const/4 v1, -0x1

    .line 698
    :goto_19
    invoke-static {v2}, LX/0jL;->A00(Ljava/lang/Throwable;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-ne v0, v1, :cond_1e

    .line 707
    .line 708
    if-eqz v2, :cond_29

    .line 709
    .line 710
    goto :goto_19

    .line 711
    :catch_c
    move-exception v5

    .line 712
    goto :goto_1b

    .line 713
    :cond_1c
    :goto_1a
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 714
    .line 715
    .line 716
    :goto_1b
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_1d

    .line 725
    .line 726
    const-string v0, "bsod"

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_2b

    .line 733
    .line 734
    :cond_1d
    iget-object v4, v6, Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;->A00:Lcom/facebook/messenger/app/MessengerApplication;

    .line 735
    .line 736
    const v3, 0x7f140086

    .line 737
    .line 738
    .line 739
    const v2, 0x7f140088

    .line 740
    .line 741
    .line 742
    const v1, 0x7f140087

    .line 743
    .line 744
    .line 745
    const v0, 0x7f14000b

    .line 746
    .line 747
    .line 748
    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/sosource/bsod/BSODActivity;->A00(Landroid/content/Context;IIII)V

    .line 749
    .line 750
    .line 751
    const-string v0, "Architecture mismatch"

    .line 752
    .line 753
    new-instance v3, Ljava/lang/RuntimeException;

    .line 754
    .line 755
    invoke-direct {v3, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    goto :goto_1c

    .line 759
    :cond_1e
    invoke-static {v0}, LX/0jL;->A01(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const-string v0, "ENOSPC"

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_20

    .line 770
    .line 771
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-eqz v1, :cond_1f

    .line 780
    .line 781
    const-string v0, "bsod"

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_22

    .line 788
    .line 789
    :cond_1f
    iget-object v4, v6, Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;->A00:Lcom/facebook/messenger/app/MessengerApplication;

    .line 790
    .line 791
    const v3, 0x7f140086

    .line 792
    .line 793
    .line 794
    const v2, 0x7f140083

    .line 795
    .line 796
    .line 797
    const v1, 0x7f140082

    .line 798
    .line 799
    .line 800
    const v0, 0x7f14000b

    .line 801
    .line 802
    .line 803
    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/sosource/bsod/BSODActivity;->A00(Landroid/content/Context;IIII)V

    .line 804
    .line 805
    .line 806
    const-string v0, "Not enough disk space"

    .line 807
    .line 808
    new-instance v3, Ljava/lang/RuntimeException;

    .line 809
    .line 810
    invoke-direct {v3, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 811
    .line 812
    .line 813
    :goto_1c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    const-class v1, LX/0nv;

    .line 818
    .line 819
    monitor-enter v1

    .line 820
    goto :goto_22

    .line 821
    :cond_20
    const-string v0, "ENOENT"

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_28

    .line 828
    .line 829
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_21

    .line 838
    .line 839
    const-string v0, "bsod"

    .line 840
    .line 841
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_22

    .line 846
    .line 847
    :cond_21
    iget-object v4, v6, Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;->A00:Lcom/facebook/messenger/app/MessengerApplication;

    .line 848
    .line 849
    const v3, 0x7f140086

    .line 850
    .line 851
    .line 852
    const v2, 0x7f140085

    .line 853
    .line 854
    .line 855
    const v1, 0x7f140084

    .line 856
    .line 857
    .line 858
    const v0, 0x7f14000b

    .line 859
    .line 860
    .line 861
    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/sosource/bsod/BSODActivity;->A00(Landroid/content/Context;IIII)V

    .line 862
    .line 863
    .line 864
    const-string v0, "Files not found"

    .line 865
    .line 866
    new-instance v3, Ljava/lang/RuntimeException;

    .line 867
    .line 868
    invoke-direct {v3, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 869
    .line 870
    .line 871
    goto :goto_1c

    .line 872
    :cond_22
    :goto_1d
    const/4 v5, 0x0

    .line 873
    sget-object v14, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 874
    .line 875
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 880
    .line 881
    .line 882
    :try_start_27
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 883
    .line 884
    if-eqz v0, :cond_1c

    .line 885
    .line 886
    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    sget-object v12, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 891
    .line 892
    array-length v11, v12

    .line 893
    const/4 v10, 0x0

    .line 894
    :goto_1e
    if-ge v10, v11, :cond_2a

    .line 895
    .line 896
    aget-object v0, v12, v10

    .line 897
    .line 898
    invoke-virtual {v0}, LX/0rI;->A03()[Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    array-length v8, v9

    .line 903
    const/4 v7, 0x0

    .line 904
    :goto_1f
    if-ge v7, v8, :cond_25

    .line 905
    .line 906
    aget-object v4, v9, v7

    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    const/4 v1, 0x0

    .line 910
    :goto_20
    array-length v0, v13

    .line 911
    if-ge v2, v0, :cond_23

    .line 912
    .line 913
    if-nez v1, :cond_24

    .line 914
    .line 915
    aget-object v0, v13, v2

    .line 916
    .line 917
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    add-int/lit8 v2, v2, 0x1

    .line 922
    .line 923
    goto :goto_20

    .line 924
    :cond_23
    if-nez v1, :cond_24

    .line 925
    .line 926
    goto :goto_21

    .line 927
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 928
    .line 929
    goto :goto_1f

    .line 930
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 931
    .line 932
    goto :goto_1e

    .line 933
    :goto_21
    const-string v1, "SoLoader"

    .line 934
    .line 935
    const-string v0, "abi not supported: "

    .line 936
    .line 937
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    goto/16 :goto_1a
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 945
    .line 946
    :goto_22
    :try_start_28
    invoke-static {}, LX/0nv;->A01()LX/0nv;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-eqz v0, :cond_26

    .line 951
    .line 952
    iget-object v0, v0, LX/0nv;->A00:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 953
    .line 954
    goto :goto_23

    .line 955
    :cond_26
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    :goto_23
    if-eqz v0, :cond_27

    .line 960
    .line 961
    invoke-interface {v0, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    :cond_27
    invoke-static {}, LX/0nv;->A02()V

    .line 965
    .line 966
    .line 967
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    .line 972
    :catchall_8
    move-exception v3

    .line 973
    :try_start_29
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    .line 974
    throw v3

    .line 975
    :catchall_9
    move-exception v3

    .line 976
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 977
    .line 978
    .line 979
    throw v3

    .line 980
    :cond_28
    const-string v0, "EROFS"

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_29

    .line 987
    .line 988
    const-string v0, "readOnlyFileSystem"

    .line 989
    .line 990
    new-instance v3, Ljava/lang/RuntimeException;

    .line 991
    .line 992
    invoke-direct {v3, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 993
    .line 994
    .line 995
    throw v3

    .line 996
    :cond_29
    throw v5

    .line 997
    :cond_2a
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 998
    .line 999
    .line 1000
    :cond_2b
    invoke-static {}, LX/0jS;->A00()LX/0gi;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const-string v0, "configureDistractBlocking"

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    :try_start_2a
    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0}, LX/0jL;->A09(LX/0jz;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_2c

    .line 1019
    .line 1020
    const-string v1, "*disabled*"

    .line 1021
    .line 1022
    const/4 v0, 0x0

    .line 1023
    invoke-static {v1, v0}, Lcom/facebook/common/distractconfig/DistractConfig$NativeImpl;->configureDistractBlockingNative(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    .line 1024
    .line 1025
    .line 1026
    :cond_2c
    invoke-virtual {v2}, LX/0Di;->close()V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :catchall_a
    move-exception v0

    .line 1031
    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    .line 1032
    :catchall_b
    move-exception v3

    .line 1033
    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1034
    .line 1035
    .line 1036
    throw v3
.end method

.method public static final A08(LX/0fw;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v1, LX/02I;->A01:LX/02K;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, LX/02K;->A00(Landroid/content/Context;LX/0cF;)LX/02I;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A09(LX/0jz;)Z
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/0jz;->ADb:Z

    .line 1
    .line 2
    const/4 p0, 0x1

    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sub-int/2addr v5, p0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-gt v4, v5, :cond_4

    .line 27
    .line 28
    move v0, v5

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-gt v2, v1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    if-nez v3, :cond_3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    add-int/lit8 v0, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, "infinix"

    .line 67
    .line 68
    invoke-static {v1, v0}, LX/3Aw;->A0L(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string v0, "tecno"

    .line 75
    .line 76
    invoke-static {v1, v0}, LX/3Aw;->A0L(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v0, 0x1d

    .line 85
    .line 86
    if-lt v1, v0, :cond_6

    .line 87
    .line 88
    const/16 v0, 0x21

    .line 89
    .line 90
    if-gt v1, v0, :cond_6

    .line 91
    .line 92
    return p0

    .line 93
    :cond_6
    return v7

    .line 94
    :cond_7
    return p0
.end method


# virtual methods
.method public EMf(I)V
    .locals 8

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string v0, "Unknown id: "

    .line 4
    .line 5
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    throw v3

    .line 10
    :sswitch_0
    iget-object v1, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 11
    .line 12
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/0q9;->A05()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, LX/0jz;->ADv:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, LX/00G;->A02(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    sput-boolean v0, LX/0jP;->A02:Z

    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v3

    .line 38
    throw v3

    .line 39
    :sswitch_1
    iget-object v2, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 40
    .line 41
    check-cast v2, LX/0g3;

    .line 42
    .line 43
    sget-object v0, LX/02o;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v2, LX/0g3;->A04:LX/0gN;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v2, LX/0g3;->A02:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_1
    iget-object v1, v2, LX/0g3;->A04:LX/0gN;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, LX/0g3;->A00(LX/0g3;)LX/0gN;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v2, LX/0g3;->A04:LX/0gN;

    .line 64
    .line 65
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :catchall_1
    move-exception v3

    .line 67
    monitor-exit v0

    .line 68
    throw v3

    .line 69
    :cond_1
    :goto_0
    monitor-exit v0

    .line 70
    :cond_2
    sget-object v0, LX/02o;->A00:Landroid/os/ConditionVariable;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, LX/0g3;->A03:LX/0gN;

    .line 76
    .line 77
    iget-object v0, v2, LX/0g3;->A01:Landroid/os/ConditionVariable;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/02o;->A01:Landroid/os/ConditionVariable;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_2
    iget-object v2, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 89
    .line 90
    const-string v1, "android_disable_rt_verification_inpainter"

    .line 91
    .line 92
    new-instance v0, LX/13U;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, LX/13U;->A00:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0, v1}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v3, 0x0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    :cond_3
    const-class v2, Lcom/facebook/common/dextricks/verifier/Verifier;

    .line 108
    .line 109
    monitor-enter v2

    .line 110
    :try_start_2
    sget-object v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sHasNativeCode:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 113
    .line 114
    :try_start_3
    const-string v0, "verifier"

    .line 115
    .line 116
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    :catchall_2
    const/4 v0, 0x0

    .line 122
    :goto_1
    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sHasNativeCode:Ljava/lang/Boolean;

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 132
    :try_start_5
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/facebook/common/dextricks/verifier/Verifier;->disableRuntimeVerification_9_plus()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sput-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-static {}, Lcom/facebook/common/dextricks/verifier/Verifier;->forceDisableRuntimeVerificationWithInpainter()V

    .line 149
    .line 150
    .line 151
    :cond_5
    const/4 v0, 0x1

    .line 152
    sput-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z

    .line 153
    .line 154
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    const-string v1, "Verifier"

    .line 159
    .line 160
    const-string v0, "Could not disable RTV"

    .line 161
    .line 162
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 163
    .line 164
    .line 165
    :cond_6
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 169
    :catchall_4
    move-exception v3

    .line 170
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 171
    throw v3

    .line 172
    :sswitch_3
    iget-object v4, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/facebook/common/dextricks/DextricksHooks;->onDexLoadStart(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/facebook/common/dextricks/ReflectionClassLoader;->isInstalled()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/4 v1, 0x1

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    sget-object v0, LX/0nG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    :cond_7
    invoke-static {v1}, Lcom/facebook/common/dextricks/ClassLoaderConfigurationHelper;->setIsSynchronized(Z)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-static {}, Lcom/facebook/common/dextricks/MultiDexClassLoaderLight;->isInstalled()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    invoke-static {}, Lcom/facebook/common/dextricks/ReflectionClassLoader;->isInstalled()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    sget-object v0, LX/0nG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    sget-object v3, LX/0pP;->A00:LX/0gp;

    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    sget-object v1, LX/0lO;->A00:Ljava/lang/Object;

    .line 224
    .line 225
    monitor-enter v1

    .line 226
    :try_start_8
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v2, v3}, Lcom/facebook/common/dextricks/DexLibLoader;->loadAll(Landroid/content/Context;ILcom/facebook/quicklog/LightweightQuickPerformanceLogger;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 231
    .line 232
    .line 233
    monitor-exit v1

    .line 234
    return-void

    .line 235
    :catchall_5
    move-exception v3

    .line 236
    monitor-exit v1

    .line 237
    throw v3

    .line 238
    :cond_9
    const-string v1, "Skipping dex loading."

    .line 239
    .line 240
    new-array v0, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string v2, "DexTricksAppInit"

    .line 243
    .line 244
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/facebook/common/dextricks/MultiDexClassLoaderLight;->isInstalled()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v0, "MultiDexClassLoaderLight: %s"

    .line 260
    .line 261
    invoke-static {v2, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/facebook/common/dextricks/ReflectionClassLoader;->isInstalled()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v0, "ReflectionClassLoader: %s"

    .line 277
    .line 278
    invoke-static {v2, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, LX/0nG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v0, "isVanillaClassLoaderRequested: %s"

    .line 296
    .line 297
    invoke-static {v2, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget v0, Lcom/facebook/common/dextricks/RuntimeInternals;->ART_HACK_DEX_PC_LINENUM:I

    .line 301
    .line 302
    new-instance v0, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->setMainDexStoreLoadInformation(Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :sswitch_4
    iget-object v1, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 312
    .line 313
    check-cast v1, LX/0g3;

    .line 314
    .line 315
    sget-object v0, LX/02o;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 316
    .line 317
    new-instance v0, LX/0gN;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, v1, LX/0g3;->A03:LX/0gN;

    .line 323
    .line 324
    iget-object v0, v1, LX/0g3;->A01:Landroid/os/ConditionVariable;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, LX/0g3;->A0G()V

    .line 330
    .line 331
    .line 332
    sget-object v1, LX/0jH;->A0Q:LX/0jH;

    .line 333
    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    invoke-virtual {v1, v0}, LX/0jH;->A06(LX/0jE;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :sswitch_5
    iget-object v2, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 342
    .line 343
    sget-object v0, LX/0iq;->A00:Ljava/lang/Integer;

    .line 344
    .line 345
    if-nez v0, :cond_a

    .line 346
    .line 347
    const/4 v0, 0x6

    .line 348
    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {}, LX/0jM;->A00()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    aget-object v0, v1, v0

    .line 357
    .line 358
    sput-object v0, LX/0iq;->A00:Ljava/lang/Integer;

    .line 359
    .line 360
    :cond_a
    sget-object v1, LX/0iq;->A00:Ljava/lang/Integer;

    .line 361
    .line 362
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 363
    .line 364
    if-ne v1, v0, :cond_d

    .line 365
    .line 366
    invoke-static {v2}, LX/0gg;->A00(Landroid/app/Application;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :sswitch_6
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 371
    .line 372
    invoke-static {v0}, LX/0jL;->A02(Landroid/app/Application;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :sswitch_7
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 377
    .line 378
    invoke-static {v0}, LX/0jL;->A03(Landroid/app/Application;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :sswitch_8
    iget-object v2, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 383
    .line 384
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 385
    .line 386
    const/16 v0, 0x1e

    .line 387
    .line 388
    if-lt v1, v0, :cond_d

    .line 389
    .line 390
    invoke-static {}, LX/0Hu;->A05()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    invoke-static {v2}, LX/0Hu;->A02(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :sswitch_9
    iget-object v1, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 401
    .line 402
    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-boolean v0, v0, LX/0jz;->A7n:Z

    .line 407
    .line 408
    if-nez v0, :cond_d

    .line 409
    .line 410
    sget-object v0, LX/15E;->A04:LX/15D;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, LX/15D;->A01(Landroid/app/Application;)LX/15E;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, LX/15E;->A02()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :sswitch_a
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 421
    .line 422
    invoke-static {v0}, LX/0jL;->A04(Landroid/app/Application;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :sswitch_b
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 427
    .line 428
    invoke-static {v0}, LX/0jL;->A05(Landroid/app/Application;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :sswitch_c
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 433
    .line 434
    check-cast v0, LX/0fw;

    .line 435
    .line 436
    invoke-static {v0}, LX/0jL;->A07(LX/0fw;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :sswitch_d
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 441
    .line 442
    invoke-static {v0}, LX/0jL;->A06(Landroid/app/Application;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :sswitch_e
    iget-object v3, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 447
    .line 448
    check-cast v3, LX/0g3;

    .line 449
    .line 450
    sget-object v0, LX/02o;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 453
    .line 454
    .line 455
    const-string v0, "com.facebook.inject.FbInjector"

    .line 456
    .line 457
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v0, LX/02o;->A00:Landroid/os/ConditionVariable;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 464
    .line 465
    .line 466
    const-class v0, Landroid/content/Context;

    .line 467
    .line 468
    check-cast v0, Ljava/lang/Class;

    .line 469
    .line 470
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v0, "get"

    .line 475
    .line 476
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto/16 :goto_2

    .line 485
    .line 486
    :sswitch_f
    const-string v0, "shepherd_libcoldstart"

    .line 487
    .line 488
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :sswitch_10
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_c

    .line 499
    .line 500
    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-boolean v0, v0, LX/0jz;->AIc:Z

    .line 509
    .line 510
    if-nez v0, :cond_b

    .line 511
    .line 512
    iget-boolean v0, v1, LX/0jz;->ABW:Z

    .line 513
    .line 514
    if-eqz v0, :cond_c

    .line 515
    .line 516
    :cond_b
    sget v0, Lcom/facebook/common/dextricks/RuntimeInternals;->ART_HACK_DEX_PC_LINENUM:I

    .line 517
    .line 518
    :cond_c
    const-string v0, "shepherd_libdexload"

    .line 519
    .line 520
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :sswitch_11
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 525
    .line 526
    check-cast v0, LX/0fw;

    .line 527
    .line 528
    invoke-static {v0}, LX/0jL;->A08(LX/0fw;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_12
    iget-object v0, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 533
    .line 534
    check-cast v0, LX/0fw;

    .line 535
    .line 536
    invoke-static {v0}, LX/15H;->A00(LX/0fw;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :sswitch_13
    iget-object v2, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 541
    .line 542
    invoke-static {}, LX/0q9;->A02()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_d

    .line 547
    .line 548
    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-boolean v0, v0, LX/0jz;->A7n:Z

    .line 553
    .line 554
    if-nez v0, :cond_d

    .line 555
    .line 556
    new-instance v1, LX/0om;

    .line 557
    .line 558
    invoke-direct {v1, v2}, LX/0om;-><init>(Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    new-instance v0, LX/0oj;

    .line 562
    .line 563
    invoke-direct {v0, v2, v1}, LX/0oj;-><init>(Landroid/content/Context;LX/0om;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sget-object v0, LX/15E;->A04:LX/15D;

    .line 571
    .line 572
    invoke-virtual {v0, v2}, LX/15D;->A01(Landroid/app/Application;)LX/15E;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    sget-object v0, LX/0tR;->A01:LX/0tQ;

    .line 577
    .line 578
    invoke-virtual {v0}, LX/0tQ;->A00()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {}, LX/0XN;->A00()J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    iget-wide v6, v1, LX/0oi;->A00:J

    .line 587
    .line 588
    invoke-virtual/range {v2 .. v7}, LX/15E;->A03(Ljava/lang/String;JJ)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :sswitch_14
    const/4 v0, 0x1

    .line 593
    sput-boolean v0, LX/0YS;->A00:Z

    .line 594
    .line 595
    invoke-static {}, Lcom/facebook/xplat/fbglog/FbGlog;->ensureSubscribedToBLogLevelChanges()V

    .line 596
    .line 597
    .line 598
    :cond_d
    :sswitch_15
    return-void

    .line 599
    :sswitch_16
    iget-object v4, p0, LX/0jL;->A00:Landroid/app/Application;

    .line 600
    .line 601
    check-cast v4, LX/0g3;

    .line 602
    .line 603
    sget-object v0, LX/02o;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 604
    .line 605
    const-string v0, "com.facebook.common.appinit.invoker.OnApplicationInitInvoker"

    .line 606
    .line 607
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const-class v2, Landroid/app/Application;

    .line 612
    .line 613
    const-class v1, LX/0jH;

    .line 614
    .line 615
    const-class v0, Landroid/os/ConditionVariable;

    .line 616
    .line 617
    check-cast v2, Ljava/lang/Class;

    .line 618
    .line 619
    check-cast v0, Ljava/lang/Class;

    .line 620
    .line 621
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const-string v0, "schedule"

    .line 626
    .line 627
    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    sget-object v0, LX/02o;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 634
    .line 635
    .line 636
    sget-object v1, LX/0jH;->A0Q:LX/0jH;

    .line 637
    .line 638
    sget-object v0, LX/02o;->A01:Landroid/os/ConditionVariable;

    .line 639
    .line 640
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    :goto_2
    const/4 v0, 0x0

    .line 645
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0x80 -> :sswitch_1
        0x81 -> :sswitch_4
        0x82 -> :sswitch_4
        0x86 -> :sswitch_2
        0xd0 -> :sswitch_15
        0xd4 -> :sswitch_5
        0xed -> :sswitch_6
        0xef -> :sswitch_7
        0xf0 -> :sswitch_8
        0xf9 -> :sswitch_9
        0x104 -> :sswitch_a
        0x109 -> :sswitch_b
        0x10b -> :sswitch_c
        0x110 -> :sswitch_d
        0x112 -> :sswitch_e
        0x113 -> :sswitch_15
        0x11a -> :sswitch_3
        0x11b -> :sswitch_f
        0x11c -> :sswitch_10
        0x11e -> :sswitch_11
        0x127 -> :sswitch_0
        0x1b5 -> :sswitch_12
        0x1dc -> :sswitch_13
        0x1e0 -> :sswitch_16
        0x1ed -> :sswitch_14
    .end sparse-switch
.end method
