.class public abstract LX/0g3;
.super LX/0fw;
.source ""

# interfaces
.implements LX/0g2;
.implements LX/0g1;


# static fields
.field public static A05:Z

.field public static final A06:LX/0fz;


# instance fields
.field public A00:Lcom/facebook/messenger/app/MessengerApplication$MessengerSharedLibrariesErrorDelegate;

.field public final A01:Landroid/os/ConditionVariable;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/0gN;

.field public volatile A04:LX/0gN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0fz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0g3;->A06:LX/0fz;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, LX/0XN;->A02:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0g3;->A01:Landroid/os/ConditionVariable;

    .line 9
    .line 10
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0g3;->A02:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v2, LX/0g3;->A06:LX/0fz;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-boolean v0, LX/0g3;->A05:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v1, "NonBlockingApp"

    .line 24
    .line 25
    const-string v0, "Multiple instances of the Application object were created."

    .line 26
    .line 27
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xde

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, LX/0g3;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v2

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public static final A00(LX/0g3;)LX/0gN;
    .locals 3

    .line 0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "Impl"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v0, "null cannot be cast to non-null type com.facebook.base.applike.ApplicationLike"

    .line 35
    .line 36
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, LX/0gN;

    .line 40
    .line 41
    return-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :catch_1
    move-exception v1

    .line 50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catch_2
    move-exception v1

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :catch_3
    move-exception v1

    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :catch_4
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    :cond_0
    instance-of v0, v1, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    throw v1

    .line 83
    :cond_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0
.end method

