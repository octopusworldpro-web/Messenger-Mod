.class public abstract LX/0bs;
.super Landroid/app/job/JobService;
.source ""

# interfaces
.implements LX/0br;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:LX/0jB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0bs;->A01:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/0bs;Ljava/lang/String;)LX/0bs;
    .locals 0

    .line 0
    invoke-static {p1}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, LX/0jB;->A02:LX/0bs;

    .line 8
    .line 9
    return-object p0
.end method

.method private final A01()LX/0jB;
    .locals 3

    .line 0
    const-string v0, "AsyncJobService.getDelegateInstance()"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    const-string v0, "com.facebook.analytics2.logger.legacy.uploader.LollipopUploadServiceDelegate"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v0, LX/0bs;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "null cannot be cast to non-null type com.facebook.startup.services.AsyncJobServiceDelegate"

    .line 30
    .line 31
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, LX/0jB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-static {}, LX/0gj;->A01()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception v2

    .line 41
    :try_start_1
    instance-of v0, v2, Ljava/lang/reflect/InvocationTargetException;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_0
    instance-of v0, v1, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    instance-of v0, v2, Ljava/lang/InstantiationException;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    instance-of v0, v2, Ljava/lang/NoSuchMethodException;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    instance-of v0, v2, Ljava/lang/IllegalAccessException;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    :goto_0
    throw v1

    .line 85
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-static {}, LX/0gj;->A01()V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method private final declared-synchronized A02()LX/0jB;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LX/0hV;->A00()V

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    iget-object v1, p0, LX/0bs;->A00:LX/0jB;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX/0bs;->A01()LX/0jB;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, LX/0bs;->A00:LX/0jB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 17
    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    :try_start_3
    iget-boolean v0, v1, LX/0jB;->A00:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, v1, LX/0jB;->A00:Z

    .line 27
    .line 28
    iget-object v0, v1, LX/0jB;->A02:LX/0bs;

    .line 29
    .line 30
    invoke-super {v0}, Landroid/app/Service;->onCreate()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34
    monitor-exit p0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_5
    monitor-exit v1

    .line 38
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 41
    :goto_0
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 42
    :catchall_2
    move-exception v0

    .line 43
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 44
    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/0jB;->A01:LX/08V;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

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
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, LX/0jB;->GSr(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AsyncJobService.attachBaseContext()"

    .line 5
    .line 6
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/job/JobService;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0gj;->A01()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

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
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "AsyncJobService.dump()"

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-super {v0, p1, p2, p3}, Landroid/app/Service;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0gj;->A01()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AsyncJobService.onConfigurationChanged()"

    .line 5
    .line 6
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-super {v0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0gj;->A01()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 0
    const v0, 0x5840d5a6

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, -0x28a9a3b8

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v0, "AsyncJobService.onCreate()"

    .line 15
    .line 16
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/0jB;->A02()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0gj;->A01()V

    .line 27
    .line 28
    .line 29
    const v0, 0x2161f444

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 33
    .line 34
    .line 35
    const v0, -0x5508734d

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const v0, 0x49dc6bcf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v0, "AsyncJobService.onDestroy()"

    .line 8
    .line 9
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/0jB;->A01()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0gj;->A01()V

    .line 20
    .line 21
    .line 22
    const v0, -0x6da032bb

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 0
    const-string v0, "AsyncJobService.onLowMemory()"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-super {v0}, Landroid/app/Service;->onLowMemory()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0gj;->A01()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 0
    const v0, 0x5da7791f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v0, "AsyncJobService.onRebind()"

    .line 8
    .line 9
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-super {v0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0gj;->A01()V

    .line 17
    .line 18
    .line 19
    const v0, 0x6b7de5b1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 1

    .line 0
    const-string v0, "AsyncJobService.onStart()"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-super {v0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0gj;->A01()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 0
    const v0, -0x28de2d8b

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x15f0acfe

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v0, "AsyncJobService.onStartCommand()"

    .line 15
    .line 16
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p3}, LX/0jB;->A00(Landroid/content/Intent;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, LX/0gj;->A01()V

    .line 28
    .line 29
    .line 30
    const v0, 0x1da579a3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    .line 34
    .line 35
    .line 36
    const v0, -0x10ac654

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AsyncJobService.onStartJob()"

    .line 5
    .line 6
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LX/20w;

    .line 10
    .line 11
    invoke-direct {v1}, LX/20w;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, v1, LX/20w;->element:Z

    .line 16
    .line 17
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LX/0jB;->A04(Landroid/app/job/JobParameters;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, v1, LX/20w;->element:Z

    .line 26
    .line 27
    invoke-static {}, LX/0gj;->A01()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v1, LX/20w;->element:Z

    .line 31
    .line 32
    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AsyncJobService.onStopJob()"

    .line 5
    .line 6
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, LX/0bs;->A02()LX/0jB;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, LX/0jB;->A03(Landroid/app/job/JobParameters;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0gj;->A01()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 0
    const-string v0, "AsyncJobService.onTaskRemoved()"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-super {v0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0gj;->A01()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 0
    const-string v0, "AsyncJobService.onTrimMemory()"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-super {v0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0gj;->A01()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 0
    const-string v0, "AsyncJobService.onUnbind()"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0bs;->A00(LX/0bs;Ljava/lang/String;)LX/0bs;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-super {v0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, LX/0gj;->A01()V

    .line 11
    .line 12
    .line 13
    return v0
.end method
