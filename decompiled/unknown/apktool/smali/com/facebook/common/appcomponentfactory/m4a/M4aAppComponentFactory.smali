.class public final Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;
.super LX/0ik;
.source ""


# static fields
.field public static final APP_STATE_RESTORE_BOOT_RECEIVER:Ljava/lang/String; = "com.facebook.messaging.notify.appstaterestore.boot.AppStateRestoreBootReceiver"

.field public static final DUMPER_UPLOAD_SERVICE_CLASS_NAME:Ljava/lang/String; = "com.facebook.common.errorreporting.memory.service.jobschedulercompat.fbsvc.DumperUploadService"

.field public static final KEEP_WARM_RECEIVER_CLASS_NAME:Ljava/lang/String; = "com.facebook.messenger.app.warmupreceiver.ColdStartWarmUpReceiver"

.field public static final REPLAY_BROADCAST_RECEIVER:Ljava/lang/String; = "com.facebook.base.receiver.AppInitReplayBroadcastReceiver"

.field public static messengerApp:Landroid/app/Application;


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/app/AppComponentFactory;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "AppComponentFactory"

    .line 4
    .line 5
    iput-object v0, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private final maybeInstallPluginClassLoaderEarly(Landroid/content/pm/ApplicationInfo;Z)V
    .locals 4

    .line 0
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A04:Z

    .line 1
    .line 2
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, "classtracinglogger_early_install_enable_"

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v0, LX/13T;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LX/13T;->A00:Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    sget v0, LX/0Ez;->A02:I

    .line 27
    .line 28
    const-string v1, "profilo_plugin_classloader_early_install"

    .line 29
    .line 30
    new-instance v0, LX/13T;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, LX/13T;->A00:Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, LX/13V;->A00(LX/13S;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    :cond_0
    invoke-static {}, LX/0rO;->A00()LX/0rO;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget-boolean v0, v2, LX/0rO;->A01:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v1, "PluginClassLoader"

    .line 56
    .line 57
    const-string v0, "PluginClassLoader: already installed"

    .line 58
    .line 59
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, LX/0rO;->A05(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, v2, LX/0rO;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v2

    .line 73
    const/4 v0, 0x1

    .line 74
    if-ne v1, v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0

    .line 80
    :goto_0
    monitor-exit v2

    .line 81
    :goto_1
    iget-object v1, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "PluginClassLoader Installed early"

    .line 84
    .line 85
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private final shouldSkipServiceWait(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v0, "com.facebook.common.errorreporting.memory.service.jobschedulercompat.fbsvc.DumperUploadService"

    .line 1
    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/1CR;->A00()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method private final tryLoadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    const/4 v0, 0x0

    .line 6
    return v0
.end method


# virtual methods
.method public instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0Gm;->A00:LX/0Gm;

    .line 9
    .line 10
    sget-object v7, LX/0Fe;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v3, LX/0Gm;->A00:LX/0Gm;

    .line 17
    .line 18
    iget-object v0, v0, LX/141;->A02:LX/0X7;

    .line 19
    .line 20
    invoke-interface {v0, p3, p1, v1}, LX/0X7;->Abr(Landroid/content/Intent;Ljava/lang/ClassLoader;Z)LX/0Ff;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, LX/0Ff;->A00:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iput-object v0, v3, LX/141;->A0B:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, v3, LX/141;->A05:LX/0Wr;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, LX/0Ff;->A00(LX/0Wr;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {p3, v3, v0, p2}, LX/141;->A02(Landroid/content/Intent;LX/141;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, LX/164;->A03(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->messengerApp:Landroid/app/Application;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "messengerApp"

    .line 50
    .line 51
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v0, v0, LX/0jz;->A4c:J

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v2, v0, v4

    .line 76
    .line 77
    if-lez v2, :cond_3

    .line 78
    .line 79
    iget-object v5, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "Delaying splash screen for "

    .line 82
    .line 83
    const-string v2, "ms"

    .line 84
    .line 85
    invoke-static {v4, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v5, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "DelayingSplashScreen"

    .line 93
    .line 94
    invoke-static {v2, v6}, LX/0jt;->A00(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    sget-object v2, LX/0Fe;->A01:Landroid/os/ConditionVariable;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    :goto_1
    invoke-static {v0, v6}, LX/0jt;->A00(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 113
    .line 114
    const-string v0, "Instantiating Activity"

    .line 115
    .line 116
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    sget-object v2, LX/0FZ;->A00:LX/0Fa;

    .line 126
    .line 127
    iget v1, v3, LX/141;->A00:I

    .line 128
    .line 129
    add-int/lit8 v0, v1, 0x1

    .line 130
    .line 131
    iput v0, v3, LX/141;->A00:I

    .line 132
    .line 133
    const-string v0, "splash"

    .line 134
    .line 135
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0, p2}, LX/0Fa;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object p2, LX/0B4;->A02:Ljava/lang/String;

    .line 143
    .line 144
    const-class v0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-super {p0, p1, v0, p3}, LX/0ik;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_4
    const-string v0, "FbMainActivity"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    throw v0

    .line 165
    :cond_6
    invoke-virtual {v3, p3}, LX/141;->A03(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-super {p0, p1, p2, p3}, LX/0ik;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p2, v0}, LX/0jt;->A00(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "Instantiating Application"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->messengerApp:Landroid/app/Application;

    .line 27
    .line 28
    return-object v0
.end method

.method public instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "profilo_early_coinflip"

    .line 9
    .line 10
    new-instance v0, LX/13T;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, LX/13T;->A00:Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sput-object p2, LX/0Ez;->A03:Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    const-string v1, "profilo_cold_start_trace_enable"

    .line 26
    .line 27
    new-instance v0, LX/13T;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, LX/13T;->A00:Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, LX/13V;->A00(LX/13S;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne v1, v4, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_0
    sput v0, LX/0Ez;->A02:I

    .line 43
    .line 44
    :cond_1
    instance-of v0, p1, Ldalvik/system/DelegateLastClassLoader;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/facebook/common/dextricks/ReflectionClassLoader;->install()Lcom/facebook/common/dextricks/ReflectionClassLoader;

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-direct {p0, p2, v3}, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->maybeInstallPluginClassLoaderEarly(Landroid/content/pm/ApplicationInfo;Z)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1, p2}, LX/0ik;->instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    sget-object v0, LX/0nG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string v0, "requestVanillaClassLoader : "

    .line 74
    .line 75
    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "enable_opt_plugin_class_loader"

    .line 83
    .line 84
    new-instance v0, LX/13T;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, LX/13T;->A00:Landroid/content/pm/ApplicationInfo;

    .line 90
    .line 91
    invoke-static {v0, v1}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sput-boolean v4, LX/0rO;->A07:Z

    .line 98
    .line 99
    const-string v0, "setOptPluginClassLoaderEnabled: "

    .line 100
    .line 101
    invoke-static {v0, v4}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "PluginClassLoader"

    .line 106
    .line 107
    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 111
    .line 112
    const-string v0, "PluginClassLoaderOpt enabled"

    .line 113
    .line 114
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0
.end method

.method public instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p2, v0}, LX/0jt;->A00(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "Instantiating ContentProvider"

    .line 15
    .line 16
    sget-object v1, LX/0sj;->A01:LX/0ob;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, LX/0ik;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v2, LX/0js;->A00:Landroid/os/ConditionVariable;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "com.facebook.messaging.notify.appstaterestore.boot.AppStateRestoreBootReceiver"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    if-eqz v0, :cond_5

    .line 34
    .line 35
    :cond_0
    const/4 v4, 0x1

    .line 36
    :goto_2
    const-string v0, "com.facebook.messenger.app.warmupreceiver.ColdStartWarmUpReceiver"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    :goto_3
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v2}, LX/0jt;->A00(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v3, LX/0Gm;->A00:LX/0Gm;

    .line 52
    .line 53
    iget-object v1, v3, LX/141;->A03:LX/0X7;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {v1, p3, v0, v2}, LX/0X7;->Abr(Landroid/content/Intent;Ljava/lang/ClassLoader;Z)LX/0Ff;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v0, v1, LX/0Ff;->A00:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v3, LX/141;->A0B:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v3, LX/141;->A05:LX/0Wr;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, LX/0Ff;->A00(LX/0Wr;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {p3, v3}, LX/141;->A01(Landroid/content/Intent;LX/141;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v3, LX/141;->A05:LX/0Wr;

    .line 75
    .line 76
    const-string v1, "intentFlags"

    .line 77
    .line 78
    sget-object v0, LX/141;->A0E:LX/19o;

    .line 79
    .line 80
    invoke-static {p3, v0}, LX/141;->A00(Landroid/content/Intent;Ljava/util/HashMap;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v2, v1, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {p3, v3, v0, p2}, LX/141;->A02(Landroid/content/Intent;LX/141;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-nez v4, :cond_3

    .line 93
    .line 94
    sget-object v0, Lcom/facebook/base/receiver/AppInitReplayBroadcastReceiver;->A00:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string p2, "com.facebook.base.receiver.AppInitReplayBroadcastReceiver"

    .line 100
    .line 101
    :cond_3
    iget-object v1, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "Instantiating BroadcastReceiver"

    .line 104
    .line 105
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0, p1, p2, p3}, LX/0ik;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_4
    const-string v0, "AppInitReplayBroadcastReceiver"

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/4 v4, 0x0

    .line 117
    goto :goto_2
.end method

.method public instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p2, v3}, LX/0jt;->A00(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, LX/15d;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, LX/15d;->A04:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_0
    :goto_0
    sget-object v2, LX/0Gm;->A00:LX/0Gm;

    .line 25
    .line 26
    iget-object v1, v2, LX/141;->A04:LX/0X7;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {v1, p3, v0, v3}, LX/0X7;->Abr(Landroid/content/Intent;Ljava/lang/ClassLoader;Z)LX/0Ff;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, LX/0Ff;->A00:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, v2, LX/141;->A0B:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v2, LX/141;->A05:LX/0Wr;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX/0Ff;->A00(LX/0Wr;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p3, v2}, LX/141;->A01(Landroid/content/Intent;LX/141;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {p3, v2, v0, p2}, LX/141;->A02(Landroid/content/Intent;LX/141;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->tag:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "Instantiating Service"

    .line 55
    .line 56
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2, p3}, LX/0ik;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    sget-object v2, LX/0hV;->A00:Landroid/os/ConditionVariable;

    .line 65
    .line 66
    const-wide/16 v0, -0x1

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/facebook/common/appcomponentfactory/m4a/M4aAppComponentFactory;->shouldSkipServiceWait(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    invoke-static {}, LX/0hV;->A00()V

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method
