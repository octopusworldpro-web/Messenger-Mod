.class public abstract LX/0hS;
.super Landroidx/lifecycle/LifecycleService;
.source ""


# instance fields
.field public A00:LX/03d;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/14z;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0ha;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0hS;->A05:LX/14z;

    .line 9
    .line 10
    sget-object v0, LX/03d;->A01:LX/03d;

    .line 11
    .line 12
    iput-object v0, p0, LX/0hS;->A00:LX/03d;

    .line 13
    .line 14
    return-void
.end method

.method private final varargs A00(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v3, p0, LX/0hS;->A05:LX/14z;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v1, v0, v2}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "SecureBaseLifecycleServiceWithSwitchOff"

    .line 19
    .line 20
    invoke-interface {v3, v0, v2, v1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract A01()Landroid/os/IBinder;
.end method

.method public A02()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A03()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public abstract A04()V
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0DI;->A03()LX/0go;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v3, LX/0DO;->A00:LX/0DP;

    .line 19
    .line 20
    iget-object v2, p0, LX/0hS;->A01:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v0, "endpointName"

    .line 25
    .line 26
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_0
    invoke-virtual {p0}, LX/0hS;->A01()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    new-instance v0, LX/0XB;

    .line 55
    .line 56
    invoke-direct {v0, v3, v1}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, LX/0hW;

    .line 60
    .line 61
    invoke-direct {v5, v2, v4, v0}, LX/0hW;-><init>(Landroid/content/Context;Landroid/os/IBinder;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_1
    const-string v1, "onBind"

    .line 66
    .line 67
    const-string v0, "deny"

    .line 68
    .line 69
    invoke-virtual {v3, p1, v2, v1, v0}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v5
.end method

.method public final onCreate()V
    .locals 6

    .line 0
    const v0, -0x626691ce

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x50dfc551

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-boolean v0, p0, LX/0hS;->A02:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "Class "

    .line 24
    .line 25
    const-string v0, " called onCreate twice."

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-array v0, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {p0, v1, v0}, LX/0hS;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 37
    .line 38
    .line 39
    const v0, 0x1526fb9b

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 43
    .line 44
    .line 45
    const v0, 0x660cb8dd

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v0, v3}, LX/0Bt;->A03(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    :try_start_0
    iput-boolean v0, p0, LX/0hS;->A02:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "/"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LX/0hS;->A01:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, LX/0hS;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    iput-boolean v5, p0, LX/0hS;->A02:Z

    .line 75
    .line 76
    const v0, -0x4cc853a

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 80
    .line 81
    .line 82
    const v0, -0x5162a9be

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    iput-boolean v5, p0, LX/0hS;->A02:Z

    .line 88
    .line 89
    const v0, -0x64d61f37

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 93
    .line 94
    .line 95
    const v0, -0x67497da

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, LX/0Bt;->A03(II)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public final onDestroy()V
    .locals 5

    .line 0
    const v0, 0x49e715fa

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-boolean v0, p0, LX/0hS;->A03:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v1, "Class "

    .line 17
    .line 18
    const-string v0, " called onDestroy twice."

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-array v0, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, LX/0hS;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    .line 30
    .line 31
    .line 32
    const v0, 0x4a964ac0    # 4924768.0f

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    :try_start_0
    iput-boolean v0, p0, LX/0hS;->A03:Z

    .line 44
    .line 45
    invoke-virtual {p0}, LX/0hS;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, LX/0hS;->A03:Z

    .line 49
    .line 50
    const v0, 0x5850ea

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    iput-boolean v3, p0, LX/0hS;->A03:Z

    .line 56
    .line 57
    const v0, 0x427bca7b

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 0
    const v0, 0x17cab5d9

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x4a74456f    # 4002139.8f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-boolean v0, p0, LX/0hS;->A04:Z

    .line 15
    .line 16
    const-string v5, "deny"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, "endpointName"

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v1, "Class "

    .line 28
    .line 29
    const-string v0, " called onStartCommand twice."

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-array v0, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p0, v1, v0}, LX/0hS;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, LX/0DO;->A00:LX/0DP;

    .line 41
    .line 42
    iget-object v1, p0, LX/0hS;->A01:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_6

    .line 45
    .line 46
    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_0
    invoke-static {}, LX/0DI;->A03()LX/0go;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0, p1, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget-object v2, LX/0DO;->A00:LX/0DP;

    .line 65
    .line 66
    iget-object v1, p0, LX/0hS;->A01:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    :cond_1
    const-string v0, "onStartCommand"

    .line 79
    .line 80
    invoke-virtual {v2, p1, v1, v0, v5}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const v0, 0x4ad26c75    # 6895162.5f

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 91
    .line 92
    .line 93
    const v0, 0x4f6ae614

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, LX/0hS;->A00:LX/03d;

    .line 98
    .line 99
    invoke-virtual {v0}, LX/03d;->A00()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    sget-object v2, LX/0DO;->A00:LX/0DP;

    .line 106
    .line 107
    iget-object v1, p0, LX/0hS;->A01:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0

    .line 119
    :cond_3
    const-string v0, "onStartCommand"

    .line 120
    .line 121
    invoke-virtual {v2, p1, v1, v0, v5}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const v0, -0x2259351d

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 132
    .line 133
    .line 134
    const v0, -0xc46e5b2

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const/4 v0, 0x1

    .line 139
    :try_start_0
    iput-boolean v0, p0, LX/0hS;->A04:Z

    .line 140
    .line 141
    sget-object v5, LX/0DO;->A00:LX/0DP;

    .line 142
    .line 143
    iget-object v2, p0, LX/0hS;->A01:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_5
    const-string v1, "onStartCommand"

    .line 156
    .line 157
    const-string v0, "allow"

    .line 158
    .line 159
    invoke-virtual {v5, p1, v2, v1, v0}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 163
    .line 164
    .line 165
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    iput-boolean v6, p0, LX/0hS;->A04:Z

    .line 167
    .line 168
    const v0, -0x486496eb

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 172
    .line 173
    .line 174
    const v0, -0x5376a585

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    const-string v0, "onStartCommand"

    .line 179
    .line 180
    invoke-virtual {v2, p1, v1, v0, v5}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const v0, -0x32ae5d11    # -2.1981976E8f

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 191
    .line 192
    .line 193
    const v0, -0x962a2b4

    .line 194
    .line 195
    .line 196
    :goto_0
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    .line 197
    .line 198
    .line 199
    return v1

    .line 200
    :catchall_0
    move-exception v1

    .line 201
    iput-boolean v6, p0, LX/0hS;->A04:Z

    .line 202
    .line 203
    const v0, -0x72a90dc

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 207
    .line 208
    .line 209
    const v0, -0x664e91e8

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    .line 213
    .line 214
    .line 215
    throw v1
.end method
