.class public final Lcom/facebook/rti/orca/FbnsLiteInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

.field public A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0NV;

.field public final A04:LX/0IE;

.field public final A05:LX/13X;

.field public final A06:LX/0IF;

.field public final A07:LX/13X;

.field public volatile A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0IE;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A04:LX/0IE;

    .line 12
    .line 13
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02:Landroid/content/Context;

    .line 18
    .line 19
    const v0, 0x1400b

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A07:LX/13X;

    .line 27
    .line 28
    const/16 v0, 0x45f6

    .line 29
    .line 30
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A05:LX/13X;

    .line 35
    .line 36
    const/16 v0, 0x1d

    .line 37
    .line 38
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0NV;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A03:LX/0NV;

    .line 45
    .line 46
    const/16 v0, 0x19

    .line 47
    .line 48
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/0IF;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A06:LX/0IF;

    .line 55
    .line 56
    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-interface {p0}, Lcom/facebook/auth/usersession/FbUserSession;->EV3()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {p0}, Lcom/facebook/auth/usersession/FbUserSession;->CNk()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    .line 0
    const/4 v8, 0x1

    .line 1
    iput-boolean v8, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A08:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A04:LX/0IE;

    .line 4
    .line 5
    invoke-virtual {v1}, LX/0IE;->A04()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, LX/0IE;->A01()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2}, LX/0IZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-static {v6}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v7, "com.facebook.rti.intent.ACTION_FBNS_KILL_SWITCH_DISABLE_SERVICE"

    .line 36
    .line 37
    const-string v5, "FbnsSuspendSwitch"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v2 .. v8}, LX/0ML;->A03(Landroid/content/Context;LX/0Ne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A03:LX/0NV;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, LX/0NV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1, p1}, LX/0IE;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {p0}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A05(Lcom/facebook/rti/orca/FbnsLiteInitializer;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A08:Z

    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    iget-object v3, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02:Landroid/content/Context;

    .line 65
    .line 66
    const-class v0, Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 67
    .line 68
    new-instance v1, Landroid/content/ComponentName;

    .line 69
    .line 70
    invoke-direct {v1, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v8, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A00:Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    const/16 v1, 0x18

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 97
    .line 98
    if-lt v0, v1, :cond_1

    .line 99
    .line 100
    new-instance v0, Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A00:Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 106
    .line 107
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 108
    .line 109
    new-instance v2, Landroid/content/IntentFilter;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x1a

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 121
    .line 122
    if-lt v0, v1, :cond_4

    .line 123
    .line 124
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A00:Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 130
    .line 131
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-static {p0}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A05(Lcom/facebook/rti/orca/FbnsLiteInitializer;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v8, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A08:Z

    .line 139
    .line 140
    return-void
.end method

.method private A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A08:Z

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rti/orca/FbnsLiteInitializer;)V
    .locals 0

    .line 0
    invoke-direct {p1, p0}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A04:LX/0IE;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0IE;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v8, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v8, 0x65

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x44bb

    .line 12
    .line 13
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p1}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A07:LX/13X;

    .line 22
    .line 23
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/1Mp;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 33
    .line 34
    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object v4, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02:Landroid/content/Context;

    .line 39
    .line 40
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/1Mp;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget v5, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A01:I

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    invoke-static {v4}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v0, v0, LX/0CS;->A02:Z

    .line 59
    .line 60
    xor-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    :cond_1
    const/16 v8, 0x2710

    .line 65
    .line 66
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    sget-object v0, LX/0Nj;->A01:LX/0Nj;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v0, LX/0Nj;->A03:LX/0Nj;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v6}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, LX/0Nj;->A02:LX/0Nj;

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v2, v0}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, LX/0Nj;->A04:LX/0Nj;

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v2, v0}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/0Nj;->A05:LX/0Nj;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-static {v4, v2}, LX/0ML;->A01(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    sget-object v1, LX/0Nj;->A01:LX/0Nj;

    .line 116
    .line 117
    const-string v0, ""

    .line 118
    .line 119
    invoke-virtual {v1, v2, v0}, LX/0Nj;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    new-instance v3, LX/0Nl;

    .line 124
    .line 125
    invoke-direct {v3, v4}, LX/0Nl;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, LX/0Nn;->A08:LX/0Nn;

    .line 129
    .line 130
    iget v1, v0, LX/0Nn;->mOperationType:I

    .line 131
    .line 132
    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    .line 133
    .line 134
    invoke-direct {v0, v2}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    iput v1, v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    filled-new-array {v0}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aget-object v2, v0, v1

    .line 145
    .line 146
    iget-object v1, v3, LX/0Nl;->A05:Ljava/util/concurrent/ExecutorService;

    .line 147
    .line 148
    new-instance v0, LX/0Np;

    .line 149
    .line 150
    invoke-direct {v0, v2, v3}, LX/0Np;-><init>(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;LX/0Nl;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static A05(Lcom/facebook/rti/orca/FbnsLiteInitializer;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02:Landroid/content/Context;

    .line 1
    .line 2
    const-class v0, Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 3
    .line 4
    new-instance v3, Landroid/content/ComponentName;

    .line 5
    .line 6
    invoke-direct {v3, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A00:Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/08u;->A02:LX/08u;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A00:Lcom/facebook/rti/orca/FbnsLiteBroadcastReceiver;

    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A05:LX/13X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LX/0jR;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, LX/0jR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rti/orca/FbnsLiteInitializer;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    .line 0
    const-string v2, "FbnsLiteInitializer"

    .line 1
    .line 2
    const v1, 0x31aa189e

    .line 3
    .line 4
    .line 5
    const-string v0, "%s.init.run"

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A06:LX/0IF;

    .line 11
    .line 12
    new-instance v0, LX/0NY;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LX/0NY;-><init>(Lcom/facebook/rti/orca/FbnsLiteInitializer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/0IF;->A00(LX/0lW;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1}, LX/06Z;->A00(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A01:I

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/0Nq;->A00:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1}, LX/0Nq;->A01(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :catch_0
    :try_start_2
    move-exception v2

    .line 43
    const-string v1, "Error updating Mqtt sticky bit in SP"

    .line 44
    .line 45
    const-string v0, "StickinessController"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    const v0, 0x72f8d198

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    const v0, 0x16fe8ed2

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method