.method public static final A01()V
    .locals 5

    .line 0
    sget-object v0, LX/0Fe;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/0Fe;->A01:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0Fe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/0Fe;->A00:Landroid/os/ConditionVariable;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 19
    .line 20
    .line 21
    sget-object v2, LX/0jQ;->A00:Landroid/os/ConditionVariable;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v4, "InitStatus"

    .line 32
    .line 33
    const-string v0, "Providers unblocked (%s)"

    .line 34
    .line 35
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 39
    .line 40
    .line 41
    sget-object v2, LX/0hV;->A00:Landroid/os/ConditionVariable;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v0, "Services unblocked ("

    .line 48
    .line 49
    const-string v3, ")"

    .line 50
    .line 51
    invoke-static {v0, v3, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 59
    .line 60
    .line 61
    sget-object v2, LX/0js;->A00:Landroid/os/ConditionVariable;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v0, "BroadcastReceivers unblocked ("

    .line 68
    .line 69
    invoke-static {v0, v3, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final A02(Landroid/app/Application;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v2, p0

    .line 2
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    .line 7
    .line 8
    iget-boolean v5, v0, LX/0jz;->AKZ:Z

    .line 9
    .line 10
    iget-boolean v6, v0, LX/0jz;->AKf:Z

    .line 11
    .line 12
    iget-boolean p0, v0, LX/0jz;->A7T:Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual/range {v1 .. v7}, LX/164;->A0A(Landroid/app/Application;ZZZZZ)Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final A03(Landroid/app/Application;)V
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    invoke-static {v0}, LX/0sj;->A00(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, LX/0jz;->ACd:Z

    .line 9
    .line 10
    sput-boolean v0, LX/0sp;->A00:Z

    .line 11
    .line 12
    return-void
.end method

.method public static A04(LX/0g2;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    :try_start_0
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    sget-object v0, LX/0cz;->A08:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0cz;->A09:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0cz;->A05:Ljava/lang/reflect/Field;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/0cz;->A02:Ljava/lang/reflect/Field;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/0cz;->A06:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sput-boolean v3, LX/0g7;->A03:Z

    .line 28
    .line 29
    invoke-static {}, LX/0D6;->A00()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v2, LX/08N;->A03:Landroid/os/Handler;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "MessageQueueCompat: a MessageQueue/Message member required by the pump is unavailable"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catch_0
    :goto_0
    :try_start_2
    invoke-interface {p0}, LX/0g2;->Any()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, LX/08N;->A04(LX/0g2;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    iget-object v0, v2, LX/08N;->A03:Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, LX/08N;->A05(LX/08N;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput-boolean v0, LX/08N;->A0b:Z

    .line 68
    .line 69
    :cond_2
    sget-boolean v0, LX/08N;->A0b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iput-boolean v3, v2, LX/08N;->A08:Z

    .line 74
    .line 75
    :cond_3
    new-instance v0, LX/0gD;

    .line 76
    .line 77
    invoke-direct {v0, p0}, LX/0gD;-><init>(LX/0g2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {}, LX/0gj;->A01()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-static {}, LX/0gj;->A01()V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public static A05(LX/0j6;LX/0jH;)V
    .locals 8

    .line 0
    const/16 v0, 0x1ed

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string v3, "NORMAL"

    .line 9
    .line 10
    const-string v2, "InitClassTracing"

    .line 11
    .line 12
    const/16 v6, 0xed

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move p0, v7

    .line 17
    invoke-static/range {v0 .. v8}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static A06(LX/0j6;LX/0jH;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    const-string v3, "CRITICAL_PATH"

    .line 4
    .line 5
    const-string v2, "CreateApplicationImplForSecondaryMinimalProcess"

    .line 6
    .line 7
    const/16 v6, 0x81

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, v4

    .line 12
    invoke-static/range {v0 .. v8}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static A07(LX/0j6;LX/0jH;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v7, 0x0

    .line 2
    const/16 v0, 0xed

    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string v3, "NORMAL"

    .line 9
    .line 10
    const-string v2, "InitDeadCodeDetection"

    .line 11
    .line 12
    const/16 v6, 0xef

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move p0, v7

    .line 17
    invoke-static/range {v0 .. v8}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static A08(LX/0j6;LX/0jH;)V
    .locals 8

    .line 0
    const/16 v0, 0x11c

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string v3, "NORMAL"

    .line 9
    .line 10
    const-string v2, "InitDeadResourceDetection"

    .line 11
    .line 12
    const/16 v6, 0xf0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move p0, v7

    .line 17
    invoke-static/range {v0 .. v8}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static A09(LX/0j6;LX/0jH;)V
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    const-string v3, "VERY_HIGH"

    .line 4
    .line 5
    const-string v2, "ReliabilityInitConfigureErrorReportingOnProcess"

    .line 6
    .line 7
    const/16 v6, 0x1dc

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, v4

    .line 12
    invoke-static/range {v0 .. v8}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static A0A(LX/0j6;LX/0jH;)V
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    const-string v3, "NORMAL"

    .line 4
    .line 5
    const-string v2, "InitSharedLibraries"

    .line 6
    .line 7
    const/16 v6, 0x10b

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, v4

    .line 12
    invoke-static/range {v0 .. v8}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static A0B(LX/0j6;LX/0jH;)V
    .locals 15

    .line 0
    const/16 v0, 0x11a

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const-string v4, "NORMAL"

    .line 9
    .line 10
    const-string v3, "AddMainDexStoreInfoToReliabilityLogging"

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move v8, v7

    .line 16
    move v9, v7

    .line 17
    invoke-static/range {v1 .. v9}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    const-string v10, "FreeApkZipToReduceMemoryUsage"

    .line 25
    .line 26
    const/16 v14, 0xd0

    .line 27
    .line 28
    move-object v8, p0

    .line 29
    move-object v9, v2

    .line 30
    move-object v11, v4

    .line 31
    move-object v13, v6

    .line 32
    move p0, v7

    .line 33
    move/from16 p1, v7

    .line 34
    .line 35
    invoke-static/range {v8 .. v16}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/0Di;->close()V

    .line 1
    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 0
    const-string v2, "AppInitScheduler"

    .line 1
    .line 2
    const-string v0, "Running %s"

    .line 3
    .line 4
    const-string v1, "InitExoResources"

    .line 5
    .line 6
    invoke-static {v2, v0, p1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "AppInit_InitExoResources"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/0Di;->close()V

    .line 16
    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public final A0F()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x30

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public A0G()V
    .locals 2

    .line 0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v1, LX/0q8;->A01:LX/0q8;

    .line 5
    .line 6
    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/0g3;->A01()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LX/0g3;->getDelegate()LX/0gN;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public declared-synchronized Atb()V
    .locals 28

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    iget-object v0, v5, LX/0g3;->A03:LX/0gN;

    .line 4
    .line 5
    if-nez v0, :cond_7b

    .line 6
    .line 7
    move-object v3, v5

    .line 8
    check-cast v3, Lcom/facebook/messenger/app/MessengerApplication;

    .line 9
    .line 10
    iget-object v4, v3, Lcom/facebook/messenger/app/MessengerApplication;->A02:LX/0gi;

    .line 11
    .line 12
    const-string v0, "MessengerApplication.createDelegate"

    .line 13
    .line 14
    invoke-virtual {v4, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 18
    :try_start_1
    const-class v2, LX/0jH;

    .line 19
    .line 20
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 21
    :try_start_2
    sget-object v1, LX/0jH;->A0P:LX/0iz;

    .line 22
    .line 23
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    const/16 v17, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    .line 38
    :try_start_4
    const/4 v15, 0x0

    .line 39
    invoke-static {v3, v4, v1, v0}, LX/0iz;->A00(Landroid/content/Context;LX/0gi;LX/0iz;I)LX/0jH;

    .line 40
    .line 41
    .line 42
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 44
    :try_start_6
    monitor-exit v2

    .line 45
    new-instance v10, LX/0jL;

    .line 46
    .line 47
    invoke-direct {v10, v3}, LX/0jL;-><init>(Landroid/app/Application;)V

    .line 48
    .line 49
    .line 50
    const/16 v18, 0x1

    .line 51
    .line 52
    invoke-static {}, LX/0jM;->A00()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    shl-int v1, v18, v0

    .line 57
    .line 58
    invoke-static {v3}, LX/0jI;->A00(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    packed-switch v0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :pswitch_0
    and-int/lit8 v0, v1, 0x3f

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-static {v10, v11}, LX/0g3;->A09(LX/0j6;LX/0jH;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    and-int/lit8 v0, v1, 0x3d

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v10, v11}, LX/0g3;->A0A(LX/0j6;LX/0jH;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/16 v2, 0x10b

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/16 v3, 0x1dc

    .line 84
    .line 85
    filled-new-array {v2, v3}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const-string v13, "NORMAL"

    .line 90
    .line 91
    const-string v12, "LoadLibDexLoad"

    .line 92
    .line 93
    const/16 v16, 0x11c

    .line 94
    .line 95
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v16 .. v16}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const-string v12, "SetupFbGlog"

    .line 103
    .line 104
    const/16 v16, 0x1ed

    .line 105
    .line 106
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/16 v3, 0x1ed

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    filled-new-array {v3}, [I

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const-string v13, "NORMAL"

    .line 118
    .line 119
    const-string v12, "DisableRuntimeVerification"

    .line 120
    .line 121
    const/16 v16, 0x86

    .line 122
    .line 123
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 124
    .line 125
    .line 126
    :cond_3
    and-int/lit8 v9, v1, 0x29

    .line 127
    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    filled-new-array {v2}, [I

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    const-string v13, "NORMAL"

    .line 135
    .line 136
    const-string v12, "GeneratePerfStats"

    .line 137
    .line 138
    const/16 v16, 0xd4

    .line 139
    .line 140
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v0, :cond_5

    .line 144
    .line 145
    filled-new-array {v3}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const-string v13, "NORMAL"

    .line 150
    .line 151
    const-string v12, "InitLacrimaEarlyNative"

    .line 152
    .line 153
    const/16 v16, 0xf9

    .line 154
    .line 155
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 156
    .line 157
    .line 158
    :cond_5
    const/16 v8, 0x86

    .line 159
    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    filled-new-array {v8}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const-string v13, "NORMAL"

    .line 167
    .line 168
    const-string v12, "LoadDexes"

    .line 169
    .line 170
    const/16 v16, 0x11a

    .line 171
    .line 172
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 173
    .line 174
    .line 175
    filled-new-array/range {v16 .. v16}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const-string v12, "IsolatedLongtailAppInit"

    .line 180
    .line 181
    const/16 v16, 0x113

    .line 182
    .line 183
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-eqz v0, :cond_7

    .line 187
    .line 188
    filled-new-array {v8}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    const-string v13, "NORMAL"

    .line 193
    .line 194
    const-string v12, "MaybeTraceColdStart"

    .line 195
    .line 196
    const/16 v16, 0x127

    .line 197
    .line 198
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 199
    .line 200
    .line 201
    :cond_7
    const/16 v3, 0x127

    .line 202
    .line 203
    const/16 v2, 0xf9

    .line 204
    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    const/16 v4, 0x113

    .line 208
    .line 209
    filled-new-array {v2, v4, v3}, [I

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const-string v13, "NORMAL"

    .line 214
    .line 215
    const-string v12, "LoadVoltronModules"

    .line 216
    .line 217
    const/16 v16, 0x11e

    .line 218
    .line 219
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 220
    .line 221
    .line 222
    :cond_8
    const/16 v4, 0x11e

    .line 223
    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    const/16 v7, 0xd4

    .line 227
    .line 228
    filled-new-array {v7, v4}, [I

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const-string v13, "CRITICAL_PATH"

    .line 233
    .line 234
    const-string v12, "CreateApplicationImpl"

    .line 235
    .line 236
    const/16 v16, 0x80

    .line 237
    .line 238
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 239
    .line 240
    .line 241
    :cond_9
    and-int/lit8 v7, v1, 0x2

    .line 242
    .line 243
    if-eqz v7, :cond_a

    .line 244
    .line 245
    invoke-static {v10, v11}, LX/0g3;->A06(LX/0j6;LX/0jH;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    and-int/lit8 v7, v1, 0x4

    .line 249
    .line 250
    if-eqz v7, :cond_b

    .line 251
    .line 252
    filled-new-array {v8}, [I

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const-string v13, "CRITICAL_PATH"

    .line 257
    .line 258
    const-string v12, "CreateApplicationImplForSecondarySingleDexProcess"

    .line 259
    .line 260
    const/16 v16, 0x82

    .line 261
    .line 262
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 263
    .line 264
    .line 265
    :cond_b
    if-eqz v9, :cond_c

    .line 266
    .line 267
    filled-new-array {v4}, [I

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const-string v13, "CRITICAL_PATH"

    .line 272
    .line 273
    const-string v12, "InitUltralight"

    .line 274
    .line 275
    const/16 v16, 0x112

    .line 276
    .line 277
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v4}, [I

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    const-string v12, "RunOnApplicationInit"

    .line 285
    .line 286
    const/16 v16, 0x1e0

    .line 287
    .line 288
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 289
    .line 290
    .line 291
    invoke-static {v10, v11}, LX/0g3;->A0B(LX/0j6;LX/0jH;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    if-eqz v0, :cond_d

    .line 295
    .line 296
    invoke-static {v10, v11}, LX/0g3;->A05(LX/0j6;LX/0jH;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    and-int/lit8 v7, v1, 0x1c

    .line 300
    .line 301
    if-eqz v7, :cond_e

    .line 302
    .line 303
    invoke-static {v10, v11}, LX/0g3;->A07(LX/0j6;LX/0jH;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    and-int/lit8 v4, v1, 0x21

    .line 307
    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    invoke-static {v10, v11}, LX/0g3;->A08(LX/0j6;LX/0jH;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    if-eqz v0, :cond_10

    .line 314
    .line 315
    filled-new-array {v2, v3}, [I

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    const-string v13, "NORMAL"

    .line 320
    .line 321
    const-string v12, "LoadLibColdStart"

    .line 322
    .line 323
    const/16 v16, 0x11b

    .line 324
    .line 325
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 326
    .line 327
    .line 328
    :cond_10
    const/16 v2, 0x11b

    .line 329
    .line 330
    if-eqz v7, :cond_77

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_1
    and-int/lit8 v0, v1, 0x3f

    .line 335
    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    invoke-static {v10, v11}, LX/0g3;->A09(LX/0j6;LX/0jH;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    and-int/lit8 v0, v1, 0x3d

    .line 342
    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    invoke-static {v10, v11}, LX/0g3;->A0A(LX/0j6;LX/0jH;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    const/16 v2, 0x10b

    .line 349
    .line 350
    if-eqz v0, :cond_13

    .line 351
    .line 352
    const/16 v3, 0x1dc

    .line 353
    .line 354
    filled-new-array {v2, v3}, [I

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const-string v13, "NORMAL"

    .line 359
    .line 360
    const-string v12, "LoadLibDexLoad"

    .line 361
    .line 362
    const/16 v16, 0x11c

    .line 363
    .line 364
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 365
    .line 366
    .line 367
    filled-new-array/range {v16 .. v16}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    const-string v12, "SetupFbGlog"

    .line 372
    .line 373
    const/16 v16, 0x1ed

    .line 374
    .line 375
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 376
    .line 377
    .line 378
    :cond_13
    const/16 v3, 0x1ed

    .line 379
    .line 380
    if-eqz v0, :cond_14

    .line 381
    .line 382
    filled-new-array {v3}, [I

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    const-string v13, "NORMAL"

    .line 387
    .line 388
    const-string v12, "DisableRuntimeVerification"

    .line 389
    .line 390
    const/16 v16, 0x86

    .line 391
    .line 392
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 393
    .line 394
    .line 395
    :cond_14
    and-int/lit8 v9, v1, 0x29

    .line 396
    .line 397
    if-eqz v9, :cond_15

    .line 398
    .line 399
    filled-new-array {v2}, [I

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    const-string v13, "NORMAL"

    .line 404
    .line 405
    const-string v12, "GeneratePerfStats"

    .line 406
    .line 407
    const/16 v16, 0xd4

    .line 408
    .line 409
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 410
    .line 411
    .line 412
    :cond_15
    if-eqz v0, :cond_16

    .line 413
    .line 414
    filled-new-array {v3}, [I

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    const-string v13, "NORMAL"

    .line 419
    .line 420
    const-string v12, "InitLacrimaEarlyNative"

    .line 421
    .line 422
    const/16 v16, 0xf9

    .line 423
    .line 424
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 425
    .line 426
    .line 427
    :cond_16
    const/16 v8, 0x86

    .line 428
    .line 429
    if-eqz v9, :cond_17

    .line 430
    .line 431
    filled-new-array {v8}, [I

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    const-string v13, "NORMAL"

    .line 436
    .line 437
    const-string v12, "LoadDexes"

    .line 438
    .line 439
    const/16 v16, 0x11a

    .line 440
    .line 441
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 442
    .line 443
    .line 444
    filled-new-array/range {v16 .. v16}, [I

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    const-string v12, "IsolatedLongtailAppInit"

    .line 449
    .line 450
    const/16 v16, 0x113

    .line 451
    .line 452
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 453
    .line 454
    .line 455
    :cond_17
    if-eqz v0, :cond_18

    .line 456
    .line 457
    filled-new-array {v8}, [I

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    const-string v13, "NORMAL"

    .line 462
    .line 463
    const-string v12, "MaybeTraceColdStart"

    .line 464
    .line 465
    const/16 v16, 0x127

    .line 466
    .line 467
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 468
    .line 469
    .line 470
    :cond_18
    const/16 v3, 0x127

    .line 471
    .line 472
    const/16 v2, 0xf9

    .line 473
    .line 474
    if-eqz v9, :cond_19

    .line 475
    .line 476
    const/16 v4, 0x113

    .line 477
    .line 478
    filled-new-array {v2, v4, v3}, [I

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    const-string v13, "NORMAL"

    .line 483
    .line 484
    const-string v12, "LoadVoltronModules"

    .line 485
    .line 486
    const/16 v16, 0x11e

    .line 487
    .line 488
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 489
    .line 490
    .line 491
    :cond_19
    const/16 v4, 0x11e

    .line 492
    .line 493
    if-eqz v9, :cond_1a

    .line 494
    .line 495
    const/16 v7, 0xd4

    .line 496
    .line 497
    filled-new-array {v7, v4}, [I

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    const-string v13, "CRITICAL_PATH"

    .line 502
    .line 503
    const-string v12, "CreateApplicationImpl"

    .line 504
    .line 505
    const/16 v16, 0x80

    .line 506
    .line 507
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 508
    .line 509
    .line 510
    :cond_1a
    and-int/lit8 v7, v1, 0x2

    .line 511
    .line 512
    if-eqz v7, :cond_1b

    .line 513
    .line 514
    invoke-static {v10, v11}, LX/0g3;->A06(LX/0j6;LX/0jH;)V

    .line 515
    .line 516
    .line 517
    :cond_1b
    and-int/lit8 v7, v1, 0x4

    .line 518
    .line 519
    if-eqz v7, :cond_1c

    .line 520
    .line 521
    filled-new-array {v8}, [I

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    const-string v13, "CRITICAL_PATH"

    .line 526
    .line 527
    const-string v12, "CreateApplicationImplForSecondarySingleDexProcess"

    .line 528
    .line 529
    const/16 v16, 0x82

    .line 530
    .line 531
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 532
    .line 533
    .line 534
    :cond_1c
    if-eqz v9, :cond_1d

    .line 535
    .line 536
    filled-new-array {v4}, [I

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    const-string v13, "CRITICAL_PATH"

    .line 541
    .line 542
    const-string v12, "InitUltralight"

    .line 543
    .line 544
    const/16 v16, 0x112

    .line 545
    .line 546
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 547
    .line 548
    .line 549
    filled-new-array {v4}, [I

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    const-string v12, "RunOnApplicationInit"

    .line 554
    .line 555
    const/16 v16, 0x1e0

    .line 556
    .line 557
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 558
    .line 559
    .line 560
    invoke-static {v10, v11}, LX/0g3;->A0B(LX/0j6;LX/0jH;)V

    .line 561
    .line 562
    .line 563
    :cond_1d
    if-eqz v0, :cond_1e

    .line 564
    .line 565
    invoke-static {v10, v11}, LX/0g3;->A05(LX/0j6;LX/0jH;)V

    .line 566
    .line 567
    .line 568
    :cond_1e
    and-int/lit8 v7, v1, 0x1c

    .line 569
    .line 570
    if-eqz v7, :cond_1f

    .line 571
    .line 572
    invoke-static {v10, v11}, LX/0g3;->A07(LX/0j6;LX/0jH;)V

    .line 573
    .line 574
    .line 575
    :cond_1f
    and-int/lit8 v4, v1, 0x21

    .line 576
    .line 577
    if-eqz v4, :cond_20

    .line 578
    .line 579
    invoke-static {v10, v11}, LX/0g3;->A08(LX/0j6;LX/0jH;)V

    .line 580
    .line 581
    .line 582
    :cond_20
    if-eqz v0, :cond_21

    .line 583
    .line 584
    filled-new-array {v2, v3}, [I

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    const-string v13, "NORMAL"

    .line 589
    .line 590
    const-string v12, "LoadLibColdStart"

    .line 591
    .line 592
    const/16 v16, 0x11b

    .line 593
    .line 594
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 595
    .line 596
    .line 597
    :cond_21
    const/16 v2, 0x11b

    .line 598
    .line 599
    if-eqz v7, :cond_77

    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :pswitch_2
    and-int/lit8 v0, v1, 0x3f

    .line 604
    .line 605
    if-eqz v0, :cond_22

    .line 606
    .line 607
    invoke-static {v10, v11}, LX/0g3;->A09(LX/0j6;LX/0jH;)V

    .line 608
    .line 609
    .line 610
    :cond_22
    and-int/lit8 v0, v1, 0x3d

    .line 611
    .line 612
    if-eqz v0, :cond_23

    .line 613
    .line 614
    invoke-static {v10, v11}, LX/0g3;->A0A(LX/0j6;LX/0jH;)V

    .line 615
    .line 616
    .line 617
    :cond_23
    const/16 v2, 0x10b

    .line 618
    .line 619
    if-eqz v0, :cond_24

    .line 620
    .line 621
    const/16 v3, 0x1dc

    .line 622
    .line 623
    filled-new-array {v2, v3}, [I

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    const-string v13, "NORMAL"

    .line 628
    .line 629
    const-string v12, "LoadLibDexLoad"

    .line 630
    .line 631
    const/16 v16, 0x11c

    .line 632
    .line 633
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 634
    .line 635
    .line 636
    filled-new-array/range {v16 .. v16}, [I

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    const-string v12, "SetupFbGlog"

    .line 641
    .line 642
    const/16 v16, 0x1ed

    .line 643
    .line 644
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 645
    .line 646
    .line 647
    :cond_24
    const/16 v3, 0x1ed

    .line 648
    .line 649
    if-eqz v0, :cond_25

    .line 650
    .line 651
    filled-new-array {v3}, [I

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    const-string v13, "NORMAL"

    .line 656
    .line 657
    const-string v12, "DisableRuntimeVerification"

    .line 658
    .line 659
    const/16 v16, 0x86

    .line 660
    .line 661
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 662
    .line 663
    .line 664
    :cond_25
    and-int/lit8 v9, v1, 0x29

    .line 665
    .line 666
    if-eqz v9, :cond_26

    .line 667
    .line 668
    filled-new-array {v2}, [I

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    const-string v13, "NORMAL"

    .line 673
    .line 674
    const-string v12, "GeneratePerfStats"

    .line 675
    .line 676
    const/16 v16, 0xd4

    .line 677
    .line 678
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 679
    .line 680
    .line 681
    :cond_26
    if-eqz v0, :cond_27

    .line 682
    .line 683
    filled-new-array {v3}, [I

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    const-string v13, "NORMAL"

    .line 688
    .line 689
    const-string v12, "InitLacrimaEarlyNative"

    .line 690
    .line 691
    const/16 v16, 0xf9

    .line 692
    .line 693
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 694
    .line 695
    .line 696
    :cond_27
    const/16 v8, 0x86

    .line 697
    .line 698
    if-eqz v9, :cond_28

    .line 699
    .line 700
    filled-new-array {v8}, [I

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    const-string v13, "NORMAL"

    .line 705
    .line 706
    const-string v12, "LoadDexes"

    .line 707
    .line 708
    const/16 v16, 0x11a

    .line 709
    .line 710
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 711
    .line 712
    .line 713
    filled-new-array/range {v16 .. v16}, [I

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    const-string v12, "IsolatedLongtailAppInit"

    .line 718
    .line 719
    const/16 v16, 0x113

    .line 720
    .line 721
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 722
    .line 723
    .line 724
    :cond_28
    if-eqz v0, :cond_29

    .line 725
    .line 726
    filled-new-array {v8}, [I

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    const-string v13, "NORMAL"

    .line 731
    .line 732
    const-string v12, "MaybeTraceColdStart"

    .line 733
    .line 734
    const/16 v16, 0x127

    .line 735
    .line 736
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 737
    .line 738
    .line 739
    :cond_29
    const/16 v3, 0x127

    .line 740
    .line 741
    const/16 v2, 0xf9

    .line 742
    .line 743
    if-eqz v9, :cond_2a

    .line 744
    .line 745
    const/16 v4, 0x113

    .line 746
    .line 747
    filled-new-array {v2, v4, v3}, [I

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    const-string v13, "NORMAL"

    .line 752
    .line 753
    const-string v12, "LoadVoltronModules"

    .line 754
    .line 755
    const/16 v16, 0x11e

    .line 756
    .line 757
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 758
    .line 759
    .line 760
    :cond_2a
    const/16 v4, 0x11e

    .line 761
    .line 762
    if-eqz v9, :cond_2b

    .line 763
    .line 764
    const/16 v7, 0xd4

    .line 765
    .line 766
    filled-new-array {v7, v4}, [I

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    const-string v13, "CRITICAL_PATH"

    .line 771
    .line 772
    const-string v12, "CreateApplicationImpl"

    .line 773
    .line 774
    const/16 v16, 0x80

    .line 775
    .line 776
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 777
    .line 778
    .line 779
    :cond_2b
    and-int/lit8 v7, v1, 0x2

    .line 780
    .line 781
    if-eqz v7, :cond_2c

    .line 782
    .line 783
    invoke-static {v10, v11}, LX/0g3;->A06(LX/0j6;LX/0jH;)V

    .line 784
    .line 785
    .line 786
    :cond_2c
    and-int/lit8 v7, v1, 0x4

    .line 787
    .line 788
    if-eqz v7, :cond_2d

    .line 789
    .line 790
    filled-new-array {v8}, [I

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    const-string v13, "CRITICAL_PATH"

    .line 795
    .line 796
    const-string v12, "CreateApplicationImplForSecondarySingleDexProcess"

    .line 797
    .line 798
    const/16 v16, 0x82

    .line 799
    .line 800
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 801
    .line 802
    .line 803
    :cond_2d
    if-eqz v9, :cond_2e

    .line 804
    .line 805
    filled-new-array {v4}, [I

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    const-string v13, "CRITICAL_PATH"

    .line 810
    .line 811
    const-string v12, "InitUltralight"

    .line 812
    .line 813
    const/16 v16, 0x112

    .line 814
    .line 815
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 816
    .line 817
    .line 818
    filled-new-array {v4}, [I

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    const-string v12, "RunOnApplicationInit"

    .line 823
    .line 824
    const/16 v16, 0x1e0

    .line 825
    .line 826
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 827
    .line 828
    .line 829
    invoke-static {v10, v11}, LX/0g3;->A0B(LX/0j6;LX/0jH;)V

    .line 830
    .line 831
    .line 832
    :cond_2e
    if-eqz v0, :cond_2f

    .line 833
    .line 834
    invoke-static {v10, v11}, LX/0g3;->A05(LX/0j6;LX/0jH;)V

    .line 835
    .line 836
    .line 837
    :cond_2f
    and-int/lit8 v7, v1, 0x1c

    .line 838
    .line 839
    if-eqz v7, :cond_30

    .line 840
    .line 841
    invoke-static {v10, v11}, LX/0g3;->A07(LX/0j6;LX/0jH;)V

    .line 842
    .line 843
    .line 844
    :cond_30
    and-int/lit8 v4, v1, 0x21

    .line 845
    .line 846
    if-eqz v4, :cond_31

    .line 847
    .line 848
    invoke-static {v10, v11}, LX/0g3;->A08(LX/0j6;LX/0jH;)V

    .line 849
    .line 850
    .line 851
    :cond_31
    if-eqz v0, :cond_32

    .line 852
    .line 853
    filled-new-array {v2, v3}, [I

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    const-string v13, "NORMAL"

    .line 858
    .line 859
    const-string v12, "LoadLibColdStart"

    .line 860
    .line 861
    const/16 v16, 0x11b

    .line 862
    .line 863
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 864
    .line 865
    .line 866
    :cond_32
    const/16 v2, 0x11b

    .line 867
    .line 868
    if-eqz v7, :cond_77

    .line 869
    .line 870
    goto/16 :goto_0

    .line 871
    .line 872
    :pswitch_3
    and-int/lit8 v0, v1, 0x3f

    .line 873
    .line 874
    if-eqz v0, :cond_33

    .line 875
    .line 876
    invoke-static {v10, v11}, LX/0g3;->A09(LX/0j6;LX/0jH;)V

    .line 877
    .line 878
    .line 879
    :cond_33
    and-int/lit8 v0, v1, 0x3d

    .line 880
    .line 881
    if-eqz v0, :cond_34

    .line 882
    .line 883
    invoke-static {v10, v11}, LX/0g3;->A0A(LX/0j6;LX/0jH;)V

    .line 884
    .line 885
    .line 886
    :cond_34
    const/16 v2, 0x10b

    .line 887
    .line 888
    if-eqz v0, :cond_35

    .line 889
    .line 890
    const/16 v3, 0x1dc

    .line 891
    .line 892
    filled-new-array {v2, v3}, [I

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    const-string v13, "NORMAL"

    .line 897
    .line 898
    const-string v12, "LoadLibDexLoad"

    .line 899
    .line 900
    const/16 v16, 0x11c

    .line 901
    .line 902
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 903
    .line 904
    .line 905
    filled-new-array/range {v16 .. v16}, [I

    .line 906
    .line 907
    .line 908
    move-result-object v14

    .line 909
    const-string v12, "SetupFbGlog"

    .line 910
    .line 911
    const/16 v16, 0x1ed

    .line 912
    .line 913
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 914
    .line 915
    .line 916
    :cond_35
    const/16 v3, 0x1ed

    .line 917
    .line 918
    if-eqz v0, :cond_36

    .line 919
    .line 920
    filled-new-array {v3}, [I

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    const-string v13, "NORMAL"

    .line 925
    .line 926
    const-string v12, "DisableRuntimeVerification"

    .line 927
    .line 928
    const/16 v16, 0x86

    .line 929
    .line 930
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 931
    .line 932
    .line 933
    :cond_36
    and-int/lit8 v9, v1, 0x29

    .line 934
    .line 935
    if-eqz v9, :cond_37

    .line 936
    .line 937
    filled-new-array {v2}, [I

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    const-string v13, "NORMAL"

    .line 942
    .line 943
    const-string v12, "GeneratePerfStats"

    .line 944
    .line 945
    const/16 v16, 0xd4

    .line 946
    .line 947
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 948
    .line 949
    .line 950
    :cond_37
    if-eqz v0, :cond_38

    .line 951
    .line 952
    filled-new-array {v3}, [I

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    const-string v13, "NORMAL"

    .line 957
    .line 958
    const-string v12, "InitLacrimaEarlyNative"

    .line 959
    .line 960
    const/16 v16, 0xf9

    .line 961
    .line 962
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 963
    .line 964
    .line 965
    :cond_38
    const/16 v8, 0x86

    .line 966
    .line 967
    if-eqz v9, :cond_39

    .line 968
    .line 969
    filled-new-array {v8}, [I

    .line 970
    .line 971
    .line 972
    move-result-object v14

    .line 973
    const-string v13, "NORMAL"

    .line 974
    .line 975
    const-string v12, "LoadDexes"

    .line 976
    .line 977
    const/16 v16, 0x11a

    .line 978
    .line 979
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 980
    .line 981
    .line 982
    filled-new-array/range {v16 .. v16}, [I

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    const-string v12, "IsolatedLongtailAppInit"

    .line 987
    .line 988
    const/16 v16, 0x113

    .line 989
    .line 990
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 991
    .line 992
    .line 993
    :cond_39
    if-eqz v0, :cond_3a

    .line 994
    .line 995
    filled-new-array {v8}, [I

    .line 996
    .line 997
    .line 998
    move-result-object v14

    .line 999
    const-string v13, "NORMAL"

    .line 1000
    .line 1001
    const-string v12, "MaybeTraceColdStart"

    .line 1002
    .line 1003
    const/16 v16, 0x127

    .line 1004
    .line 1005
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1006
    .line 1007
    .line 1008
    :cond_3a
    const/16 v3, 0x127

    .line 1009
    .line 1010
    const/16 v2, 0xf9

    .line 1011
    .line 1012
    if-eqz v9, :cond_3b

    .line 1013
    .line 1014
    const/16 v4, 0x113

    .line 1015
    .line 1016
    filled-new-array {v2, v4, v3}, [I

    .line 1017
    .line 1018
    .line 1019
    move-result-object v14

    .line 1020
    const-string v13, "NORMAL"

    .line 1021
    .line 1022
    const-string v12, "LoadVoltronModules"

    .line 1023
    .line 1024
    const/16 v16, 0x11e

    .line 1025
    .line 1026
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1027
    .line 1028
    .line 1029
    :cond_3b
    const/16 v4, 0x11e

    .line 1030
    .line 1031
    if-eqz v9, :cond_3c

    .line 1032
    .line 1033
    const/16 v7, 0xd4

    .line 1034
    .line 1035
    filled-new-array {v7, v4}, [I

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    const-string v13, "CRITICAL_PATH"

    .line 1040
    .line 1041
    const-string v12, "CreateApplicationImpl"

    .line 1042
    .line 1043
    const/16 v16, 0x80

    .line 1044
    .line 1045
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1046
    .line 1047
    .line 1048
    :cond_3c
    and-int/lit8 v7, v1, 0x2

    .line 1049
    .line 1050
    if-eqz v7, :cond_3d

    .line 1051
    .line 1052
    invoke-static {v10, v11}, LX/0g3;->A06(LX/0j6;LX/0jH;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_3d
    and-int/lit8 v7, v1, 0x4

    .line 1056
    .line 1057
    if-eqz v7, :cond_3e

    .line 1058
    .line 1059
    filled-new-array {v8}, [I

    .line 1060
    .line 1061
    .line 1062
    move-result-object v14

    .line 1063
    const-string v13, "CRITICAL_PATH"

    .line 1064
    .line 1065
    const-string v12, "CreateApplicationImplForSecondarySingleDexProcess"

    .line 1066
    .line 1067
    const/16 v16, 0x82

    .line 1068
    .line 1069
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1070
    .line 1071
    .line 1072
    :cond_3e
    if-eqz v9, :cond_3f

    .line 1073
    .line 1074
    filled-new-array {v4}, [I

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    const-string v13, "CRITICAL_PATH"

    .line 1079
    .line 1080
    const-string v12, "InitUltralight"

    .line 1081
    .line 1082
    const/16 v16, 0x112

    .line 1083
    .line 1084
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1085
    .line 1086
    .line 1087
    filled-new-array {v4}, [I

    .line 1088
    .line 1089
    .line 1090
    move-result-object v14

    .line 1091
    const-string v12, "RunOnApplicationInit"

    .line 1092
    .line 1093
    const/16 v16, 0x1e0

    .line 1094
    .line 1095
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v10, v11}, LX/0g3;->A0B(LX/0j6;LX/0jH;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_3f
    if-eqz v0, :cond_40

    .line 1102
    .line 1103
    invoke-static {v10, v11}, LX/0g3;->A05(LX/0j6;LX/0jH;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_40
    and-int/lit8 v7, v1, 0x1c

    .line 1107
    .line 1108
    if-eqz v7, :cond_41

    .line 1109
    .line 1110
    invoke-static {v10, v11}, LX/0g3;->A07(LX/0j6;LX/0jH;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_41
    and-int/lit8 v4, v1, 0x21

    .line 1114
    .line 1115
    if-eqz v4, :cond_42

    .line 1116
    .line 1117
    invoke-static {v10, v11}, LX/0g3;->A08(LX/0j6;LX/0jH;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_42
    if-eqz v0, :cond_43

    .line 1121
    .line 1122
    filled-new-array {v2, v3}, [I

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    const-string v13, "NORMAL"

    .line 1127
    .line 1128
    const-string v12, "LoadLibColdStart"

    .line 1129
    .line 1130
    const/16 v16, 0x11b

    .line 1131
    .line 1132
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1133
    .line 1134
    .line 1135
    :cond_43
    const/16 v2, 0x11b

    .line 1136
    .line 1137
    if-eqz v7, :cond_77

    .line 1138
    .line 1139
    goto/16 :goto_0

    .line 1140
    .line 1141
    :pswitch_4
    and-int/lit8 v0, v1, 0x3f

    .line 1142
    .line 1143
    if-eqz v0, :cond_44

    .line 1144
    .line 1145
    invoke-static {v10, v11}, LX/0g3;->A09(LX/0j6;LX/0jH;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_44
    and-int/lit8 v9, v1, 0x3d

    .line 1149
    .line 1150
    if-eqz v9, :cond_45

    .line 1151
    .line 1152
    invoke-static {v10, v11}, LX/0g3;->A0A(LX/0j6;LX/0jH;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_45
    const/16 v0, 0x10b

    .line 1156
    .line 1157
    if-eqz v9, :cond_46

    .line 1158
    .line 1159
    const/16 v2, 0x1dc

    .line 1160
    .line 1161
    filled-new-array {v0, v2}, [I

    .line 1162
    .line 1163
    .line 1164
    move-result-object v14

    .line 1165
    const-string v13, "NORMAL"

    .line 1166
    .line 1167
    const-string v12, "LoadLibDexLoad"

    .line 1168
    .line 1169
    const/16 v16, 0x11c

    .line 1170
    .line 1171
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1172
    .line 1173
    .line 1174
    filled-new-array/range {v16 .. v16}, [I

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    const-string v12, "SetupFbGlog"

    .line 1179
    .line 1180
    const/16 v16, 0x1ed

    .line 1181
    .line 1182
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1183
    .line 1184
    .line 1185
    :cond_46
    const/16 v8, 0x1ed

    .line 1186
    .line 1187
    if-eqz v9, :cond_47

    .line 1188
    .line 1189
    filled-new-array {v8}, [I

    .line 1190
    .line 1191
    .line 1192
    move-result-object v14

    .line 1193
    const-string v13, "NORMAL"

    .line 1194
    .line 1195
    const-string v12, "DisableRuntimeVerification"

    .line 1196
    .line 1197
    const/16 v16, 0x86

    .line 1198
    .line 1199
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1200
    .line 1201
    .line 1202
    :cond_47
    and-int/lit8 v7, v1, 0x29

    .line 1203
    .line 1204
    if-eqz v7, :cond_48

    .line 1205
    .line 1206
    filled-new-array {v0}, [I

    .line 1207
    .line 1208
    .line 1209
    move-result-object v14

    .line 1210
    const-string v13, "NORMAL"

    .line 1211
    .line 1212
    const-string v12, "GeneratePerfStats"

    .line 1213
    .line 1214
    const/16 v16, 0xd4

    .line 1215
    .line 1216
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1217
    .line 1218
    .line 1219
    :cond_48
    const/16 v4, 0x86

    .line 1220
    .line 1221
    if-eqz v7, :cond_49

    .line 1222
    .line 1223
    filled-new-array {v4}, [I

    .line 1224
    .line 1225
    .line 1226
    move-result-object v14

    .line 1227
    const-string v13, "NORMAL"

    .line 1228
    .line 1229
    const-string v12, "LoadDexes"

    .line 1230
    .line 1231
    const/16 v16, 0x11a

    .line 1232
    .line 1233
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1234
    .line 1235
    .line 1236
    filled-new-array/range {v16 .. v16}, [I

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    const/16 v16, 0x113

    .line 1241
    .line 1242
    const-string v12, "IsolatedLongtailAppInit"

    .line 1243
    .line 1244
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1245
    .line 1246
    .line 1247
    filled-new-array/range {v16 .. v16}, [I

    .line 1248
    .line 1249
    .line 1250
    move-result-object v14

    .line 1251
    const-string v12, "LoadVoltronModules"

    .line 1252
    .line 1253
    const/16 v16, 0x11e

    .line 1254
    .line 1255
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1256
    .line 1257
    .line 1258
    filled-new-array {v4}, [I

    .line 1259
    .line 1260
    .line 1261
    move-result-object v14

    .line 1262
    const-string v12, "MaybeTraceColdStart"

    .line 1263
    .line 1264
    const/16 v16, 0x127

    .line 1265
    .line 1266
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1267
    .line 1268
    .line 1269
    :cond_49
    const/16 v0, 0x11e

    .line 1270
    .line 1271
    if-eqz v7, :cond_4a

    .line 1272
    .line 1273
    const/16 v3, 0xd4

    .line 1274
    .line 1275
    const/16 v2, 0x127

    .line 1276
    .line 1277
    filled-new-array {v3, v0, v2}, [I

    .line 1278
    .line 1279
    .line 1280
    move-result-object v14

    .line 1281
    const-string v13, "CRITICAL_PATH"

    .line 1282
    .line 1283
    const-string v12, "CreateApplicationImpl"

    .line 1284
    .line 1285
    const/16 v16, 0x80

    .line 1286
    .line 1287
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1288
    .line 1289
    .line 1290
    :cond_4a
    and-int/lit8 v2, v1, 0x2

    .line 1291
    .line 1292
    if-eqz v2, :cond_4b

    .line 1293
    .line 1294
    invoke-static {v10, v11}, LX/0g3;->A06(LX/0j6;LX/0jH;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_4b
    and-int/lit8 v2, v1, 0x4

    .line 1298
    .line 1299
    if-eqz v2, :cond_4c

    .line 1300
    .line 1301
    filled-new-array {v4}, [I

    .line 1302
    .line 1303
    .line 1304
    move-result-object v14

    .line 1305
    const-string v13, "CRITICAL_PATH"

    .line 1306
    .line 1307
    const-string v12, "CreateApplicationImplForSecondarySingleDexProcess"

    .line 1308
    .line 1309
    const/16 v16, 0x82

    .line 1310
    .line 1311
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1312
    .line 1313
    .line 1314
    :cond_4c
    if-eqz v7, :cond_4d

    .line 1315
    .line 1316
    filled-new-array {v0}, [I

    .line 1317
    .line 1318
    .line 1319
    move-result-object v14

    .line 1320
    const-string v13, "CRITICAL_PATH"

    .line 1321
    .line 1322
    const-string v12, "InitUltralight"

    .line 1323
    .line 1324
    const/16 v16, 0x112

    .line 1325
    .line 1326
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1327
    .line 1328
    .line 1329
    filled-new-array {v0}, [I

    .line 1330
    .line 1331
    .line 1332
    move-result-object v14

    .line 1333
    const-string v12, "RunOnApplicationInit"

    .line 1334
    .line 1335
    const/16 v16, 0x1e0

    .line 1336
    .line 1337
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v10, v11}, LX/0g3;->A0B(LX/0j6;LX/0jH;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_4d
    if-eqz v9, :cond_4e

    .line 1344
    .line 1345
    invoke-static {v10, v11}, LX/0g3;->A05(LX/0j6;LX/0jH;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_4e
    and-int/lit8 v2, v1, 0x1c

    .line 1349
    .line 1350
    if-eqz v2, :cond_4f

    .line 1351
    .line 1352
    invoke-static {v10, v11}, LX/0g3;->A07(LX/0j6;LX/0jH;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_4f
    and-int/lit8 v0, v1, 0x21

    .line 1356
    .line 1357
    if-eqz v0, :cond_50

    .line 1358
    .line 1359
    invoke-static {v10, v11}, LX/0g3;->A08(LX/0j6;LX/0jH;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_50
    if-eqz v9, :cond_51

    .line 1363
    .line 1364
    filled-new-array {v8}, [I

    .line 1365
    .line 1366
    .line 1367
    move-result-object v23

    .line 1368
    const-string v22, "NORMAL"

    .line 1369
    .line 1370
    const-string v21, "InitLacrimaEarlyNative"

    .line 1371
    .line 1372
    const/16 v25, 0xf9

    .line 1373
    .line 1374
    move-object/from16 v19, v10

    .line 1375
    .line 1376
    move-object/from16 v20, v11

    .line 1377
    .line 1378
    move-object/from16 v24, v15

    .line 1379
    .line 1380
    move/from16 v26, v17

    .line 1381
    .line 1382
    move/from16 v27, v17

    .line 1383
    .line 1384
    invoke-static/range {v19 .. v27}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1385
    .line 1386
    .line 1387
    filled-new-array {v4}, [I

    .line 1388
    .line 1389
    .line 1390
    move-result-object v14

    .line 1391
    const-string v12, "LoadLibColdStart"

    .line 1392
    .line 1393
    const/16 v16, 0x11b

    .line 1394
    .line 1395
    move-object/from16 v13, v22

    .line 1396
    .line 1397
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1398
    .line 1399
    .line 1400
    :cond_51
    const/16 v0, 0x11b

    .line 1401
    .line 1402
    if-eqz v2, :cond_52

    .line 1403
    .line 1404
    filled-new-array {v0}, [I

    .line 1405
    .line 1406
    .line 1407
    move-result-object v14

    .line 1408
    const-string v13, "NORMAL"

    .line 1409
    .line 1410
    const-string v12, "InitProfiloForSecondaryProcess"

    .line 1411
    .line 1412
    const/16 v16, 0x104

    .line 1413
    .line 1414
    move/from16 v18, v17

    .line 1415
    .line 1416
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1417
    .line 1418
    .line 1419
    const-string v12, "InitSecondaryProcessBatteryMetrics"

    .line 1420
    .line 1421
    const/16 v16, 0x109

    .line 1422
    .line 1423
    move-object v14, v15

    .line 1424
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1425
    .line 1426
    .line 1427
    :cond_52
    if-eqz v9, :cond_53

    .line 1428
    .line 1429
    filled-new-array {v0}, [I

    .line 1430
    .line 1431
    .line 1432
    move-result-object v14

    .line 1433
    const-string v13, "NORMAL"

    .line 1434
    .line 1435
    const-string v12, "InitTerminateHandler"

    .line 1436
    .line 1437
    const/16 v16, 0x110

    .line 1438
    .line 1439
    move/from16 v18, v17

    .line 1440
    .line 1441
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1442
    .line 1443
    .line 1444
    :cond_53
    and-int/lit8 v0, v1, 0x1

    .line 1445
    .line 1446
    if-eqz v0, :cond_54

    .line 1447
    .line 1448
    const-string v13, "NORMAL"

    .line 1449
    .line 1450
    const-string v12, "PreloadStartupLightSharedPreferenceUsages"

    .line 1451
    .line 1452
    const/16 v16, 0x1b5

    .line 1453
    .line 1454
    move-object v14, v15

    .line 1455
    move/from16 v18, v17

    .line 1456
    .line 1457
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1458
    .line 1459
    .line 1460
    :cond_54
    const/16 v0, 0xa6

    .line 1461
    .line 1462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    const-string v0, "Fadvise"

    .line 1467
    .line 1468
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const-string v3, "OnProcessInitInvoker"

    .line 1473
    .line 1474
    const-string v2, "Ignored missing AppInit dependency: %d:%s"

    .line 1475
    .line 1476
    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    const/16 v0, 0xc6

    .line 1480
    .line 1481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    const-string v0, "FixArtDebugging"

    .line 1486
    .line 1487
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_1

    .line 1495
    .line 1496
    :pswitch_5
    and-int/lit8 v0, v1, 0x3f

    .line 1497
    .line 1498
    if-eqz v0, :cond_55

    .line 1499
    .line 1500
    invoke-static {v10, v11}, LX/0g3;->A09(LX/0j6;LX/0jH;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_55
    and-int/lit8 v0, v1, 0x3d

    .line 1504
    .line 1505
    if-eqz v0, :cond_56

    .line 1506
    .line 1507
    invoke-static {v10, v11}, LX/0g3;->A0A(LX/0j6;LX/0jH;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_56
    const/16 v2, 0x10b

    .line 1511
    .line 1512
    if-eqz v0, :cond_57

    .line 1513
    .line 1514
    const/16 v3, 0x1dc

    .line 1515
    .line 1516
    filled-new-array {v2, v3}, [I

    .line 1517
    .line 1518
    .line 1519
    move-result-object v14

    .line 1520
    const-string v13, "NORMAL"

    .line 1521
    .line 1522
    const-string v12, "LoadLibDexLoad"

    .line 1523
    .line 1524
    const/16 v16, 0x11c

    .line 1525
    .line 1526
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1527
    .line 1528
    .line 1529
    filled-new-array/range {v16 .. v16}, [I

    .line 1530
    .line 1531
    .line 1532
    move-result-object v14

    .line 1533
    const-string v12, "SetupFbGlog"

    .line 1534
    .line 1535
    const/16 v16, 0x1ed

    .line 1536
    .line 1537
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1538
    .line 1539
    .line 1540
    :cond_57
    const/16 v3, 0x1ed

    .line 1541
    .line 1542
    if-eqz v0, :cond_58

    .line 1543
    .line 1544
    filled-new-array {v3}, [I

    .line 1545
    .line 1546
    .line 1547
    move-result-object v14

    .line 1548
    const-string v13, "NORMAL"

    .line 1549
    .line 1550
    const-string v12, "DisableRuntimeVerification"

    .line 1551
    .line 1552
    const/16 v16, 0x86

    .line 1553
    .line 1554
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1555
    .line 1556
    .line 1557
    :cond_58
    and-int/lit8 v9, v1, 0x29

    .line 1558
    .line 1559
    if-eqz v9, :cond_59

    .line 1560
    .line 1561
    filled-new-array {v2}, [I

    .line 1562
    .line 1563
    .line 1564
    move-result-object v14

    .line 1565
    const-string v13, "NORMAL"

    .line 1566
    .line 1567
    const-string v12, "GeneratePerfStats"

    .line 1568
    .line 1569
    const/16 v16, 0xd4

    .line 1570
    .line 1571
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1572
    .line 1573
    .line 1574
    :cond_59
    if-eqz v0, :cond_5a

    .line 1575
    .line 1576
    filled-new-array {v3}, [I

    .line 1577
    .line 1578
    .line 1579
    move-result-object v14

    .line 1580
    const-string v13, "NORMAL"

    .line 1581
    .line 1582
    const-string v12, "InitLacrimaEarlyNative"

    .line 1583
    .line 1584
    const/16 v16, 0xf9

    .line 1585
    .line 1586
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1587
    .line 1588
    .line 1589
    :cond_5a
    const/16 v8, 0x86

    .line 1590
    .line 1591
    if-eqz v9, :cond_5b

    .line 1592
    .line 1593
    filled-new-array {v8}, [I

    .line 1594
    .line 1595
    .line 1596
    move-result-object v14

    .line 1597
    const-string v13, "NORMAL"

    .line 1598
    .line 1599
    const-string v12, "LoadDexes"

    .line 1600
    .line 1601
    const/16 v16, 0x11a

    .line 1602
    .line 1603
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1604
    .line 1605
    .line 1606
    filled-new-array/range {v16 .. v16}, [I

    .line 1607
    .line 1608
    .line 1609
    move-result-object v14

    .line 1610
    const-string v12, "IsolatedLongtailAppInit"

    .line 1611
    .line 1612
    const/16 v16, 0x113

    .line 1613
    .line 1614
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1615
    .line 1616
    .line 1617
    :cond_5b
    if-eqz v0, :cond_5c

    .line 1618
    .line 1619
    filled-new-array {v8}, [I

    .line 1620
    .line 1621
    .line 1622
    move-result-object v14

    .line 1623
    const-string v13, "NORMAL"

    .line 1624
    .line 1625
    const-string v12, "MaybeTraceColdStart"

    .line 1626
    .line 1627
    const/16 v16, 0x127

    .line 1628
    .line 1629
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1630
    .line 1631
    .line 1632
    :cond_5c
    const/16 v3, 0x127

    .line 1633
    .line 1634
    const/16 v2, 0xf9

    .line 1635
    .line 1636
    if-eqz v9, :cond_5d

    .line 1637
    .line 1638
    const/16 v4, 0x113

    .line 1639
    .line 1640
    filled-new-array {v2, v4, v3}, [I

    .line 1641
    .line 1642
    .line 1643
    move-result-object v14

    .line 1644
    const-string v13, "NORMAL"

    .line 1645
    .line 1646
    const-string v12, "LoadVoltronModules"

    .line 1647
    .line 1648
    const/16 v16, 0x11e

    .line 1649
    .line 1650
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1651
    .line 1652
    .line 1653
    :cond_5d
    const/16 v4, 0x11e

    .line 1654
    .line 1655
    if-eqz v9, :cond_5e

    .line 1656
    .line 1657
    const/16 v7, 0xd4

    .line 1658
    .line 1659
    filled-new-array {v7, v4}, [I

    .line 1660
    .line 1661
    .line 1662
    move-result-object v14

    .line 1663
    const-string v13, "CRITICAL_PATH"

    .line 1664
    .line 1665
    const-string v12, "CreateApplicationImpl"

    .line 1666
    .line 1667
    const/16 v16, 0x80

    .line 1668
    .line 1669
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1670
    .line 1671
    .line 1672
    :cond_5e
    and-int/lit8 v7, v1, 0x2

    .line 1673
    .line 1674
    if-eqz v7, :cond_5f

    .line 1675
    .line 1676
    invoke-static {v10, v11}, LX/0g3;->A06(LX/0j6;LX/0jH;)V

    .line 1677
    .line 1678
    .line 1679
    :cond_5f
    and-int/lit8 v7, v1, 0x4

    .line 1680
    .line 1681
    if-eqz v7, :cond_60

    .line 1682
    .line 1683
    filled-new-array {v8}, [I

    .line 1684
    .line 1685
    .line 1686
    move-result-object v14

    .line 1687
    const-string v13, "CRITICAL_PATH"

    .line 1688
    .line 1689
    const-string v12, "CreateApplicationImplForSecondarySingleDexProcess"

    .line 1690
    .line 1691
    const/16 v16, 0x82

    .line 1692
    .line 1693
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1694
    .line 1695
    .line 1696
    :cond_60
    if-eqz v9, :cond_61

    .line 1697
    .line 1698
    filled-new-array {v4}, [I

    .line 1699
    .line 1700
    .line 1701
    move-result-object v14

    .line 1702
    const-string v13, "CRITICAL_PATH"

    .line 1703
    .line 1704
    const-string v12, "InitUltralight"

    .line 1705
    .line 1706
    const/16 v16, 0x112

    .line 1707
    .line 1708
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1709
    .line 1710
    .line 1711
    filled-new-array {v4}, [I

    .line 1712
    .line 1713
    .line 1714
    move-result-object v14

    .line 1715
    const-string v12, "RunOnApplicationInit"

    .line 1716
    .line 1717
    const/16 v16, 0x1e0

    .line 1718
    .line 1719
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v10, v11}, LX/0g3;->A0B(LX/0j6;LX/0jH;)V

    .line 1723
    .line 1724
    .line 1725
    :cond_61
    if-eqz v0, :cond_62

    .line 1726
    .line 1727
    invoke-static {v10, v11}, LX/0g3;->A05(LX/0j6;LX/0jH;)V

    .line 1728
    .line 1729
    .line 1730
    :cond_62
    and-int/lit8 v7, v1, 0x1c

    .line 1731
    .line 1732
    if-eqz v7, :cond_63

    .line 1733
    .line 1734
    invoke-static {v10, v11}, LX/0g3;->A07(LX/0j6;LX/0jH;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_63
    and-int/lit8 v4, v1, 0x21

    .line 1738
    .line 1739
    if-eqz v4, :cond_64

    .line 1740
    .line 1741
    invoke-static {v10, v11}, LX/0g3;->A08(LX/0j6;LX/0jH;)V

    .line 1742
    .line 1743
    .line 1744
    :cond_64
    if-eqz v0, :cond_65

    .line 1745
    .line 1746
    filled-new-array {v2, v3}, [I

    .line 1747
    .line 1748
    .line 1749
    move-result-object v14

    .line 1750
    const-string v13, "NORMAL"

    .line 1751
    .line 1752
    const-string v12, "LoadLibColdStart"

    .line 1753
    .line 1754
    const/16 v16, 0x11b

    .line 1755
    .line 1756
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1757
    .line 1758
    .line 1759
    :cond_65
    const/16 v2, 0x11b

    .line 1760
    .line 1761
    if-eqz v7, :cond_77

    .line 1762
    .line 1763
    goto/16 :goto_0

    .line 1764
    .line 1765
    :pswitch_6
    and-int/lit8 v0, v1, 0x3f

    .line 1766
    .line 1767
    if-eqz v0, :cond_66

    .line 1768
    .line 1769
    invoke-static {v10, v11}, LX/0g3;->A09(LX/0j6;LX/0jH;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_66
    and-int/lit8 v0, v1, 0x3d

    .line 1773
    .line 1774
    if-eqz v0, :cond_67

    .line 1775
    .line 1776
    invoke-static {v10, v11}, LX/0g3;->A0A(LX/0j6;LX/0jH;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_67
    const/16 v2, 0x10b

    .line 1780
    .line 1781
    if-eqz v0, :cond_68

    .line 1782
    .line 1783
    const/16 v3, 0x1dc

    .line 1784
    .line 1785
    filled-new-array {v2, v3}, [I

    .line 1786
    .line 1787
    .line 1788
    move-result-object v14

    .line 1789
    const-string v13, "NORMAL"

    .line 1790
    .line 1791
    const-string v12, "LoadLibDexLoad"

    .line 1792
    .line 1793
    const/16 v16, 0x11c

    .line 1794
    .line 1795
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1796
    .line 1797
    .line 1798
    filled-new-array/range {v16 .. v16}, [I

    .line 1799
    .line 1800
    .line 1801
    move-result-object v14

    .line 1802
    const-string v12, "SetupFbGlog"

    .line 1803
    .line 1804
    const/16 v16, 0x1ed

    .line 1805
    .line 1806
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1807
    .line 1808
    .line 1809
    :cond_68
    const/16 v3, 0x1ed

    .line 1810
    .line 1811
    if-eqz v0, :cond_69

    .line 1812
    .line 1813
    filled-new-array {v3}, [I

    .line 1814
    .line 1815
    .line 1816
    move-result-object v14

    .line 1817
    const-string v13, "NORMAL"

    .line 1818
    .line 1819
    const-string v12, "DisableRuntimeVerification"

    .line 1820
    .line 1821
    const/16 v16, 0x86

    .line 1822
    .line 1823
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1824
    .line 1825
    .line 1826
    :cond_69
    and-int/lit8 v9, v1, 0x29

    .line 1827
    .line 1828
    if-eqz v9, :cond_6a

    .line 1829
    .line 1830
    filled-new-array {v2}, [I

    .line 1831
    .line 1832
    .line 1833
    move-result-object v14

    .line 1834
    const-string v13, "NORMAL"

    .line 1835
    .line 1836
    const-string v12, "GeneratePerfStats"

    .line 1837
    .line 1838
    const/16 v16, 0xd4

    .line 1839
    .line 1840
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1841
    .line 1842
    .line 1843
    :cond_6a
    if-eqz v0, :cond_6b

    .line 1844
    .line 1845
    filled-new-array {v3}, [I

    .line 1846
    .line 1847
    .line 1848
    move-result-object v14

    .line 1849
    const-string v13, "NORMAL"

    .line 1850
    .line 1851
    const-string v12, "InitLacrimaEarlyNative"

    .line 1852
    .line 1853
    const/16 v16, 0xf9

    .line 1854
    .line 1855
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1856
    .line 1857
    .line 1858
    :cond_6b
    const/16 v8, 0x86

    .line 1859
    .line 1860
    if-eqz v9, :cond_6c

    .line 1861
    .line 1862
    filled-new-array {v8}, [I

    .line 1863
    .line 1864
    .line 1865
    move-result-object v14

    .line 1866
    const-string v13, "NORMAL"

    .line 1867
    .line 1868
    const-string v12, "LoadDexes"

    .line 1869
    .line 1870
    const/16 v16, 0x11a

    .line 1871
    .line 1872
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1873
    .line 1874
    .line 1875
    filled-new-array/range {v16 .. v16}, [I

    .line 1876
    .line 1877
    .line 1878
    move-result-object v14

    .line 1879
    const-string v12, "IsolatedLongtailAppInit"

    .line 1880
    .line 1881
    const/16 v16, 0x113

    .line 1882
    .line 1883
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1884
    .line 1885
    .line 1886
    :cond_6c
    if-eqz v0, :cond_6d

    .line 1887
    .line 1888
    filled-new-array {v8}, [I

    .line 1889
    .line 1890
    .line 1891
    move-result-object v14

    .line 1892
    const-string v13, "NORMAL"

    .line 1893
    .line 1894
    const-string v12, "MaybeTraceColdStart"

    .line 1895
    .line 1896
    const/16 v16, 0x127

    .line 1897
    .line 1898
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1899
    .line 1900
    .line 1901
    :cond_6d
    const/16 v3, 0x127

    .line 1902
    .line 1903
    const/16 v2, 0xf9

    .line 1904
    .line 1905
    if-eqz v9, :cond_6e

    .line 1906
    .line 1907
    const/16 v4, 0x113

    .line 1908
    .line 1909
    filled-new-array {v2, v4, v3}, [I

    .line 1910
    .line 1911
    .line 1912
    move-result-object v14

    .line 1913
    const-string v13, "NORMAL"

    .line 1914
    .line 1915
    const-string v12, "LoadVoltronModules"

    .line 1916
    .line 1917
    const/16 v16, 0x11e

    .line 1918
    .line 1919
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1920
    .line 1921
    .line 1922
    :cond_6e
    const/16 v4, 0x11e

    .line 1923
    .line 1924
    if-eqz v9, :cond_6f

    .line 1925
    .line 1926
    const/16 v7, 0xd4

    .line 1927
    .line 1928
    filled-new-array {v7, v4}, [I

    .line 1929
    .line 1930
    .line 1931
    move-result-object v14

    .line 1932
    const-string v13, "CRITICAL_PATH"

    .line 1933
    .line 1934
    const-string v12, "CreateApplicationImpl"

    .line 1935
    .line 1936
    const/16 v16, 0x80

    .line 1937
    .line 1938
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1939
    .line 1940
    .line 1941
    :cond_6f
    and-int/lit8 v7, v1, 0x2

    .line 1942
    .line 1943
    if-eqz v7, :cond_70

    .line 1944
    .line 1945
    invoke-static {v10, v11}, LX/0g3;->A06(LX/0j6;LX/0jH;)V

    .line 1946
    .line 1947
    .line 1948
    :cond_70
    and-int/lit8 v7, v1, 0x4

    .line 1949
    .line 1950
    if-eqz v7, :cond_71

    .line 1951
    .line 1952
    filled-new-array {v8}, [I

    .line 1953
    .line 1954
    .line 1955
    move-result-object v14

    .line 1956
    const-string v13, "CRITICAL_PATH"

    .line 1957
    .line 1958
    const-string v12, "CreateApplicationImplForSecondarySingleDexProcess"

    .line 1959
    .line 1960
    const/16 v16, 0x82

    .line 1961
    .line 1962
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1963
    .line 1964
    .line 1965
    :cond_71
    if-eqz v9, :cond_72

    .line 1966
    .line 1967
    filled-new-array {v4}, [I

    .line 1968
    .line 1969
    .line 1970
    move-result-object v14

    .line 1971
    const-string v13, "CRITICAL_PATH"

    .line 1972
    .line 1973
    const-string v12, "InitUltralight"

    .line 1974
    .line 1975
    const/16 v16, 0x112

    .line 1976
    .line 1977
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1978
    .line 1979
    .line 1980
    filled-new-array {v4}, [I

    .line 1981
    .line 1982
    .line 1983
    move-result-object v14

    .line 1984
    const-string v12, "RunOnApplicationInit"

    .line 1985
    .line 1986
    const/16 v16, 0x1e0

    .line 1987
    .line 1988
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v10, v11}, LX/0g3;->A0B(LX/0j6;LX/0jH;)V

    .line 1992
    .line 1993
    .line 1994
    :cond_72
    if-eqz v0, :cond_73

    .line 1995
    .line 1996
    invoke-static {v10, v11}, LX/0g3;->A05(LX/0j6;LX/0jH;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_73
    and-int/lit8 v7, v1, 0x1c

    .line 2000
    .line 2001
    if-eqz v7, :cond_74

    .line 2002
    .line 2003
    invoke-static {v10, v11}, LX/0g3;->A07(LX/0j6;LX/0jH;)V

    .line 2004
    .line 2005
    .line 2006
    :cond_74
    and-int/lit8 v4, v1, 0x21

    .line 2007
    .line 2008
    if-eqz v4, :cond_75

    .line 2009
    .line 2010
    invoke-static {v10, v11}, LX/0g3;->A08(LX/0j6;LX/0jH;)V

    .line 2011
    .line 2012
    .line 2013
    :cond_75
    if-eqz v0, :cond_76

    .line 2014
    .line 2015
    filled-new-array {v2, v3}, [I

    .line 2016
    .line 2017
    .line 2018
    move-result-object v14

    .line 2019
    const-string v13, "NORMAL"

    .line 2020
    .line 2021
    const-string v12, "LoadLibColdStart"

    .line 2022
    .line 2023
    const/16 v16, 0x11b

    .line 2024
    .line 2025
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 2026
    .line 2027
    .line 2028
    :cond_76
    const/16 v2, 0x11b

    .line 2029
    .line 2030
    if-eqz v7, :cond_77

    .line 2031
    .line 2032
    :goto_0
    filled-new-array {v2}, [I

    .line 2033
    .line 2034
    .line 2035
    move-result-object v14

    .line 2036
    const-string v13, "NORMAL"

    .line 2037
    .line 2038
    const-string v12, "InitProfiloForSecondaryProcess"

    .line 2039
    .line 2040
    const/16 v16, 0x104

    .line 2041
    .line 2042
    move/from16 v18, v17

    .line 2043
    .line 2044
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 2045
    .line 2046
    .line 2047
    const-string v12, "InitSecondaryProcessBatteryMetrics"

    .line 2048
    .line 2049
    const/16 v16, 0x109

    .line 2050
    .line 2051
    move-object v14, v15

    .line 2052
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 2053
    .line 2054
    .line 2055
    :cond_77
    if-eqz v0, :cond_78

    .line 2056
    .line 2057
    filled-new-array {v2}, [I

    .line 2058
    .line 2059
    .line 2060
    move-result-object v14

    .line 2061
    const-string v13, "NORMAL"

    .line 2062
    .line 2063
    const-string v12, "InitTerminateHandler"

    .line 2064
    .line 2065
    const/16 v16, 0x110

    .line 2066
    .line 2067
    move/from16 v18, v17

    .line 2068
    .line 2069
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 2070
    .line 2071
    .line 2072
    :cond_78
    and-int/lit8 v0, v1, 0x1

    .line 2073
    .line 2074
    if-eqz v0, :cond_79

    .line 2075
    .line 2076
    const-string v13, "NORMAL"

    .line 2077
    .line 2078
    const-string v12, "PreloadStartupLightSharedPreferenceUsages"

    .line 2079
    .line 2080
    const/16 v16, 0x1b5

    .line 2081
    .line 2082
    move-object v14, v15

    .line 2083
    move/from16 v18, v17

    .line 2084
    .line 2085
    invoke-static/range {v10 .. v18}, LX/0jH;->A01(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[I[IIIZ)V

    .line 2086
    .line 2087
    .line 2088
    :cond_79
    const/16 v0, 0xc6

    .line 2089
    .line 2090
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    const-string v0, "FixArtDebugging"

    .line 2095
    .line 2096
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    const-string v1, "OnProcessInitInvoker"

    .line 2101
    .line 2102
    const-string v0, "Ignored missing AppInit dependency: %d:%s"

    .line 2103
    .line 2104
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2108
    :catchall_0
    move-exception v0

    .line 2109
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2110
    :catchall_1
    move-exception v0

    .line 2111
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2112
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2113
    :catchall_2
    move-exception v0

    .line 2114
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2115
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2116
    :catchall_3
    move-exception v1

    .line 2117
    :try_start_c
    invoke-virtual {v6}, LX/0Di;->close()V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2121
    :catchall_4
    :try_start_d
    move-exception v0

    .line 2122
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_2

    .line 2126
    :goto_1
    invoke-virtual {v6}, LX/0Di;->close()V

    .line 2127
    .line 2128
    .line 2129
    iget-object v0, v5, LX/0g3;->A03:LX/0gN;

    .line 2130
    .line 2131
    if-nez v0, :cond_7a

    .line 2132
    .line 2133
    iget-object v0, v5, LX/0g3;->A01:Landroid/os/ConditionVariable;

    .line 2134
    .line 2135
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 2136
    .line 2137
    .line 2138
    iget-object v0, v5, LX/0g3;->A03:LX/0gN;

    .line 2139
    .line 2140
    if-nez v0, :cond_7a

    .line 2141
    .line 2142
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    :goto_2
    throw v1

    .line 2147
    :cond_7a
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    sget-object v1, LX/0q8;->A01:LX/0q8;

    .line 2152
    .line 2153
    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    .line 2154
    .line 2155
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-nez v0, :cond_7b

    .line 2160
    .line 2161
    invoke-static {}, LX/0g3;->A01()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2162
    .line 2163
    .line 2164
    :cond_7b
    monitor-exit v5

    .line 2165
    return-void

    .line 2166
    :catchall_5
    move-exception v0

    .line 2167
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2168
    throw v0

    .line 2169
    nop

    .line 2170
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public BH4()Landroid/content/res/Resources;
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 18

    .line 0
    const/4 v13, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    sget-object v6, LX/0XN;->A03:[J

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    aput-wide v0, v6, v2

    .line 14
    .line 15
    const-string v0, "NonBlockingApp.attachBaseContext"

    .line 16
    .line 17
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-super {v2, v3}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/0Xl;->A01(Landroid/app/ActivityThread;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, LX/0Xh;->A02(Landroid/app/Application;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, LX/0jQ;->A00:Landroid/os/ConditionVariable;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v10, 0x1

    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v5, "InitStatus"

    .line 51
    .line 52
    const-string v0, "Providers blocked (%s)"

    .line 53
    .line 54
    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/os/ConditionVariable;->close()V

    .line 58
    .line 59
    .line 60
    sget-object v3, LX/0hV;->A00:Landroid/os/ConditionVariable;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string v0, "Services blocked ("

    .line 67
    .line 68
    const-string v4, ")"

    .line 69
    .line 70
    invoke-static {v0, v4, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/os/ConditionVariable;->close()V

    .line 78
    .line 79
    .line 80
    sget-object v3, LX/0js;->A00:Landroid/os/ConditionVariable;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v0, "BroadcastReceivers blocked ("

    .line 87
    .line 88
    invoke-static {v0, v4, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/os/ConditionVariable;->close()V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    aput-wide v0, v6, v3

    .line 104
    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Lcom/facebook/messenger/app/MessengerApplication;

    .line 107
    .line 108
    sget-object v0, LX/152;->A00:LX/0s1;

    .line 109
    .line 110
    sput-object v0, LX/0s1;->A07:LX/0s1;

    .line 111
    .line 112
    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-boolean v0, v0, LX/0jz;->ALp:Z

    .line 117
    .line 118
    sput-boolean v0, LX/0ev;->A00:Z

    .line 119
    .line 120
    sget-object v11, LX/0pP;->A00:LX/0gp;

    .line 121
    .line 122
    invoke-static {}, LX/0XN;->A00()J

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    const v12, 0x3122127e

    .line 129
    .line 130
    .line 131
    move v14, v13

    .line 132
    invoke-virtual/range {v11 .. v17}, LX/0gp;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v3, Lcom/facebook/messenger/app/MessengerApplication;->A02:LX/0gi;

    .line 136
    .line 137
    const-string v0, "MessengerApplication.onBaseContextAttached"

    .line 138
    .line 139
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 140
    .line 141
    .line 142
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 143
    :try_start_1
    invoke-static {}, LX/0jM;->A00()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    shl-int v12, v10, v0

    .line 148
    .line 149
    invoke-static {v3}, LX/0jI;->A00(Landroid/content/Context;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    packed-switch v0, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    :pswitch_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/16 v1, -0x10

    .line 165
    .line 166
    const v0, 0x3d9ec13e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 167
    .line 168
    .line 169
    :try_start_2
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    .line 171
    .line 172
    :catch_0
    :try_start_3
    and-int/lit8 v0, v12, 0x3f

    .line 173
    .line 174
    const-string v5, "  Finished %s"

    .line 175
    .line 176
    const-string v8, "Running %s"

    .line 177
    .line 178
    const-string v4, "AppInitScheduler"

    .line 179
    .line 180
    if-eqz v0, :cond_0

    .line 181
    .line 182
    const-string v1, "ReliabilityInitCatchMeIfYouCan"

    .line 183
    .line 184
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "AppInit_ReliabilityInitCatchMeIfYouCan"

    .line 192
    .line 193
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    :try_start_4
    invoke-static {v3}, LX/0nl;->A00(LX/0fw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    .line 199
    .line 200
    :try_start_5
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_0
    and-int/lit8 v0, v12, 0x21

    .line 208
    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    const-string v1, "SetLogLevel"

    .line 212
    .line 213
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "AppInit_SetLogLevel"

    .line 221
    .line 222
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 226
    :try_start_6
    invoke-static {v3}, LX/0g3;->A03(Landroid/app/Application;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 227
    .line 228
    .line 229
    :try_start_7
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_1
    and-int/lit8 v0, v12, 0x2d

    .line 237
    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    const-string v1, "InitBackgroundDetector"

    .line 241
    .line 242
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "AppInit_InitBackgroundDetector"

    .line 250
    .line 251
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 255
    :try_start_8
    invoke-static {v3}, LX/0g3;->A02(Landroid/app/Application;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_9
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_2
    and-int/lit8 v9, v12, 0x1

    .line 266
    .line 267
    if-eqz v9, :cond_3

    .line 268
    .line 269
    const-string v1, "InitBackgroundConfig"

    .line 270
    .line 271
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const-string v0, "AppInit_InitBackgroundConfig"

    .line 279
    .line 280
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 284
    :try_start_a
    sput-boolean v10, LX/167;->A00:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 285
    .line 286
    :try_start_b
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_3
    and-int/lit8 v0, v12, 0x3d

    .line 294
    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    const-string v0, "InitExoResources"

    .line 298
    .line 299
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v7, v0}, LX/0g3;->A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    if-eqz v9, :cond_5

    .line 311
    .line 312
    const-string v1, "InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 313
    .line 314
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v0, "AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 322
    .line 323
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 327
    :try_start_c
    invoke-static {}, LX/0q9;->A00()LX/0q9;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 328
    .line 329
    .line 330
    :try_start_d
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const-string v1, "SetupAsyncForegroundServices"

    .line 338
    .line 339
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const-string v0, "AppInit_SetupAsyncForegroundServices"

    .line 347
    .line 348
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 352
    :try_start_e
    invoke-static {v3}, Lcom/facebook/messenger/app/MessengerApplication;->A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 353
    .line 354
    .line 355
    :try_start_f
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_5
    const v0, 0x1540adb0

    .line 363
    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :pswitch_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const/16 v1, -0x10

    .line 376
    .line 377
    const v0, 0x6c446676
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 378
    .line 379
    .line 380
    :try_start_10
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 381
    .line 382
    .line 383
    :catch_1
    :try_start_11
    and-int/lit8 v0, v12, 0x3f

    .line 384
    .line 385
    const-string v5, "  Finished %s"

    .line 386
    .line 387
    const-string v8, "Running %s"

    .line 388
    .line 389
    const-string v4, "AppInitScheduler"

    .line 390
    .line 391
    if-eqz v0, :cond_6

    .line 392
    .line 393
    const-string v1, "ReliabilityInitCatchMeIfYouCan"

    .line 394
    .line 395
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const-string v0, "AppInit_ReliabilityInitCatchMeIfYouCan"

    .line 403
    .line 404
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 408
    :try_start_12
    invoke-static {v3}, LX/0nl;->A00(LX/0fw;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 409
    .line 410
    .line 411
    :try_start_13
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_6
    and-int/lit8 v0, v12, 0x21

    .line 419
    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    const-string v1, "SetLogLevel"

    .line 423
    .line 424
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const-string v0, "AppInit_SetLogLevel"

    .line 432
    .line 433
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 437
    :try_start_14
    invoke-static {v3}, LX/0g3;->A03(Landroid/app/Application;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 438
    .line 439
    .line 440
    :try_start_15
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_7
    and-int/lit8 v0, v12, 0x2d

    .line 448
    .line 449
    if-eqz v0, :cond_8

    .line 450
    .line 451
    const-string v1, "InitBackgroundDetector"

    .line 452
    .line 453
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const-string v0, "AppInit_InitBackgroundDetector"

    .line 461
    .line 462
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 466
    :try_start_16
    invoke-static {v3}, LX/0g3;->A02(Landroid/app/Application;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 467
    .line 468
    .line 469
    :try_start_17
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_8
    and-int/lit8 v9, v12, 0x1

    .line 477
    .line 478
    if-eqz v9, :cond_9

    .line 479
    .line 480
    const-string v1, "InitBackgroundConfig"

    .line 481
    .line 482
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const-string v0, "AppInit_InitBackgroundConfig"

    .line 490
    .line 491
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 495
    :try_start_18
    sput-boolean v10, LX/167;->A00:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 496
    .line 497
    :try_start_19
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_9
    and-int/lit8 v0, v12, 0x3d

    .line 505
    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    const-string v0, "InitExoResources"

    .line 509
    .line 510
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v7, v0}, LX/0g3;->A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_a
    if-eqz v9, :cond_b

    .line 522
    .line 523
    const-string v1, "InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 524
    .line 525
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const-string v0, "AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 533
    .line 534
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 538
    :try_start_1a
    invoke-static {}, LX/0q9;->A00()LX/0q9;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 539
    .line 540
    .line 541
    :try_start_1b
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const-string v1, "SetupAsyncForegroundServices"

    .line 549
    .line 550
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const-string v0, "AppInit_SetupAsyncForegroundServices"

    .line 558
    .line 559
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 560
    .line 561
    .line 562
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 563
    :try_start_1c
    invoke-static {v3}, Lcom/facebook/messenger/app/MessengerApplication;->A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 564
    .line 565
    .line 566
    :try_start_1d
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_b
    const v0, 0x6b2c0054

    .line 574
    .line 575
    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :pswitch_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    const/16 v1, -0x10

    .line 587
    .line 588
    const v0, -0xf775c78
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 589
    .line 590
    .line 591
    :try_start_1e
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 592
    .line 593
    .line 594
    :catch_2
    :try_start_1f
    and-int/lit8 v0, v12, 0x3f

    .line 595
    .line 596
    const-string v5, "  Finished %s"

    .line 597
    .line 598
    const-string v8, "Running %s"

    .line 599
    .line 600
    const-string v4, "AppInitScheduler"

    .line 601
    .line 602
    if-eqz v0, :cond_c

    .line 603
    .line 604
    const-string v1, "ReliabilityInitCatchMeIfYouCan"

    .line 605
    .line 606
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const-string v0, "AppInit_ReliabilityInitCatchMeIfYouCan"

    .line 614
    .line 615
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 616
    .line 617
    .line 618
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 619
    :try_start_20
    invoke-static {v3}, LX/0nl;->A00(LX/0fw;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 620
    .line 621
    .line 622
    :try_start_21
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_c
    and-int/lit8 v0, v12, 0x21

    .line 630
    .line 631
    if-eqz v0, :cond_d

    .line 632
    .line 633
    const-string v1, "SetLogLevel"

    .line 634
    .line 635
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "AppInit_SetLogLevel"

    .line 643
    .line 644
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 645
    .line 646
    .line 647
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    .line 648
    :try_start_22
    invoke-static {v3}, LX/0g3;->A03(Landroid/app/Application;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 649
    .line 650
    .line 651
    :try_start_23
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_d
    and-int/lit8 v0, v12, 0x2d

    .line 659
    .line 660
    if-eqz v0, :cond_e

    .line 661
    .line 662
    const-string v1, "InitBackgroundDetector"

    .line 663
    .line 664
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    const-string v0, "AppInit_InitBackgroundDetector"

    .line 672
    .line 673
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 674
    .line 675
    .line 676
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 677
    :try_start_24
    invoke-static {v3}, LX/0g3;->A02(Landroid/app/Application;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 678
    .line 679
    .line 680
    :try_start_25
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_e
    and-int/lit8 v9, v12, 0x1

    .line 688
    .line 689
    if-eqz v9, :cond_f

    .line 690
    .line 691
    const-string v1, "InitBackgroundConfig"

    .line 692
    .line 693
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    const-string v0, "AppInit_InitBackgroundConfig"

    .line 701
    .line 702
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 703
    .line 704
    .line 705
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 706
    :try_start_26
    sput-boolean v10, LX/167;->A00:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    .line 707
    .line 708
    :try_start_27
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_f
    and-int/lit8 v0, v12, 0x3d

    .line 716
    .line 717
    if-eqz v0, :cond_10

    .line 718
    .line 719
    const-string v0, "InitExoResources"

    .line 720
    .line 721
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v7, v0}, LX/0g3;->A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_10
    if-eqz v9, :cond_11

    .line 733
    .line 734
    const-string v1, "InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 735
    .line 736
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    const-string v0, "AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 744
    .line 745
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 746
    .line 747
    .line 748
    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 749
    :try_start_28
    invoke-static {}, LX/0q9;->A00()LX/0q9;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    .line 750
    .line 751
    .line 752
    :try_start_29
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    const-string v1, "SetupAsyncForegroundServices"

    .line 760
    .line 761
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    const-string v0, "AppInit_SetupAsyncForegroundServices"

    .line 769
    .line 770
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 771
    .line 772
    .line 773
    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    .line 774
    :try_start_2a
    invoke-static {v3}, Lcom/facebook/messenger/app/MessengerApplication;->A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    .line 775
    .line 776
    .line 777
    :try_start_2b
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_11
    const v0, 0x1b4a6e30

    .line 785
    .line 786
    .line 787
    goto/16 :goto_2

    .line 788
    .line 789
    :pswitch_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    const/16 v1, -0x10

    .line 798
    .line 799
    const v0, -0xfac49ae
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 800
    .line 801
    .line 802
    :try_start_2c
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_2c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2c} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 803
    .line 804
    .line 805
    :catch_3
    :try_start_2d
    and-int/lit8 v0, v12, 0x3f

    .line 806
    .line 807
    const-string v5, "  Finished %s"

    .line 808
    .line 809
    const-string v8, "Running %s"

    .line 810
    .line 811
    const-string v4, "AppInitScheduler"

    .line 812
    .line 813
    if-eqz v0, :cond_12

    .line 814
    .line 815
    const-string v1, "ReliabilityInitCatchMeIfYouCan"

    .line 816
    .line 817
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    const-string v0, "AppInit_ReliabilityInitCatchMeIfYouCan"

    .line 825
    .line 826
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 827
    .line 828
    .line 829
    move-result-object v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 830
    :try_start_2e
    invoke-static {v3}, LX/0nl;->A00(LX/0fw;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    .line 831
    .line 832
    .line 833
    :try_start_2f
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_12
    and-int/lit8 v0, v12, 0x21

    .line 841
    .line 842
    if-eqz v0, :cond_13

    .line 843
    .line 844
    const-string v1, "SetLogLevel"

    .line 845
    .line 846
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const-string v0, "AppInit_SetLogLevel"

    .line 854
    .line 855
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 856
    .line 857
    .line 858
    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    .line 859
    :try_start_30
    invoke-static {v3}, LX/0g3;->A03(Landroid/app/Application;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    .line 860
    .line 861
    .line 862
    :try_start_31
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_13
    and-int/lit8 v0, v12, 0x2d

    .line 870
    .line 871
    if-eqz v0, :cond_14

    .line 872
    .line 873
    const-string v1, "InitBackgroundDetector"

    .line 874
    .line 875
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    const-string v0, "AppInit_InitBackgroundDetector"

    .line 883
    .line 884
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 885
    .line 886
    .line 887
    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    .line 888
    :try_start_32
    invoke-static {v3}, LX/0g3;->A02(Landroid/app/Application;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    .line 889
    .line 890
    .line 891
    :try_start_33
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_14
    and-int/lit8 v9, v12, 0x1

    .line 899
    .line 900
    if-eqz v9, :cond_15

    .line 901
    .line 902
    const-string v1, "InitBackgroundConfig"

    .line 903
    .line 904
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    const-string v0, "AppInit_InitBackgroundConfig"

    .line 912
    .line 913
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 914
    .line 915
    .line 916
    move-result-object v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    .line 917
    :try_start_34
    sput-boolean v10, LX/167;->A00:Z
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    .line 918
    .line 919
    :try_start_35
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_15
    and-int/lit8 v0, v12, 0x3d

    .line 927
    .line 928
    if-eqz v0, :cond_16

    .line 929
    .line 930
    const-string v0, "InitExoResources"

    .line 931
    .line 932
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v7, v0}, LX/0g3;->A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_16
    if-eqz v9, :cond_17

    .line 944
    .line 945
    const-string v1, "InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 946
    .line 947
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    const-string v0, "AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 955
    .line 956
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 957
    .line 958
    .line 959
    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    .line 960
    :try_start_36
    invoke-static {}, LX/0q9;->A00()LX/0q9;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    .line 961
    .line 962
    .line 963
    :try_start_37
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    const-string v1, "SetupAsyncForegroundServices"

    .line 971
    .line 972
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    const-string v0, "AppInit_SetupAsyncForegroundServices"

    .line 980
    .line 981
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 982
    .line 983
    .line 984
    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    .line 985
    :try_start_38
    invoke-static {v3}, Lcom/facebook/messenger/app/MessengerApplication;->A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    .line 986
    .line 987
    .line 988
    :try_start_39
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_17
    const v0, -0x79c4202

    .line 996
    .line 997
    .line 998
    goto/16 :goto_2

    .line 999
    .line 1000
    :pswitch_4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    const/16 v1, -0x10

    .line 1009
    .line 1010
    const v0, -0x4acf24f5
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    .line 1011
    .line 1012
    .line 1013
    :try_start_3a
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3a} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3a .. :try_end_3a} :catch_4
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    .line 1014
    .line 1015
    .line 1016
    :catch_4
    :try_start_3b
    and-int/lit8 v0, v12, 0x3f

    .line 1017
    .line 1018
    const-string v5, "  Finished %s"

    .line 1019
    .line 1020
    const-string v8, "Running %s"

    .line 1021
    .line 1022
    const-string v4, "AppInitScheduler"

    .line 1023
    .line 1024
    if-eqz v0, :cond_18

    .line 1025
    .line 1026
    const-string v1, "ReliabilityInitCatchMeIfYouCan"

    .line 1027
    .line 1028
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    const-string v0, "AppInit_ReliabilityInitCatchMeIfYouCan"

    .line 1036
    .line 1037
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    .line 1041
    :try_start_3c
    invoke-static {v3}, LX/0nl;->A00(LX/0fw;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    .line 1042
    .line 1043
    .line 1044
    :try_start_3d
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_18
    and-int/lit8 v0, v12, 0x21

    .line 1052
    .line 1053
    if-eqz v0, :cond_19

    .line 1054
    .line 1055
    const-string v1, "SetLogLevel"

    .line 1056
    .line 1057
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    const-string v0, "AppInit_SetLogLevel"

    .line 1065
    .line 1066
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    .line 1070
    :try_start_3e
    invoke-static {v3}, LX/0g3;->A03(Landroid/app/Application;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    .line 1071
    .line 1072
    .line 1073
    :try_start_3f
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_19
    and-int/lit8 v0, v12, 0x2d

    .line 1081
    .line 1082
    if-eqz v0, :cond_1a

    .line 1083
    .line 1084
    const-string v1, "InitBackgroundDetector"

    .line 1085
    .line 1086
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    const-string v0, "AppInit_InitBackgroundDetector"

    .line 1094
    .line 1095
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    .line 1099
    :try_start_40
    invoke-static {v3}, LX/0g3;->A02(Landroid/app/Application;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    .line 1100
    .line 1101
    .line 1102
    :try_start_41
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_1a
    and-int/lit8 v9, v12, 0x1

    .line 1110
    .line 1111
    if-eqz v9, :cond_1b

    .line 1112
    .line 1113
    const-string v1, "InitBackgroundConfig"

    .line 1114
    .line 1115
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    const-string v0, "AppInit_InitBackgroundConfig"

    .line 1123
    .line 1124
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    .line 1128
    :try_start_42
    sput-boolean v10, LX/167;->A00:Z
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    .line 1129
    .line 1130
    :try_start_43
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_1b
    and-int/lit8 v0, v12, 0x3d

    .line 1138
    .line 1139
    if-eqz v0, :cond_1c

    .line 1140
    .line 1141
    const-string v0, "InitExoResources"

    .line 1142
    .line 1143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v7, v0}, LX/0g3;->A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_1c
    if-eqz v9, :cond_1d

    .line 1155
    .line 1156
    const-string v1, "InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 1157
    .line 1158
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    const-string v0, "AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 1166
    .line 1167
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2

    .line 1171
    :try_start_44
    invoke-static {}, LX/0q9;->A00()LX/0q9;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    .line 1172
    .line 1173
    .line 1174
    :try_start_45
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    const-string v1, "SetupAsyncForegroundServices"

    .line 1182
    .line 1183
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    const-string v0, "AppInit_SetupAsyncForegroundServices"

    .line 1191
    .line 1192
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2

    .line 1196
    :try_start_46
    invoke-static {v3}, Lcom/facebook/messenger/app/MessengerApplication;->A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    .line 1197
    .line 1198
    .line 1199
    :try_start_47
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_1d
    const v0, 0x6c7c7ff0

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_2

    .line 1210
    .line 1211
    :pswitch_5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v6

    .line 1219
    const/16 v1, -0x10

    .line 1220
    .line 1221
    const v0, 0x3f29595
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2

    .line 1222
    .line 1223
    .line 1224
    :try_start_48
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_48
    .catch Ljava/lang/IllegalArgumentException; {:try_start_48 .. :try_end_48} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_48 .. :try_end_48} :catch_5
    .catchall {:try_start_48 .. :try_end_48} :catchall_2

    .line 1225
    .line 1226
    .line 1227
    :catch_5
    :try_start_49
    and-int/lit8 v0, v12, 0x3f

    .line 1228
    .line 1229
    const-string v5, "  Finished %s"

    .line 1230
    .line 1231
    const-string v8, "Running %s"

    .line 1232
    .line 1233
    const-string v4, "AppInitScheduler"

    .line 1234
    .line 1235
    if-eqz v0, :cond_1e

    .line 1236
    .line 1237
    const-string v1, "ReliabilityInitCatchMeIfYouCan"

    .line 1238
    .line 1239
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    const-string v0, "AppInit_ReliabilityInitCatchMeIfYouCan"

    .line 1247
    .line 1248
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_2

    .line 1252
    :try_start_4a
    invoke-static {v3}, LX/0nl;->A00(LX/0fw;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_0

    .line 1253
    .line 1254
    .line 1255
    :try_start_4b
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_1e
    and-int/lit8 v0, v12, 0x21

    .line 1263
    .line 1264
    if-eqz v0, :cond_1f

    .line 1265
    .line 1266
    const-string v1, "SetLogLevel"

    .line 1267
    .line 1268
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    const-string v0, "AppInit_SetLogLevel"

    .line 1276
    .line 1277
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2

    .line 1281
    :try_start_4c
    invoke-static {v3}, LX/0g3;->A03(Landroid/app/Application;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    .line 1282
    .line 1283
    .line 1284
    :try_start_4d
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_1f
    and-int/lit8 v0, v12, 0x2d

    .line 1292
    .line 1293
    if-eqz v0, :cond_20

    .line 1294
    .line 1295
    const-string v1, "InitBackgroundDetector"

    .line 1296
    .line 1297
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    const-string v0, "AppInit_InitBackgroundDetector"

    .line 1305
    .line 1306
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2

    .line 1310
    :try_start_4e
    invoke-static {v3}, LX/0g3;->A02(Landroid/app/Application;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_0

    .line 1311
    .line 1312
    .line 1313
    :try_start_4f
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_20
    and-int/lit8 v9, v12, 0x1

    .line 1321
    .line 1322
    if-eqz v9, :cond_21

    .line 1323
    .line 1324
    const-string v1, "InitBackgroundConfig"

    .line 1325
    .line 1326
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    const-string v0, "AppInit_InitBackgroundConfig"

    .line 1334
    .line 1335
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2

    .line 1339
    :try_start_50
    sput-boolean v10, LX/167;->A00:Z
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_0

    .line 1340
    .line 1341
    :try_start_51
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_21
    and-int/lit8 v0, v12, 0x3d

    .line 1349
    .line 1350
    if-eqz v0, :cond_22

    .line 1351
    .line 1352
    const-string v0, "InitExoResources"

    .line 1353
    .line 1354
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-static {v7, v0}, LX/0g3;->A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_22
    if-eqz v9, :cond_23

    .line 1366
    .line 1367
    const-string v1, "InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 1368
    .line 1369
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    const-string v0, "AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 1377
    .line 1378
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2

    .line 1382
    :try_start_52
    invoke-static {}, LX/0q9;->A00()LX/0q9;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_0

    .line 1383
    .line 1384
    .line 1385
    :try_start_53
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    const-string v1, "SetupAsyncForegroundServices"

    .line 1393
    .line 1394
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    const-string v0, "AppInit_SetupAsyncForegroundServices"

    .line 1402
    .line 1403
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    .line 1407
    :try_start_54
    invoke-static {v3}, Lcom/facebook/messenger/app/MessengerApplication;->A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_0

    .line 1408
    .line 1409
    .line 1410
    :try_start_55
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_23
    const v0, 0x52f05bad

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_2

    .line 1421
    .line 1422
    :pswitch_6
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    const/16 v1, -0x10

    .line 1431
    .line 1432
    const v0, -0x6c22b812
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    .line 1433
    .line 1434
    .line 1435
    :try_start_56
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_56} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_56 .. :try_end_56} :catch_6
    .catchall {:try_start_56 .. :try_end_56} :catchall_2

    .line 1436
    .line 1437
    .line 1438
    :catch_6
    :try_start_57
    and-int/lit8 v0, v12, 0x3f

    .line 1439
    .line 1440
    const-string v5, "  Finished %s"

    .line 1441
    .line 1442
    const-string v8, "Running %s"

    .line 1443
    .line 1444
    const-string v4, "AppInitScheduler"

    .line 1445
    .line 1446
    if-eqz v0, :cond_24

    .line 1447
    .line 1448
    const-string v1, "ReliabilityInitCatchMeIfYouCan"

    .line 1449
    .line 1450
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    const-string v0, "AppInit_ReliabilityInitCatchMeIfYouCan"

    .line 1458
    .line 1459
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2

    .line 1463
    :try_start_58
    invoke-static {v3}, LX/0nl;->A00(LX/0fw;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_0

    .line 1464
    .line 1465
    .line 1466
    :try_start_59
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_24
    and-int/lit8 v0, v12, 0x21

    .line 1474
    .line 1475
    if-eqz v0, :cond_25

    .line 1476
    .line 1477
    const-string v1, "SetLogLevel"

    .line 1478
    .line 1479
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    const-string v0, "AppInit_SetLogLevel"

    .line 1487
    .line 1488
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2

    .line 1492
    :try_start_5a
    invoke-static {v3}, LX/0g3;->A03(Landroid/app/Application;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_0

    .line 1493
    .line 1494
    .line 1495
    :try_start_5b
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_25
    and-int/lit8 v0, v12, 0x2d

    .line 1503
    .line 1504
    if-eqz v0, :cond_26

    .line 1505
    .line 1506
    const-string v1, "InitBackgroundDetector"

    .line 1507
    .line 1508
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    const-string v0, "AppInit_InitBackgroundDetector"

    .line 1516
    .line 1517
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    .line 1521
    :try_start_5c
    invoke-static {v3}, LX/0g3;->A02(Landroid/app/Application;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_0

    .line 1522
    .line 1523
    .line 1524
    :try_start_5d
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_26
    and-int/lit8 v9, v12, 0x1

    .line 1532
    .line 1533
    if-eqz v9, :cond_27

    .line 1534
    .line 1535
    const-string v1, "InitBackgroundConfig"

    .line 1536
    .line 1537
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    const-string v0, "AppInit_InitBackgroundConfig"

    .line 1545
    .line 1546
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2

    .line 1550
    :try_start_5e
    sput-boolean v10, LX/167;->A00:Z
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_0

    .line 1551
    .line 1552
    :try_start_5f
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_27
    and-int/lit8 v0, v12, 0x3d

    .line 1560
    .line 1561
    if-eqz v0, :cond_28

    .line 1562
    .line 1563
    const-string v0, "InitExoResources"

    .line 1564
    .line 1565
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v7, v0}, LX/0g3;->A0D(LX/0gi;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_28
    if-eqz v9, :cond_29

    .line 1577
    .line 1578
    const-string v1, "InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 1579
    .line 1580
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    const-string v0, "AppInit_InitShouldAvoidBundleUnpackDuringSplashScreen"

    .line 1588
    .line 1589
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2

    .line 1593
    :try_start_60
    invoke-static {}, LX/0q9;->A00()LX/0q9;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_0

    .line 1594
    .line 1595
    .line 1596
    :try_start_61
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    const-string v1, "SetupAsyncForegroundServices"

    .line 1604
    .line 1605
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-static {v4, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    const-string v0, "AppInit_SetupAsyncForegroundServices"

    .line 1613
    .line 1614
    invoke-virtual {v7, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2

    .line 1618
    :try_start_62
    invoke-static {v3}, Lcom/facebook/messenger/app/MessengerApplication;->A04(Lcom/facebook/messenger/app/MessengerApplication;)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_0

    .line 1619
    .line 1620
    .line 1621
    :try_start_63
    invoke-static {v0, v1}, LX/0g3;->A0C(LX/0Di;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-static {v4, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2

    .line 1629
    :catchall_0
    move-exception v1

    .line 1630
    :try_start_64
    invoke-virtual {v0}, LX/0Di;->close()V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1

    .line 1634
    :catchall_1
    :try_start_65
    move-exception v0

    .line 1635
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_0
    throw v1

    .line 1639
    :cond_29
    :goto_1
    const v0, -0x7e56200d
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2

    .line 1640
    .line 1641
    .line 1642
    :goto_2
    :try_start_66
    invoke-static {v6, v0}, LX/0ek;->A01(II)V
    :try_end_66
    .catch Ljava/lang/IllegalArgumentException; {:try_start_66 .. :try_end_66} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_66 .. :try_end_66} :catch_7
    .catchall {:try_start_66 .. :try_end_66} :catchall_2

    .line 1643
    .line 1644
    .line 1645
    :catch_7
    :try_start_67
    invoke-virtual {v11}, LX/0Di;->close()V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    sget-object v1, LX/0q8;->A01:LX/0q8;

    .line 1653
    .line 1654
    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    .line 1655
    .line 1656
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_2a

    .line 1661
    .line 1662
    sput-boolean v10, LX/0Z0;->A06:Z

    .line 1663
    .line 1664
    :cond_2a
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    .line 1669
    .line 1670
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_2b

    .line 1675
    .line 1676
    new-instance v0, LX/0g0;

    .line 1677
    .line 1678
    invoke-direct {v0, v2}, LX/0g0;-><init>(LX/0g3;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_4

    .line 1682
    .line 1683
    .line 1684
    invoke-static {}, LX/0gj;->A01()V

    .line 1685
    .line 1686
    .line 1687
    return-void

    .line 1688
    :cond_2b
    invoke-static {v2}, LX/0g3;->A04(LX/0g2;)V

    .line 1689
    .line 1690
    .line 1691
    return-void

    .line 1692
    :catchall_2
    move-exception v1

    .line 1693
    :try_start_68
    invoke-virtual {v11}, LX/0Di;->close()V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_3
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_3

    .line 1697
    :catchall_3
    :try_start_69
    move-exception v0

    .line 1698
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1699
    .line 1700
    .line 1701
    :goto_3
    throw v1
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4

    .line 1702
    :catchall_4
    move-exception v0

    .line 1703
    invoke-static {}, LX/0gj;->A01()V

    .line 1704
    .line 1705
    .line 1706
    throw v0

    .line 1707
    nop

    .line 1708
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getDelegate()LX/0gN;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0g3;->Atb()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0g3;->A03:LX/0gN;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0g3;->A03:LX/0gN;

    .line 1
    .line 2
    instance-of v0, v0, LX/0S9;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/0g3;->A03:LX/0gN;

    .line 7
    .line 8
    const-string v0, "null cannot be cast to non-null type com.facebook.resources.HasOverridingResources"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, LX/0S9;

    .line 14
    .line 15
    invoke-interface {v1}, LX/0S9;->CpU()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public onCreate()V
    .locals 5

    .line 0
    const-string v0, "NonBlockingApp.onCreate"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, LX/0q8;->A01:LX/0q8;

    .line 13
    .line 14
    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LX/0I6;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LX/0I6;-><init>(LX/0g3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    sget-object v4, LX/08N;->A0Y:LX/08O;

    .line 32
    .line 33
    invoke-virtual {v4}, LX/08O;->A01()LX/08N;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v2, 0x0

    .line 38
    sget-boolean v0, LX/08N;->A0b:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, LX/0g3;->getDelegate()LX/0gN;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LX/0gN;->A00()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, LX/0g3;->getDelegate()LX/0gN;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, LX/08O;->A01()LX/08N;

    .line 53
    .line 54
    .line 55
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, LX/0g3;->getDelegate()LX/0gN;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v1, LX/0g8;

    .line 63
    .line 64
    invoke-direct {v1, v3}, LX/0g8;-><init>(LX/08N;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/0gC;

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, LX/0gC;-><init>(LX/0g8;LX/0g2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LX/0g7;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :catch_0
    :try_start_2
    move-exception v0

    .line 83
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :goto_0
    invoke-static {v3}, LX/08N;->A02(LX/08N;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, v3, LX/08N;->A08:Z

    .line 92
    .line 93
    invoke-static {v3}, LX/08N;->A01(LX/08N;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v3, LX/08N;->A0V:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    const-string v0, "should have recreated everything"

    .line 105
    .line 106
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    :goto_2
    invoke-static {}, LX/0gj;->A01()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-static {}, LX/0gj;->A01()V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public onLowMemory()V
    .locals 1

    .line 0
    const-string v0, "NonBlockingApp.onLowMemory"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0g3;->A03:LX/0gN;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LX/0gN;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, LX/0gj;->A01()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, LX/0gj;->A01()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 0
    const-string v0, "NonBlockingApp.onTrimMemory"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0g3;->A03:LX/0gN;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LX/0gN;->A02(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, LX/0gj;->A01()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {}, LX/0gj;->A01()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
