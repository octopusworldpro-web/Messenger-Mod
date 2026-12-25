.class public final LX/15E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/15E;

.field public static final A04:LX/15D;


# instance fields
.field public A00:LX/0xC;

.field public A01:LX/0xK;

.field public final A02:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/15D;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/15E;->A04:LX/15D;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/15E;->A02:Landroid/app/Application;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(LX/0cF;IIJJJ)LX/11d;
    .locals 15

    .line 0
    move-wide/from16 v0, p3

    .line 1
    .line 2
    move-wide/from16 v2, p5

    .line 3
    .line 4
    move-wide/from16 v4, p7

    .line 5
    .line 6
    invoke-static/range {v0 .. v5}, LX/11g;->A00(JJJ)LX/11g;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    sget-object v14, LX/0Kc;->A00:LX/0Kc;

    .line 11
    .line 12
    const-class v3, LX/0wF;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    sget-object v4, LX/0wF;->A00:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "mtsSampler"

    .line 27
    .line 28
    const/16 v0, 0x13

    .line 29
    .line 30
    move/from16 v1, p1

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v0, -0x14

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v11, LX/0wE;

    .line 43
    .line 44
    invoke-direct {v11, v2, v0}, LX/0wE;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const-wide/16 v7, 0xa

    .line 50
    .line 51
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 54
    .line 55
    .line 56
    sput-object v4, LX/0wF;->A00:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :cond_0
    monitor-exit v3

    .line 59
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v11, LX/0NU;->A00:LX/0NU;

    .line 63
    .line 64
    new-instance v10, LX/11d;

    .line 65
    .line 66
    move-object v13, v4

    .line 67
    invoke-direct/range {v10 .. v15}, LX/11d;-><init>(LX/0NU;LX/11g;Ljava/util/concurrent/Executor;LX/0cF;LX/0cF;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {v10, v0}, LX/0tl;->A0B(LX/0d0;Z)Z

    .line 72
    .line 73
    .line 74
    invoke-static/range {p2 .. p2}, LX/11i;->A00(I)LX/11i;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v0, LX/11i;->A02:LX/11i;

    .line 79
    .line 80
    if-ne v1, v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v10}, LX/11d;->A06()V

    .line 83
    .line 84
    .line 85
    return-object v10

    .line 86
    :cond_1
    sget-object v0, LX/11i;->A03:LX/11i;

    .line 87
    .line 88
    if-ne v1, v0, :cond_2

    .line 89
    .line 90
    move-object v1, v10

    .line 91
    :goto_0
    new-instance v0, LX/0Kb;

    .line 92
    .line 93
    invoke-direct {v0, v1, v10}, LX/0Kb;-><init>(LX/0tc;LX/11d;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/0tl;->A06(LX/0tk;)V

    .line 97
    .line 98
    .line 99
    return-object v10

    .line 100
    :cond_2
    new-instance v1, LX/0Kd;

    .line 101
    .line 102
    invoke-direct {v1, v10}, LX/0Kd;-><init>(LX/11d;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0
.end method

.method private final A01(Ljava/lang/Throwable;)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/15E;->A00:LX/0xC;

    .line 1
    .line 2
    if-eqz v0, :cond_6

    .line 3
    .line 4
    iget-object v10, v0, LX/0xC;->A0i:LX/0cF;

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v11, v0, LX/0xC;->A0W:LX/0cF;

    .line 9
    .line 10
    :goto_1
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v12, v0, LX/0xC;->A0V:LX/0cF;

    .line 13
    .line 14
    :goto_2
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {}, LX/0nv;->A01()LX/0nv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    new-instance v3, LX/0w4;

    .line 33
    .line 34
    move-object v4, v7

    .line 35
    move-object v5, v9

    .line 36
    move-object v6, v10

    .line 37
    move-object v7, v11

    .line 38
    move-object v8, v12

    .line 39
    invoke-direct/range {v3 .. v8}, LX/0w4;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0cF;LX/0cF;LX/0cF;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x64

    .line 43
    .line 44
    invoke-static {v3, v0}, LX/0nv;->A03(LX/0Z3;I)V

    .line 45
    .line 46
    .line 47
    :goto_3
    const-string v1, "MessengerLacrimaConfig"

    .line 48
    .line 49
    const-string v0, "Fallback error reporting"

    .line 50
    .line 51
    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    iput-object v8, p0, LX/15E;->A00:LX/0xC;

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    invoke-static {v10}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_4
    if-eqz v11, :cond_1

    .line 64
    .line 65
    invoke-static {v11}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_5
    if-eqz v12, :cond_0

    .line 70
    .line 71
    invoke-static {v12}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v4, "Lacrima"

    .line 84
    .line 85
    const-string v3, "Use fallback error handler"

    .line 86
    .line 87
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v1, LX/0u1;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 92
    .line 93
    invoke-static {p1}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v6, v8, v5, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3, v2}, LX/0w2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v0, "android_large_soft_error"

    .line 111
    .line 112
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    move-object v6, v8

    .line 117
    goto :goto_5

    .line 118
    :cond_2
    move-object v7, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-instance v6, LX/0w5;

    .line 125
    .line 126
    invoke-direct/range {v6 .. v12}, LX/0w5;-><init>(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/Map;LX/0cF;LX/0cF;LX/0cF;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 v12, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/4 v11, 0x0

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const/4 v10, 0x0

    .line 138
    goto/16 :goto_0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/15E;->A00:LX/0xC;

    .line 2
    .line 3
    iget-object v0, p0, LX/15E;->A01:LX/0xK;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-eqz v6, :cond_8

    .line 8
    .line 9
    const-string v0, "MessengerLacrimaConfig.earlyNativeInitBegin"

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v0, v8}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "MessengerLacrimaConfig"

    .line 16
    .line 17
    const-string v0, "MessengerLacrimaConfig.earlyNativeInit"

    .line 18
    .line 19
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v6}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0wH;->A00(LX/11O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget-object v1, LX/0jS;->A00:LX/0gi;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, LX/0jS;->A00()LX/0gi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    const-string v0, "lacrimaEarlyNativeInit"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 40
    .line 41
    .line 42
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 43
    :try_start_2
    const-string v0, "LacrimaConfig.earlyNativeInitBegin"

    .line 44
    .line 45
    invoke-static {v0, v8}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v6, LX/0xC;->A01:LX/11O;

    .line 49
    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    const v1, -0x1e3b85d8

    .line 53
    .line 54
    .line 55
    const-string v0, "earlyNativeInit"

    .line 56
    .line 57
    invoke-static {v0, v1}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-interface {v9, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 68
    :try_start_3
    iget-boolean v0, v6, LX/0xC;->A0r:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string v1, "MLockedFile.init"

    .line 73
    .line 74
    const v0, -0x7642e35a

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 78
    .line 79
    .line 80
    :try_start_4
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const/4 v4, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :try_start_5
    const-string v0, "appstatelogger2"

    .line 86
    .line 87
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    :catch_0
    move-exception v2

    .line 92
    :try_start_6
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "LoadAppstatelogger2"

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 102
    :goto_0
    :try_start_7
    sput-boolean v4, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    sput-boolean v4, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 107
    .line 108
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    const v0, 0xa405399

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_1
    :goto_1
    :try_start_8
    const v0, 0x7c2a769f

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const-string v1, "AppStateLogFile.mlockBuffer"

    .line 122
    .line 123
    const v0, 0x4ef68071

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 127
    .line 128
    .line 129
    :try_start_9
    invoke-static {v6}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v0, v1, LX/11O;->A03:LX/0vv;

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1}, LX/11O;->A02()LX/0vv;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_3
    iget-object v1, v0, LX/0vv;->A02:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 144
    :try_start_a
    iget-object v0, v0, LX/0vv;->A01:LX/0wN;

    .line 145
    .line 146
    invoke-virtual {v0}, LX/0wN;->mlockBuffer()V

    .line 147
    .line 148
    .line 149
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 150
    :try_start_b
    const v0, 0x273ff2da

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 154
    .line 155
    .line 156
    const-string v4, "locked"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 157
    .line 158
    :try_start_c
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v0, "early_native_init_list_start"

    .line 163
    .line 164
    invoke-interface {v2, v7, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v6, LX/0xC;->A0S:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, LX/0x0;

    .line 184
    .line 185
    const-string v11, "early_native_list_"

    .line 186
    .line 187
    invoke-interface {v12}, LX/0x0;->CeU()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, LX/0x4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const-string v0, "_start"

    .line 196
    .line 197
    invoke-static {v11, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v2, v7, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v6, LX/0xC;->A02:Ljava/lang/Integer;

    .line 205
    .line 206
    const-string v0, "earlyNativeInit:"

    .line 207
    .line 208
    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const v0, 0x3902615c

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 216
    .line 217
    .line 218
    :try_start_d
    invoke-interface {v12, v6}, LX/0x0;->EL4(LX/0xC;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 219
    .line 220
    .line 221
    :try_start_e
    const v0, 0x65aaacaf

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 225
    .line 226
    .line 227
    const-string v0, "_end"

    .line 228
    .line 229
    invoke-static {v11, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v2, v7, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catchall_2
    move-exception v1

    .line 238
    const v0, 0x6d7729e7

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_4
    const-string v0, "early_native_init_list_end"

    .line 246
    .line 247
    invoke-interface {v2, v7, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    iput-wide v0, v2, LX/11O;->A00:J

    .line 259
    .line 260
    const-string v0, "LacrimaConfig.earlyNativeInitEnd"

    .line 261
    .line 262
    invoke-static {v0, v8}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v9, v7, v8}, LX/10g;->FSI(ILjava/util/Map;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 266
    .line 267
    .line 268
    :try_start_f
    const v0, 0xec5d757

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 275
    :catchall_3
    move-exception v7

    .line 276
    goto :goto_4

    .line 277
    :catchall_4
    :try_start_10
    move-exception v0

    .line 278
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 279
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 280
    :catchall_5
    move-exception v1

    .line 281
    const v0, 0x2b2585f7

    .line 282
    .line 283
    .line 284
    :goto_3
    :try_start_12
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 285
    .line 286
    .line 287
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 288
    :catchall_6
    :try_start_13
    move-exception v7

    .line 289
    const-string v4, "unknown"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 290
    .line 291
    :goto_4
    :try_start_14
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const-string v0, "mlock"

    .line 296
    .line 297
    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v1, "init_in_flight"

    .line 301
    .line 302
    iget-object v0, v6, LX/0xC;->A02:Ljava/lang/Integer;

    .line 303
    .line 304
    if-nez v0, :cond_6

    .line 305
    .line 306
    const-string v0, "none"

    .line 307
    .line 308
    :goto_5
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const-string v4, "stack trace"

    .line 312
    .line 313
    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/16 v0, 0x7d0

    .line 322
    .line 323
    if-le v1, v0, :cond_5

    .line 324
    .line 325
    invoke-static {v2, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_5
    invoke-virtual {v9, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const-string v0, "LacrimaConfig.earlyNativeInitException"

    .line 333
    .line 334
    invoke-static {v0, v9}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v0, "EarlyNativeInitException"

    .line 342
    .line 343
    invoke-interface {v1, v0, v7, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 344
    .line 345
    .line 346
    const-string v0, "earlyNativeInit exception"

    .line 347
    .line 348
    invoke-static {v6, v0, v7}, LX/0xC;->A02(LX/0xC;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v7

    .line 352
    :cond_6
    invoke-static {v0}, LX/0x4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 357
    :catchall_7
    :try_start_15
    move-exception v1

    .line 358
    const v0, -0x65ab95e1

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 362
    .line 363
    .line 364
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 365
    :cond_7
    :goto_6
    :try_start_16
    invoke-virtual {v5}, LX/0Di;->close()V

    .line 366
    .line 367
    .line 368
    goto :goto_7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 369
    :catchall_8
    move-exception v1

    .line 370
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 371
    :catchall_9
    move-exception v0

    .line 372
    :try_start_18
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 376
    :catchall_a
    move-exception v1

    .line 377
    :try_start_19
    const-string v0, "MessengerLacrimaConfig.earlyNativeInit failed"

    .line 378
    .line 379
    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, v1}, LX/15E;->A01(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    const-string v1, "policy_null"

    .line 393
    .line 394
    const-string v0, "1"

    .line 395
    .line 396
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_9
    if-nez v6, :cond_a

    .line 400
    .line 401
    const-string v1, "config_null"

    .line 402
    .line 403
    const-string v0, "1"

    .line 404
    .line 405
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_a
    const-string v0, "MessengerLacrimaConfig.earlyNativeInitException"

    .line 409
    .line 410
    invoke-static {v0, v2}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 411
    .line 412
    .line 413
    const-string v1, "MessengerLacrimaConfig"

    .line 414
    .line 415
    const-string v0, "MessengerLacrimaConfig.earlyInit wasn\'t called."

    .line 416
    .line 417
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 418
    .line 419
    .line 420
    :goto_7
    monitor-exit p0

    .line 421
    return-void

    .line 422
    :catchall_b
    move-exception v0

    .line 423
    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 424
    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;JJ)V
    .locals 62

    const-string v10, "256002347743983"

    .line 15656
    const-string v18, "CMIYC.InstaCrashRemedyLevel="

    const-string v19, "CMIYC.CrashRemedyLevel="

    move-object/from16 v6, p0

    monitor-enter v6

    const/4 v14, 0x1

    :try_start_0
    sget-object v2, LX/0Ep;->A00:LX/0Ep;

    .line 15657
    sget-boolean v0, LX/10o;->A04:Z

    .line 15658
    if-eqz v0, :cond_0

    .line 15659
    sget-boolean v1, LX/10o;->A03:Z

    .line 15660
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sput-boolean v0, LX/10k;->A04:Z

    move-object/from16 v27, p1

    if-eqz v0, :cond_2

    .line 15661
    sput-object p1, LX/10k;->A00:Ljava/lang/String;

    .line 15662
    sput-object v10, LX/10k;->A01:Ljava/lang/String;

    .line 15663
    invoke-virtual {v2}, LX/0Ep;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/10k;->A02:Ljava/lang/String;

    .line 15664
    sget-object v25, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v26, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v21, 0x3

    const-wide/16 v23, 0xf

    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v22, v21

    invoke-direct/range {v20 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v20, LX/10k;->A03:Ljava/util/concurrent/ExecutorService;

    .line 15665
    :cond_2
    const-string v0, "MessengerLacrimaConfig.earlyJavaInitBegin"

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 15666
    const-string v16, "MessengerLacrimaConfig"

    const-string v1, "MessengerLacrimaConfig.earlyInit"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15667
    iget-object v5, v6, LX/15E;->A02:Landroid/app/Application;

    .line 15668
    invoke-static {v5}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v3

    .line 15669
    const v0, -0x353cd69

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 15670
    iget-boolean v0, v3, LX/0jz;->A8q:Z

    .line 15671
    sput-boolean v0, LX/0vj;->A01:Z

    .line 15672
    iget-boolean v0, v3, LX/0jz;->A88:Z

    .line 15673
    sput-boolean v0, LX/0vj;->A03:Z

    .line 15674
    iget-boolean v9, v3, LX/0jz;->A7e:Z

    .line 15675
    const/4 v7, 0x0

    new-instance v4, LX/192;

    invoke-direct {v4, v6, v7}, LX/192;-><init>(LX/15E;I)V

    .line 15676
    sget-object v2, LX/0Eq;->A00:LX/0Eq;

    .line 15677
    new-instance v1, LX/192;

    invoke-direct {v1, v6, v14}, LX/192;-><init>(LX/15E;I)V

    .line 15678
    sget-object v0, LX/0w2;->A0D:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 15679
    :try_start_1
    sput-object v5, LX/0w2;->A06:Landroid/app/Application;

    .line 15680
    sput-object v10, LX/0w2;->A03:Ljava/lang/String;

    .line 15681
    sput-object v4, LX/0w2;->A09:Ljava/util/concurrent/Callable;

    .line 15682
    sput-object v2, LX/0w2;->A0B:Ljava/util/concurrent/Callable;

    .line 15683
    sput-object v1, LX/0w2;->A0A:Ljava/util/concurrent/Callable;

    .line 15684
    sput-boolean v7, LX/0w2;->A0C:Z

    .line 15685
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    .line 15686
    :try_start_2
    sput-boolean v9, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 15687
    :try_start_3
    invoke-static {v5}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v22

    .line 15688
    invoke-static {v5}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v24

    .line 15689
    invoke-static {v5}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v25

    .line 15690
    iget-boolean v0, v3, LX/0jz;->AJl:Z

    .line 15691
    if-eqz v0, :cond_3

    .line 15692
    const-string v1, "Enabling Lacrima internal instrumentation. Reporting events by QPL."

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15693
    sget-object v1, LX/0pP;->A00:LX/0gp;

    .line 15694
    new-instance v0, LX/10n;

    invoke-direct {v0, v1}, LX/10n;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 15695
    sput-object v0, LX/10m;->A00:LX/10g;

    .line 15696
    :cond_3
    new-instance v0, LX/15F;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    invoke-direct/range {v20 .. v25}, LX/15F;-><init>(Landroid/app/Application;LX/0jz;LX/0jz;LX/0jz;LX/0jz;)V

    .line 15697
    iput-object v0, v6, LX/15E;->A01:LX/0xK;

    .line 15698
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v37

    .line 15699
    const/16 v17, 0x5

    new-instance v21, LX/18n;

    move-object/from16 v2, v21

    move/from16 v1, v17

    invoke-direct {v2, v1}, LX/18n;-><init>(I)V

    .line 15700
    sget-object v41, LX/0Er;->A00:LX/0Er;

    .line 15701
    const/16 v1, 0xc

    new-instance v13, LX/18o;

    invoke-direct {v13, v0, v1}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15702
    iget-boolean v1, v3, LX/0jz;->AJe:Z

    move/from16 v26, v1

    .line 15703
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    .line 15704
    if-eqz v1, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    .line 15705
    :try_start_4
    const/16 v1, 0x15

    new-instance v2, LX/18t;

    invoke-direct {v2, v6, v1}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 15706
    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    .line 15707
    :try_start_5
    const-string v2, "Failed to create FDID collector factory"

    move-object/from16 v1, v16

    invoke-static {v1, v2, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15708
    :cond_4
    :goto_0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v1

    invoke-virtual {v1}, LX/0q9;->A05()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15709
    iget-boolean v1, v3, LX/0jz;->AGQ:Z

    .line 15710
    if-eqz v1, :cond_5

    .line 15711
    iget v1, v3, LX/0jz;->A2T:I

    .line 15712
    int-to-long v1, v1

    move-wide/from16 v22, v1

    .line 15713
    iget v1, v3, LX/0jz;->A2J:I

    .line 15714
    int-to-long v11, v1

    .line 15715
    iget v1, v3, LX/0jz;->A2Z:I

    .line 15716
    int-to-long v1, v1

    .line 15717
    iget v4, v3, LX/0jz;->A2X:I

    move/from16 v20, v4

    .line 15718
    iget v15, v3, LX/0jz;->A2V:I

    .line 15719
    sget-object v10, LX/0NR;->A01:LX/0NS;

    if-nez v10, :cond_7

    sget-object v4, LX/0NR;->A00:LX/0NR;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    :try_start_6
    sget-object v10, LX/0NR;->A01:LX/0NS;

    if-nez v10, :cond_6

    invoke-static {v5}, LX/0NR;->A00(Landroid/content/Context;)LX/0NS;

    move-result-object v10

    sput-object v10, LX/0NR;->A01:LX/0NS;

    goto :goto_1

    .line 15720
    :cond_5
    const/4 v9, 0x0

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 15721
    :cond_6
    :goto_1
    :try_start_7
    monitor-exit v4

    .line 15722
    :cond_7
    const/16 v9, 0x9

    new-instance v4, LX/19f;

    invoke-direct {v4, v10, v9}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 15723
    move-object/from16 v28, v4

    move/from16 v29, v20

    move/from16 v30, v15

    move-wide/from16 v31, v22

    move-wide/from16 v33, v11

    move-wide/from16 v35, v1

    invoke-static/range {v28 .. v36}, LX/15E;->A00(LX/0cF;IIJJJ)LX/11d;

    move-result-object v9

    .line 15724
    iget-boolean v1, v3, LX/0jz;->AGO:Z

    .line 15725
    if-eqz v1, :cond_8

    .line 15726
    sput-object v9, LX/0Od;->A00:LX/11d;

    .line 15727
    :cond_8
    :goto_2
    const-string v2, "Using Lacrima AddOn Config"

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15728
    new-instance v32, LX/10p;

    .line 15729
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 15730
    const/16 v2, 0xa

    new-instance v24, LX/18o;

    move-object/from16 v1, v24

    invoke-direct {v1, v6, v2}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15731
    const/16 v2, 0xb

    new-instance v23, LX/18o;

    move-object/from16 v1, v23

    invoke-direct {v1, v6, v2}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15732
    sget-object v10, LX/0pP;->A00:LX/0gp;

    .line 15733
    const-string v2, "BasicAddOns.getAddOns"

    const v1, -0x35c32292    # -3094363.5f

    invoke-static {v2, v1}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 15734
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v2

    const-string v1, "BasicAddOns"

    invoke-interface {v2, v1}, LX/10g;->FSJ(Ljava/lang/String;)I

    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 15735
    :try_start_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    .line 15736
    const/16 v22, 0x8

    new-instance v20, LX/18o;

    move/from16 v2, v22

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v2}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15737
    invoke-virtual {v0}, LX/0xK;->A14()Z

    move-result v1

    new-instance v11, LX/0tL;

    invoke-direct {v11, v5, v1}, LX/0tL;-><init>(Landroid/content/Context;Z)V

    .line 15738
    sget v2, LX/0vj;->A02:I

    move-wide/from16 v46, p2

    if-lez v2, :cond_9

    const/16 v1, 0x64

    if-ge v2, v1, :cond_9

    .line 15739
    new-instance v1, LX/0yQ;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v20

    move-wide/from16 v35, v46

    invoke-direct/range {v28 .. v37}, LX/0yQ;-><init>(Landroid/app/Application;LX/0tL;LX/0xK;LX/10p;Ljava/util/List;LX/0cF;JZ)V

    .line 15740
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15741
    :cond_9
    new-instance v12, LX/0yi;

    move-wide/from16 v1, v46

    invoke-direct {v12, v5, v0, v1, v2}, LX/0yi;-><init>(Landroid/app/Application;LX/0xK;J)V

    .line 15742
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15743
    invoke-virtual {v0}, LX/0xK;->A0u()Z

    move-result v44

    .line 15744
    invoke-virtual {v0}, LX/0xK;->A03()I

    move-result v43

    .line 15745
    invoke-virtual {v0}, LX/0xK;->A19()Z

    move-result v45

    .line 15746
    new-instance v1, LX/0yk;

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v40, v32

    move-object/from16 v42, v20

    invoke-direct/range {v38 .. v45}, LX/0yk;-><init>(Landroid/app/Application;LX/10p;LX/0Er;LX/0cF;IZZ)V

    .line 15747
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15748
    invoke-virtual {v0}, LX/0xK;->A0y()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 15749
    new-instance v1, LX/0zX;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v33, v20

    move/from16 v34, v37

    invoke-direct/range {v28 .. v34}, LX/0zX;-><init>(Landroid/app/Application;LX/0tL;LX/0xK;LX/10p;LX/0cF;Z)V

    .line 15750
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15751
    :cond_a
    invoke-virtual {v0}, LX/0xK;->A0M()V

    .line 15752
    invoke-virtual {v0}, LX/0xK;->A0U()Z

    move-result v36

    .line 15753
    invoke-virtual {v0}, LX/0xK;->A1C()Z

    move-result v37

    .line 15754
    new-instance v1, LX/0yy;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    invoke-direct/range {v29 .. v37}, LX/0yy;-><init>(Landroid/app/Application;LX/0xK;LX/10p;LX/0cF;LX/0cF;LX/0cF;ZZ)V

    .line 15755
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15756
    new-instance v1, LX/0yI;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    invoke-direct/range {v28 .. v33}, LX/0yI;-><init>(Landroid/app/Application;LX/0tZ;LX/0xK;LX/10p;LX/0cF;)V

    .line 15757
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15758
    new-instance v1, LX/0yT;

    invoke-direct {v1, v0}, LX/0yT;-><init>(LX/0xK;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15759
    new-instance v1, LX/0yW;

    invoke-direct {v1, v11, v0}, LX/0yW;-><init>(LX/0tL;LX/0xK;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15760
    invoke-virtual {v0}, LX/0xK;->A0I()V

    new-instance v1, LX/0yX;

    .line 15761
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15762
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15763
    invoke-virtual {v0}, LX/0xK;->A09()I

    move-result v1

    int-to-long v11, v1

    .line 15764
    invoke-virtual {v0}, LX/0xK;->A0L()V

    .line 15765
    invoke-virtual {v0}, LX/0xK;->A0o()Z

    move-result v31

    .line 15766
    invoke-virtual {v0}, LX/0xK;->A0P()V

    .line 15767
    invoke-virtual {v0}, LX/0xK;->A0z()Z

    move-result v32

    .line 15768
    invoke-virtual {v0}, LX/0xK;->A10()Z

    move-result v33

    .line 15769
    new-instance v1, LX/0yu;

    move-object/from16 v28, v1

    move-wide/from16 v29, v11

    invoke-direct/range {v28 .. v33}, LX/0yu;-><init>(JZZZ)V

    .line 15770
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15771
    new-instance v1, LX/0yg;

    .line 15772
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15773
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15774
    invoke-virtual {v0}, LX/0xK;->A0U()Z

    move-result v2

    new-instance v1, LX/0zR;

    invoke-direct {v1, v2}, LX/0zR;-><init>(Z)V

    .line 15775
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15776
    invoke-virtual {v0}, LX/0xK;->A0O()V

    .line 15777
    invoke-virtual {v0}, LX/0xK;->A0N()V

    .line 15778
    invoke-virtual {v0}, LX/0xK;->A0W()Z

    move-result v2

    .line 15779
    new-instance v1, LX/0yU;

    invoke-direct {v1, v2}, LX/0yU;-><init>(Z)V

    .line 15780
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15781
    new-instance v11, LX/0zS;

    move-wide/from16 v1, v46

    invoke-direct {v11, v1, v2}, LX/0zS;-><init>(J)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15782
    new-instance v1, LX/0zT;

    .line 15783
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15784
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15785
    new-instance v1, LX/0yY;

    .line 15786
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15787
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15788
    new-instance v1, LX/0yd;

    invoke-direct {v1, v0, v10}, LX/0yd;-><init>(LX/0xK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15789
    new-instance v1, LX/0yR;

    .line 15790
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15791
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15792
    new-instance v1, LX/0yf;

    invoke-direct {v1}, LX/0yf;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15793
    new-instance v1, LX/0yn;

    .line 15794
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15795
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15796
    new-instance v1, LX/0yl;

    invoke-direct {v1, v0}, LX/0yl;-><init>(LX/0xK;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15797
    new-instance v1, LX/0zB;

    .line 15798
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15799
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15800
    new-instance v1, LX/0zL;

    invoke-direct {v1, v0}, LX/0zL;-><init>(LX/0xK;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15801
    invoke-virtual {v0}, LX/0xK;->A0c()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 15802
    new-instance v1, LX/0yN;

    invoke-direct {v1, v5, v0, v10}, LX/0yN;-><init>(Landroid/app/Application;LX/0xK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15803
    :cond_b
    invoke-virtual {v0}, LX/0xK;->A0n()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 15804
    new-instance v1, LX/0zZ;

    invoke-direct {v1, v0, v10}, LX/0zZ;-><init>(LX/0xK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15805
    :cond_c
    invoke-virtual {v0}, LX/0xK;->A0K()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 15806
    :try_start_9
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    invoke-interface {v1, v15, v8}, LX/10g;->FSI(ILjava/util/Map;)V

    const v1, 0x435dce47

    .line 15807
    invoke-static {v1}, LX/0ec;->A00(I)V

    .line 15808
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15809
    iget-object v4, v0, LX/15F;->A00:LX/0jz;

    .line 15810
    iget-boolean v1, v4, LX/0jz;->A7x:Z

    .line 15811
    xor-int/lit8 v1, v1, 0x1

    .line 15812
    if-eqz v1, :cond_d

    .line 15813
    new-instance v1, LX/0yZ;

    .line 15814
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15815
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15816
    :cond_d
    new-instance v1, LX/0zP;

    invoke-direct {v1, v5, v0, v13}, LX/0zP;-><init>(Landroid/app/Application;LX/0xK;LX/0cF;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15817
    new-instance v1, LX/0zN;

    invoke-direct {v1, v0}, LX/0zN;-><init>(LX/0xK;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15818
    new-instance v1, LX/0yx;

    invoke-direct {v1, v0}, LX/0yx;-><init>(LX/0xK;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_e

    .line 15819
    new-instance v1, LX/0yo;

    invoke-direct {v1, v9}, LX/0yo;-><init>(LX/11d;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15820
    :cond_e
    iget-boolean v1, v4, LX/0jz;->AJi:Z

    .line 15821
    if-eqz v1, :cond_f

    .line 15822
    new-instance v1, LX/0z8;

    invoke-direct {v1, v5}, LX/0z8;-><init>(Landroid/app/Application;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15823
    :cond_f
    if-eqz v26, :cond_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    .line 15824
    :try_start_a
    const/4 v1, 0x4

    new-instance v2, LX/0XB;

    invoke-direct {v2, v6, v1}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 15825
    new-instance v1, LX/0ye;

    invoke-direct {v1, v2}, LX/0ye;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15826
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v9

    .line 15827
    :try_start_b
    const-string v2, "Failed to add FamilyDeviceIdAddOn"

    move-object/from16 v1, v16

    invoke-static {v1, v2, v9}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15828
    :cond_10
    :goto_3
    new-instance v10, LX/0yG;

    invoke-direct {v10, v5}, LX/0yG;-><init>(Landroid/app/Application;)V

    .line 15829
    const-string v2, "MainAddOnConfig.getConfig"

    const v1, 0x191616d4

    invoke-static {v2, v1}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 15830
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v2

    const-string v1, "MainAddOnConfig"

    invoke-interface {v2, v1}, LX/10g;->FSJ(Ljava/lang/String;)I

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    .line 15831
    :try_start_c
    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    .line 15832
    iput-object v9, v10, LX/0yG;->A00:Ljava/util/List;

    .line 15833
    iget-object v1, v10, LX/0yG;->A01:Landroid/app/Application;

    new-instance v5, LX/0xE;

    invoke-direct {v5, v1}, LX/0xE;-><init>(Landroid/app/Application;)V

    .line 15834
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0yH;

    .line 15835
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v9, "MainAddOnConfig.processAddOns."

    invoke-static {v9, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v9, -0x159bff55

    invoke-static {v11, v9}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 15836
    :try_start_d
    invoke-interface {v12, v5, v10}, LX/0yH;->AAG(LX/0xE;LX/0yG;)V

    const v1, -0x4af68568

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 15837
    :catchall_2
    move-exception v11

    .line 15838
    :try_start_e
    const-string v12, "Lacrima"

    const-string v9, "Add on error: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v11, v9, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15839
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v9

    const-string v1, "AddOnAddToLacrimaConfig"

    invoke-interface {v9, v1, v11, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const v1, 0x78ad0281
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 15840
    :goto_5
    :try_start_f
    invoke-static {v1}, LX/0ec;->A00(I)V

    goto :goto_4

    .line 15841
    :catchall_3
    move-exception v1

    const v0, 0x3ae9594b

    .line 15842
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 15843
    :cond_11
    :try_start_10
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    invoke-interface {v1, v2, v8}, LX/10g;->FSI(ILjava/util/Map;)V

    const v1, -0x2d4f79e2

    .line 15844
    invoke-static {v1}, LX/0ec;->A00(I)V

    .line 15845
    iget v1, v3, LX/0jz;->A1h:I

    .line 15846
    const/4 v9, 0x3

    .line 15847
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 15848
    iput v1, v5, LX/0xE;->A00:I

    .line 15849
    sput-boolean v14, LX/0vj;->A04:Z

    .line 15850
    new-instance v1, LX/18n;

    invoke-direct {v1, v9}, LX/18n;-><init>(I)V

    .line 15851
    iput-object v1, v5, LX/0xE;->A0A:LX/0cF;

    .line 15852
    iput-object v13, v5, LX/0xE;->A0G:LX/0cF;

    .line 15853
    sget-boolean v1, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 15854
    iput-boolean v1, v5, LX/0xE;->A0M:Z

    .line 15855
    new-instance v2, LX/18o;

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v7}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15856
    iput-object v2, v5, LX/0xE;->A0I:LX/0cF;

    .line 15857
    move-wide/from16 v1, p4

    iput-wide v1, v5, LX/0xE;->A03:J

    .line 15858
    const/4 v15, 0x7

    new-instance v1, LX/19f;

    invoke-direct {v1, v6, v15}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 15859
    iput-object v1, v5, LX/0xE;->A0K:LX/0cF;

    .line 15860
    new-instance v2, LX/19f;

    move/from16 v1, v22

    invoke-direct {v2, v6, v1}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 15861
    iput-object v2, v5, LX/0xE;->A0E:LX/0cF;

    .line 15862
    move-object/from16 v1, v21

    iput-object v1, v5, LX/0xE;->A0J:LX/0cF;

    .line 15863
    iput-boolean v14, v5, LX/0xE;->A0S:Z

    .line 15864
    const/4 v10, 0x4

    new-instance v1, LX/18n;

    invoke-direct {v1, v10}, LX/18n;-><init>(I)V

    .line 15865
    iput-object v1, v5, LX/0xE;->A0C:LX/0cF;

    .line 15866
    const/4 v13, 0x6

    new-instance v1, LX/19f;

    invoke-direct {v1, v6, v13}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 15867
    iput-object v1, v5, LX/0xE;->A0B:LX/0cF;

    .line 15868
    const/16 v2, 0x9

    new-instance v1, LX/18o;

    invoke-direct {v1, v3, v2}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15869
    iput-object v1, v5, LX/0xE;->A0D:LX/0cF;

    .line 15870
    new-instance v2, LX/0Eo;

    move-object/from16 v1, v21

    invoke-direct {v2, v1}, LX/0Eo;-><init>(LX/18n;)V

    .line 15871
    iput-object v2, v5, LX/0xE;->A07:LX/0Eo;

    .line 15872
    iget-boolean v1, v3, LX/0jz;->AF4:Z

    .line 15873
    iput-boolean v1, v5, LX/0xE;->A0P:Z

    .line 15874
    iput-boolean v14, v5, LX/0xE;->A0O:Z

    .line 15875
    iput-boolean v14, v5, LX/0xE;->A0U:Z

    .line 15876
    iput-boolean v14, v5, LX/0xE;->A0N:Z

    .line 15877
    iget v1, v4, LX/0jz;->A14:I

    .line 15878
    iput v1, v5, LX/0xE;->A01:I

    .line 15879
    iget-boolean v1, v4, LX/0jz;->AKL:Z

    .line 15880
    iput-boolean v1, v5, LX/0xE;->A0T:Z

    .line 15881
    move-wide/from16 v1, v46

    iput-wide v1, v5, LX/0xE;->A05:J

    .line 15882
    iput-object v0, v5, LX/0xE;->A06:LX/0xK;

    .line 15883
    iget-object v0, v5, LX/0xE;->A0B:LX/0cF;

    const-string v1, "0"

    const-string v4, "lacrima"

    if-nez v0, :cond_12

    .line 15884
    const-string v0, "LacrimaConfigBuilder.setDeviceId not called, using 0"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15885
    new-instance v0, LX/18o;

    invoke-direct {v0, v1, v7}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15886
    iput-object v0, v5, LX/0xE;->A0B:LX/0cF;

    .line 15887
    :cond_12
    iget-object v0, v5, LX/0xE;->A0K:LX/0cF;

    if-nez v0, :cond_13

    .line 15888
    const-string v0, "LacrimaConfigBuilder.setUserId not called, using 0"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15889
    new-instance v0, LX/18o;

    invoke-direct {v0, v1, v7}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15890
    iput-object v0, v5, LX/0xE;->A0K:LX/0cF;

    .line 15891
    :cond_13
    iget-object v0, v5, LX/0xE;->A09:LX/0cF;

    if-nez v0, :cond_14

    .line 15892
    const-string v0, "LacrimaConfigBuilder.setUserIdActorId not called, using 0"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15893
    new-instance v0, LX/18o;

    invoke-direct {v0, v1, v7}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15894
    iput-object v0, v5, LX/0xE;->A09:LX/0cF;

    .line 15895
    :cond_14
    iget-object v0, v5, LX/0xE;->A08:LX/0cF;

    if-nez v0, :cond_15

    .line 15896
    const-string v0, "LacrimaConfigBuilder.setUserIdActingAccountId not called, using 0"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15897
    new-instance v0, LX/18o;

    invoke-direct {v0, v1, v7}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15898
    iput-object v0, v5, LX/0xE;->A08:LX/0cF;

    .line 15899
    :cond_15
    iget-object v0, v5, LX/0xE;->A0E:LX/0cF;

    if-nez v0, :cond_16

    .line 15900
    const-string v0, "LacrimaConfigBuilder.setIsEmployee not called, using false"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15901
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 15902
    new-instance v0, LX/18o;

    invoke-direct {v0, v1, v7}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 15903
    iput-object v0, v5, LX/0xE;->A0E:LX/0cF;

    .line 15904
    :cond_16
    iget-object v0, v5, LX/0xE;->A0J:LX/0cF;

    if-nez v0, :cond_17

    .line 15905
    new-instance v1, LX/19f;

    invoke-direct {v1, v5, v9}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 15906
    new-instance v0, LX/18m;

    invoke-direct {v0, v1, v7}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 15907
    iput-object v0, v5, LX/0xE;->A0J:LX/0cF;

    .line 15908
    :cond_17
    iget-object v0, v5, LX/0xE;->A0C:LX/0cF;

    if-nez v0, :cond_18

    .line 15909
    new-instance v1, LX/19f;

    invoke-direct {v1, v5, v10}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 15910
    new-instance v0, LX/18m;

    invoke-direct {v0, v1, v7}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 15911
    iput-object v0, v5, LX/0xE;->A0C:LX/0cF;

    .line 15912
    :cond_18
    iget-object v0, v5, LX/0xE;->A0V:Landroid/app/Application;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move/from16 v43, v0

    .line 15913
    iget-wide v11, v5, LX/0xE;->A02:J

    iget-object v0, v5, LX/0xE;->A0I:LX/0cF;

    move-object/from16 v30, v0

    iget-object v0, v5, LX/0xE;->A0B:LX/0cF;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/0xE;->A0K:LX/0cF;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/0xE;->A09:LX/0cF;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0xE;->A08:LX/0cF;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0xE;->A0E:LX/0cF;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0xE;->A0W:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0xE;->A0X:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0xE;->A0Y:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0xE;->A0Z:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0xE;->A0J:LX/0cF;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0xE;->A0C:LX/0cF;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0xE;->A0H:LX/0cF;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/0xE;->A0D:LX/0cF;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/0xE;->A0G:LX/0cF;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/0xE;->A0A:LX/0cF;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/0xE;->A0F:LX/0cF;

    move-object/from16 v42, v0

    iget-boolean v0, v5, LX/0xE;->A0R:Z

    move/from16 v52, v0

    iget-wide v9, v5, LX/0xE;->A04:J

    iget-boolean v0, v5, LX/0xE;->A0Q:Z

    move/from16 v53, v0

    iget-object v0, v5, LX/0xE;->A07:LX/0Eo;

    move-object/from16 v25, v0

    iget-boolean v0, v5, LX/0xE;->A0L:Z

    move/from16 v54, v0

    iget-boolean v0, v5, LX/0xE;->A0S:Z

    move/from16 v55, v0

    iget-boolean v0, v5, LX/0xE;->A0U:Z

    move/from16 v56, v0

    iget-boolean v0, v5, LX/0xE;->A0O:Z

    move/from16 v57, v0

    iget v0, v5, LX/0xE;->A01:I

    move/from16 v44, v0

    iget-boolean v0, v5, LX/0xE;->A0T:Z

    move/from16 v58, v0

    iget-boolean v0, v5, LX/0xE;->A0N:Z

    move/from16 v59, v0

    iget-boolean v0, v5, LX/0xE;->A0M:Z

    move/from16 v60, v0

    iget-wide v0, v5, LX/0xE;->A05:J

    iget v2, v5, LX/0xE;->A00:I

    move/from16 v45, v2

    iget-boolean v2, v5, LX/0xE;->A0P:Z

    move/from16 v20, v2

    iget-object v5, v5, LX/0xE;->A06:LX/0xK;

    new-instance v2, LX/0xC;

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-wide/from16 v46, v11

    move-wide/from16 v48, v9

    move-wide/from16 v50, v0

    move/from16 v61, v20

    invoke-direct/range {v22 .. v61}, LX/0xC;-><init>(Landroid/app/Application;LX/0xK;LX/0Eo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;IIIJJJZZZZZZZZZZ)V

    .line 15914
    iput-object v2, v6, LX/15E;->A00:LX/0xC;

    .line 15915
    iget v1, v3, LX/0jz;->A0i:I

    .line 15916
    const-class v0, LX/11F;

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :try_start_11
    sput v1, LX/11F;->A05:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 15917
    :try_start_12
    monitor-exit v0

    .line 15918
    iget-object v0, v6, LX/15E;->A00:LX/0xC;

    if-eqz v0, :cond_19

    .line 15919
    iget-object v2, v0, LX/0xC;->A0i:LX/0cF;

    goto :goto_6

    .line 15920
    :cond_19
    const/4 v2, 0x0

    .line 15921
    :goto_6
    if-eqz v0, :cond_1a

    .line 15922
    iget-object v1, v0, LX/0xC;->A0W:LX/0cF;

    goto :goto_7

    .line 15923
    :cond_1a
    const/4 v1, 0x0

    .line 15924
    :goto_7
    if-eqz v0, :cond_1b

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    .line 15925
    :goto_8
    iget-object v0, v0, LX/0xC;->A0V:LX/0cF;

    .line 15926
    :goto_9
    invoke-static {}, LX/15q;->A01()I

    move-result v5

    .line 15927
    if-lez v5, :cond_1f

    if-eqz v2, :cond_1c

    .line 15928
    invoke-static {v2}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v22

    .line 15929
    goto :goto_a

    :cond_1c
    const/16 v22, 0x0

    :goto_a
    if-eqz v1, :cond_1d

    .line 15930
    invoke-static {v1}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v23

    .line 15931
    goto :goto_b

    :cond_1d
    const/16 v23, 0x0

    :goto_b
    if-eqz v0, :cond_1e

    goto :goto_c

    .line 15932
    :cond_1e
    const/16 v24, 0x0

    goto :goto_d

    .line 15933
    :goto_c
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v24

    .line 15934
    :goto_d
    invoke-virtual/range {v21 .. v21}, LX/0vk;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    .line 15935
    move-object/from16 v3, v19

    invoke-static {v3, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    .line 15936
    const-string v27, "Applied remedy for crash loop"

    .line 15937
    move-object/from16 v28, v8

    invoke-static/range {v22 .. v28}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15938
    :cond_1f
    invoke-static {}, LX/15q;->A0D()I

    move-result v3

    .line 15939
    if-lez v3, :cond_23

    if-eqz v2, :cond_20

    .line 15940
    invoke-static {v2}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v22

    .line 15941
    goto :goto_e

    :cond_20
    const/16 v22, 0x0

    :goto_e
    if-eqz v1, :cond_21

    .line 15942
    invoke-static {v1}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v23

    .line 15943
    goto :goto_f

    :cond_21
    const/16 v23, 0x0

    :goto_f
    if-eqz v0, :cond_22

    goto :goto_10

    .line 15944
    :cond_22
    const/16 v24, 0x0

    goto :goto_11

    .line 15945
    :goto_10
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    move-result-object v24

    .line 15946
    :goto_11
    invoke-virtual/range {v21 .. v21}, LX/0vk;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    .line 15947
    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    .line 15948
    const-string v27, "Applied remedy for instacrash loop"

    .line 15949
    move-object/from16 v28, v8

    invoke-static/range {v22 .. v28}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15950
    :cond_23
    iget-object v2, v6, LX/15E;->A00:LX/0xC;

    if-eqz v2, :cond_33

    .line 15951
    const-string v5, "earlyJavaInit"

    .line 15952
    const-string v0, "LacrimaConfig.earlyJavaInitBegin"

    .line 15953
    invoke-static {v0, v8}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 15954
    :try_start_13
    invoke-static {}, LX/0nv;->A01()LX/0nv;

    move-result-object v3

    .line 15955
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    .line 15956
    invoke-interface {v1, v5}, LX/10g;->FSJ(Ljava/lang/String;)I

    move-result v0

    if-nez v3, :cond_24

    .line 15957
    const-string v3, "ExceptionHandlerManager not initialized, initializing."

    invoke-static {v4, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 15958
    invoke-static {}, LX/0nv;->A00()LX/0nv;

    :cond_24
    const v3, -0x4e62dbc0

    .line 15959
    invoke-static {v5, v3}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 15960
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v5

    .line 15961
    const-string v3, "init_session_manager_start"

    invoke-interface {v5, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 15962
    iget-object v3, v2, LX/0xC;->A0f:LX/0cF;

    .line 15963
    invoke-static {v3}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v22

    .line 15964
    iget-object v5, v2, LX/0xC;->A0M:Landroid/app/Application;

    .line 15965
    const-string v3, "errorreporting"

    invoke-virtual {v5, v3, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v21

    .line 15966
    iget-object v3, v2, LX/0xC;->A0g:LX/0cF;

    move-object/from16 v28, v3

    .line 15967
    invoke-static/range {v28 .. v28}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    move-result-object v23

    .line 15968
    iget-object v3, v2, LX/0xC;->A07:LX/0cF;

    if-nez v3, :cond_25

    .line 15969
    new-instance v3, LX/18m;

    invoke-direct {v3, v2, v13}, LX/18m;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0xC;->A07:LX/0cF;

    .line 15970
    :cond_25
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0wM;

    .line 15971
    iget-object v3, v2, LX/0xC;->A05:LX/0cF;

    if-nez v3, :cond_26

    .line 15972
    new-instance v3, LX/18m;

    invoke-direct {v3, v2, v15}, LX/18m;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0xC;->A05:LX/0cF;

    .line 15973
    :cond_26
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0w9;

    iget-boolean v11, v2, LX/0xC;->A0n:Z

    iget v5, v2, LX/0xC;->A0E:I

    iget-wide v9, v2, LX/0xC;->A0L:J

    new-instance v3, LX/11O;

    move-object/from16 v18, v3

    move/from16 v24, v5

    move-wide/from16 v25, v9

    move/from16 v27, v11

    invoke-direct/range {v18 .. v27}, LX/11O;-><init>(LX/0w9;LX/0wM;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 15974
    iput-object v3, v2, LX/0xC;->A01:LX/11O;

    .line 15975
    iget-object v15, v2, LX/0xC;->A0N:LX/0xK;

    .line 15976
    iget-object v9, v2, LX/0xC;->A09:LX/0cF;

    if-nez v9, :cond_27

    .line 15977
    new-instance v9, LX/18m;

    move/from16 v5, v17

    invoke-direct {v9, v2, v5}, LX/18m;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v2, LX/0xC;->A09:LX/0cF;

    .line 15978
    :cond_27
    invoke-interface {v9}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0wr;

    new-instance v18, LX/0uL;

    .line 15979
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 15980
    iget-boolean v13, v2, LX/0xC;->A0l:Z

    iget-boolean v12, v2, LX/0xC;->A0j:Z

    iget-boolean v11, v2, LX/0xC;->A0q:Z

    iget v10, v2, LX/0xC;->A0H:I

    iget-boolean v9, v2, LX/0xC;->A0s:Z

    new-instance v5, LX/0uG;

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move/from16 v22, v10

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/0uG;-><init>(LX/0uL;LX/0wr;LX/0xK;LX/11O;IZZZZ)V

    iput-object v5, v2, LX/0xC;->A00:LX/0uG;

    .line 15981
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v5

    const-string v3, "init_session_manager_end"

    .line 15982
    invoke-interface {v5, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 15983
    const-string v9, "fb.report_source"

    const-string v5, "KeepReportsForTesting.jest"

    const v3, 0x197ba8fa

    invoke-static {v5, v3}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 15984
    :try_start_14
    invoke-static {v9}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 15985
    const-string v10, ""

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 15986
    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    .line 15987
    :cond_28
    const-string v3, "jest_e2e"

    .line 15988
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    const-string v3, "sapienz"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 15989
    :cond_29
    sput-boolean v14, LX/11A;->A0N:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_2a
    :try_start_15
    const v3, -0x7b9ce4c3

    .line 15990
    invoke-static {v3}, LX/0ec;->A00(I)V

    .line 15991
    const-string v5, "FixedLengthFiles.init"

    const v3, -0x2e797ea0

    invoke-static {v5, v3}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 15992
    :try_start_16
    const-string v3, "fixed_length_files_start"

    invoke-interface {v1, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 15993
    invoke-static {v2}, LX/0xC;->A00(LX/0xC;)V

    .line 15994
    invoke-static {}, LX/0vg;->A00()J

    move-result-wide v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    const-string v9, "reports"

    const-string v5, "collector"

    const-wide/16 v17, 0x2800

    cmp-long v3, v11, v17

    if-gez v3, :cond_2b
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 15995
    :try_start_18
    invoke-static {v9}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    move-result-object v3

    invoke-virtual {v3}, LX/0wG;->A01()V

    .line 15996
    invoke-static {}, LX/0vg;->A00()J

    move-result-wide v11

    cmp-long v3, v11, v17

    if-gez v3, :cond_2b

    .line 15997
    invoke-static {v5}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    move-result-object v3

    invoke-virtual {v3}, LX/0wG;->A01()V

    .line 15998
    :cond_2b
    invoke-static {v5}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    move-result-object v3

    invoke-virtual {v3}, LX/0wG;->A02()V

    .line 15999
    invoke-static {v9}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    move-result-object v3

    invoke-virtual {v3}, LX/0wG;->A02()V

    .line 16000
    const-string v3, "fixed_length_files_end"

    invoke-interface {v1, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    const v3, -0x204dc4ab

    .line 16001
    invoke-static {v3}, LX/0ec;->A00(I)V

    .line 16002
    sget-boolean v3, LX/0vj;->A04:Z

    .line 16003
    if-nez v3, :cond_2d

    .line 16004
    const-string v5, "InternalSettingsEndpoint"

    const v3, 0x4aa8f1f

    invoke-static {v5, v3}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 16005
    :try_start_1a
    const-string v3, "set_internal_settings_endpoint_start"

    invoke-interface {v1, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 16006
    iget-object v3, v2, LX/0xC;->A0h:LX/0cF;

    .line 16007
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    .line 16008
    sput-object v3, LX/0xe;->A01:LX/0cF;

    .line 16009
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wo;

    const-string v9, "endpoint_override"

    invoke-virtual {v3, v9, v8}, LX/0wo;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    .line 16010
    sput-object v5, LX/0xe;->A00:Ljava/lang/String;

    .line 16011
    sget-object v3, LX/0xe;->A01:LX/0cF;

    if-eqz v3, :cond_2c

    .line 16012
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wo;

    invoke-virtual {v3, v9, v5}, LX/0wo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 16013
    :cond_2c
    const-string v3, "set_internal_settings_endpoint_end"

    invoke-interface {v1, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 16014
    :catchall_4
    :try_start_1b
    move-exception v1

    const v0, 0x1327aa96

    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 16015
    throw v1

    .line 16016
    :goto_12
    const v3, -0xa9a0201

    .line 16017
    invoke-static {v3}, LX/0ec;->A00(I)V

    .line 16018
    :cond_2d
    iget-object v3, v2, LX/0xC;->A01:LX/11O;

    invoke-static {v3}, LX/0wH;->A00(LX/11O;)V

    .line 16019
    invoke-static {}, LX/0to;->A00()LX/0to;

    move-result-object v5

    new-instance v3, LX/0Dv;

    invoke-direct {v3, v2}, LX/0Dv;-><init>(LX/0xC;)V

    .line 16020
    monitor-enter v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    iput-object v3, v5, LX/0to;->A00:LX/0Dv;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 16021
    :try_start_1d
    monitor-exit v5

    .line 16022
    const-string v3, "LacrimaConfig.sessionSetUp"

    .line 16023
    invoke-static {v3, v8}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 16024
    const-string v3, "early_java_list_and_send_start"

    invoke-interface {v1, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 16025
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v9

    .line 16026
    const-string v3, "early_java_init_list_start"

    invoke-interface {v9, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 16027
    iget-object v3, v2, LX/0xC;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0x0;

    .line 16028
    const-string v12, "early_java_init_list_"

    .line 16029
    invoke-interface {v13}, LX/0x0;->CeU()Ljava/lang/Integer;

    move-result-object v11

    .line 16030
    invoke-static {v11}, LX/0x4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    .line 16031
    const-string v3, "_start"

    invoke-static {v12, v5, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16032
    invoke-interface {v9, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 16033
    iput-object v11, v2, LX/0xC;->A02:Ljava/lang/Integer;

    .line 16034
    invoke-interface {v13, v2}, LX/0x0;->EL4(LX/0xC;)V

    .line 16035
    const-string v3, "_end"

    invoke-static {v12, v5, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16036
    invoke-interface {v9, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    goto :goto_13

    .line 16037
    :cond_2e
    const-string v3, "early_java_init_list_end"

    invoke-interface {v9, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 16038
    const-string v5, "blocking_send_pending_reports_end"

    const-string v9, "sendPendingReports"

    const v3, 0x409b67f1

    invoke-static {v9, v3}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 16039
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v9

    .line 16040
    const-string v3, "blocking_send_pending_reports_start"

    invoke-interface {v9, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 16041
    :try_start_1e
    invoke-static {v2}, LX/001;->A0D(LX/0xC;)LX/11O;

    move-result-object v3

    .line 16042
    invoke-virtual {v3, v10}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    array-length v9, v3

    .line 16043
    iget-boolean v3, v2, LX/0xC;->A0p:Z

    if-eqz v3, :cond_2f

    iget v3, v2, LX/0xC;->A0G:I

    if-le v9, v3, :cond_2f

    .line 16044
    const-string v3, "Send pending reports blocking"

    invoke-static {v4, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 16045
    invoke-static {v2, v14}, LX/0xC;->A03(LX/0xC;Z)V

    .line 16046
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v3, v11, v9

    if-gez v3, :cond_30

    .line 16047
    iget-object v3, v2, LX/0xC;->A0i:LX/0cF;

    .line 16048
    invoke-static {v3}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    move-result-object v9

    .line 16049
    iget-object v3, v2, LX/0xC;->A0W:LX/0cF;

    .line 16050
    invoke-static {v3}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    move-result-object v10

    .line 16051
    iget-object v3, v2, LX/0xC;->A0V:LX/0cF;

    .line 16052
    invoke-static {v3}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    move-result-object v11

    .line 16053
    invoke-static/range {v28 .. v28}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    move-result-object v12

    .line 16054
    const-string v14, "Send reports blocking"

    .line 16055
    move-object v13, v4

    move-object v15, v8

    invoke-static/range {v9 .. v15}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_14

    .line 16056
    :cond_2f
    const-string v3, "Sending pending reports"

    invoke-static {v4, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 16057
    iget-object v3, v2, LX/0xC;->A0d:LX/0cF;

    .line 16058
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11A;

    .line 16059
    sget-object v3, LX/0vl;->A01:LX/0vl;

    .line 16060
    invoke-virtual {v4, v3, v7}, LX/11A;->A04(LX/0vl;Z)V

    .line 16061
    sget-object v3, LX/0vl;->A02:LX/0vl;

    .line 16062
    invoke-virtual {v4, v3, v7}, LX/11A;->A04(LX/0vl;Z)V

    .line 16063
    invoke-virtual {v4, v7}, LX/11A;->A05(Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 16064
    :cond_30
    :goto_14
    :try_start_1f
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v3

    .line 16065
    invoke-interface {v3, v0, v5}, LX/10g;->FSL(ILjava/lang/String;)V

    const v3, -0x5bc51b55

    .line 16066
    invoke-static {v3}, LX/0ec;->A00(I)V

    .line 16067
    const-string v3, "early_java_list_and_send_end"

    invoke-interface {v1, v0, v3}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 16068
    invoke-interface {v1, v0, v8}, LX/10g;->FSI(ILjava/util/Map;)V

    .line 16069
    const-string v0, "LacrimaConfig.earlyJavaInitEnd"

    .line 16070
    invoke-static {v0, v8}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 16071
    :try_start_20
    const v0, 0x3d7858b3

    .line 16072
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 16073
    const v0, 0x5c82257a

    goto/16 :goto_18
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 16074
    :catchall_5
    :try_start_21
    move-exception v3

    .line 16075
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    .line 16076
    invoke-interface {v1, v0, v5}, LX/10g;->FSL(ILjava/lang/String;)V

    const v0, -0x405a5c23

    .line 16077
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 16078
    throw v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 16079
    :catchall_6
    move-exception v0

    :try_start_22
    monitor-exit v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    throw v0

    .line 16080
    :catchall_7
    move-exception v1

    const v0, -0x29882797

    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 16081
    throw v1

    .line 16082
    :catchall_8
    move-exception v1

    const v0, -0x3f15290f

    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 16083
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 16084
    :catchall_9
    move-exception v5

    .line 16085
    :try_start_24
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    .line 16086
    const-string v1, "init_in_flight"

    .line 16087
    iget-object v0, v2, LX/0xC;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_32

    .line 16088
    const-string v0, "none"

    .line 16089
    :goto_15
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16090
    const-string v4, "stack trace"

    .line 16091
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    .line 16092
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_31

    .line 16093
    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 16094
    :cond_31
    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16095
    const-string v0, "LacrimaConfig.earlyJavaInitException"

    invoke-static {v0, v9}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 16096
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    const-string v0, "EarlyJavaInitException"

    invoke-interface {v1, v0, v5, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 16097
    const-string v0, "earlyJavaInit exception"

    invoke-static {v2, v0, v5}, LX/0xC;->A02(LX/0xC;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16098
    throw v5

    .line 16099
    :cond_32
    invoke-static {v0}, LX/0x4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 16100
    :catchall_a
    :try_start_25
    move-exception v1

    const v0, -0x68e147de

    .line 16101
    invoke-static {v0}, LX/0ec;->A00(I)V

    goto :goto_17

    .line 16102
    :cond_33
    const-string v0, "lacrimaConfig should be initialized"

    .line 16103
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    .line 16104
    goto :goto_17
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    .line 16105
    :catchall_b
    move-exception v1

    :try_start_26
    monitor-exit v0

    goto :goto_17
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 16106
    :catchall_c
    :try_start_27
    move-exception v1

    .line 16107
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v0

    invoke-interface {v0, v2, v8}, LX/10g;->FSI(ILjava/util/Map;)V

    const v0, -0x6c575f7c

    goto :goto_16

    .line 16108
    :catchall_d
    move-exception v1

    .line 16109
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v0

    invoke-interface {v0, v15, v8}, LX/10g;->FSI(ILjava/util/Map;)V

    const v0, 0x7b5e74fa

    .line 16110
    :goto_16
    invoke-static {v0}, LX/0ec;->A00(I)V

    goto :goto_17

    .line 16111
    :catchall_e
    move-exception v1

    monitor-exit v4

    .line 16112
    :goto_17
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 16113
    :catchall_f
    move-exception v2

    .line 16114
    :try_start_28
    const-string v1, "MessengerLacrimaConfig.earlyInit failed"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16115
    invoke-direct {v6, v2}, LX/15E;->A01(Ljava/lang/Throwable;)V

    const v0, -0x244bb6ca
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    .line 16116
    :goto_18
    :try_start_29
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    .line 16117
    monitor-exit v6

    return-void

    :catchall_10
    move-exception v1

    const v0, 0x156fb89c

    goto :goto_19

    .line 16118
    :catchall_11
    :try_start_2a
    move-exception v1

    monitor-exit v0

    goto :goto_1a
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 16119
    :goto_19
    :try_start_2b
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 16120
    :goto_1a
    throw v1

    .line 16121
    :catchall_12
    move-exception v0

    monitor-exit v6
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    throw v0
.end method
