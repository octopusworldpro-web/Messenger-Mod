.class public abstract LX/0Jf;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:LX/03d;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/0Jf;->A02:Z

    .line 5
    .line 6
    iput-boolean v0, p0, LX/0Jf;->A04:Z

    .line 7
    .line 8
    iput-boolean v0, p0, LX/0Jf;->A03:Z

    .line 9
    .line 10
    sget-object v0, LX/03d;->A00:LX/03d;

    .line 11
    .line 12
    iput-object v0, p0, LX/0Jf;->A00:LX/03d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A1j(Landroid/content/Intent;II)I
    .locals 1

    .line 0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public A1k()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A1l()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public varargs abstract A1m(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public A1n(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    .line 0
    invoke-static {}, LX/0DI;->A03()LX/0go;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p0, p1, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v2, "deny"

    .line 10
    .line 11
    const-string v3, "onBind"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v0, p0, LX/0Jf;->A00:LX/03d;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/03d;->A00()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v2, LX/0DO;->A00:LX/0DP;

    .line 27
    .line 28
    iget-object v1, p0, LX/0Jf;->A01:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "allow"

    .line 31
    .line 32
    invoke-virtual {v2, p1, v1, v3, v0}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, LX/0Jf;->A1n(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    return-object v4

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_0
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 44
    .line 45
    iget-object v0, p0, LX/0Jf;->A01:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v0, v3, v2}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4
.end method

.method public onCreate()V
    .locals 6

    .line 0
    const v0, -0x592f6534

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x7a73f859

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-boolean v1, p0, LX/0Jf;->A02:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "Class %s called onCreate twice. This may be due to calling super.onCreate instead of super.onFbCreate"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, LX/0Jf;->A1m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 34
    .line 35
    .line 36
    const v0, -0x24cf8d6

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    .line 40
    .line 41
    .line 42
    const v0, 0x3cf6f94

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v0, v3}, LX/0Bt;->A03(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_0
    iput-boolean v0, p0, LX/0Jf;->A02:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v1, "/"

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LX/0Jf;->A01:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, LX/0Jf;->A1k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    iput-boolean v4, p0, LX/0Jf;->A02:Z

    .line 75
    .line 76
    const v0, -0x7ad0db7e

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    .line 80
    .line 81
    .line 82
    const v0, -0x1c92d4e2

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    iput-boolean v4, p0, LX/0Jf;->A02:Z

    .line 88
    .line 89
    const v0, -0x508b3b91

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    .line 93
    .line 94
    .line 95
    const v0, 0x18e11857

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
    .locals 4

    .line 0
    const v0, -0x2bcf4406

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-boolean v2, p0, LX/0Jf;->A03:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "Class %s called onDestroy twice. This may be due to calling super.onDestroy instead of super.onFbDestroy"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, LX/0Jf;->A1m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 27
    .line 28
    .line 29
    const v0, 0x68cd53a6

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_0
    iput-boolean v1, p0, LX/0Jf;->A03:Z

    .line 40
    .line 41
    invoke-virtual {p0}, LX/0Jf;->A1l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, LX/0Jf;->A03:Z

    .line 45
    .line 46
    const v0, -0x3b0dbf3a

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    iput-boolean v0, p0, LX/0Jf;->A03:Z

    .line 52
    .line 53
    const v0, 0x7d8de33e

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 0
    const v0, 0x1b1b55da

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x28e1dbcb

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-boolean v0, p0, LX/0Jf;->A04:Z

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const-string v2, "deny"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v5, "onStartCommand"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "Class %s called onStartCommand twice. This may be due to calling super.onStartCommand instead of super.onFbStartCommand"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, LX/0Jf;->A1m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 38
    .line 39
    iget-object v0, p0, LX/0Jf;->A01:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0, v5, v2}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v0, 0x2a2b542

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 52
    .line 53
    .line 54
    const v0, -0x71db47c9

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_0
    invoke-static {}, LX/0DI;->A03()LX/0go;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0, p1, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 72
    .line 73
    iget-object v0, p0, LX/0Jf;->A01:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0, v5, v2}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const v0, -0x1a015b01

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 86
    .line 87
    .line 88
    const v0, 0x4dcd9045    # 4.3109802E8f

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v1, p0

    .line 93
    monitor-enter v1

    .line 94
    :try_start_0
    iget-object v0, p0, LX/0Jf;->A00:LX/03d;

    .line 95
    .line 96
    invoke-virtual {v0}, LX/03d;->A00()Z

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    monitor-exit v1

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 104
    .line 105
    iget-object v0, p0, LX/0Jf;->A01:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v0, v5, v2}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const v0, -0x24663b30

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 118
    .line 119
    .line 120
    const v0, -0x10b0d17b

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :try_start_1
    iput-boolean v7, p0, LX/0Jf;->A04:Z

    .line 125
    .line 126
    sget-object v2, LX/0DO;->A00:LX/0DP;

    .line 127
    .line 128
    iget-object v1, p0, LX/0Jf;->A01:Ljava/lang/String;

    .line 129
    .line 130
    const-string v0, "allow"

    .line 131
    .line 132
    invoke-virtual {v2, p1, v1, v5, v0}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, p3}, LX/0Jf;->A1j(Landroid/content/Intent;II)I

    .line 136
    .line 137
    .line 138
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    iput-boolean v6, p0, LX/0Jf;->A04:Z

    .line 140
    .line 141
    const v0, 0xe127e55

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 145
    .line 146
    .line 147
    const v0, -0x38c0cae3

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception v1

    .line 152
    iput-boolean v6, p0, LX/0Jf;->A04:Z

    .line 153
    .line 154
    const v0, 0x252ff095

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    .line 158
    .line 159
    .line 160
    const v0, -0x323d6d42    # -4.080496E8f

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    throw v0
.end method
