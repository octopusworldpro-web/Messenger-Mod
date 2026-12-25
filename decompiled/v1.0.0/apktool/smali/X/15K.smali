.class public LX/15K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0O0;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, LX/0O0;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/15K;->A00:LX/0O0;

    .line 6
    .line 7
    const-string v7, "app_state_logs"

    .line 8
    .line 9
    const-string v8, "reverb_db.*"

    .line 10
    .line 11
    const-string v0, "crash_log"

    .line 12
    .line 13
    const-string v1, "insta_crash_log"

    .line 14
    .line 15
    const-string v2, "crash_lock"

    .line 16
    .line 17
    const-string v3, "remedy_log"

    .line 18
    .line 19
    const-string v4, "app_was_disabled"

    .line 20
    .line 21
    const-string v5, "ACRA-INSTALLATION"

    .line 22
    .line 23
    const-string v6, "is_employee"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/15K;->A01:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A02(Landroid/content/Context;LX/15K;II)LX/15y;
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string v3, "CrashLoopRemedy"

    .line 2
    .line 3
    if-le p2, p3, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "flags/is_employee"

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, LX/15K;->A06()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, p0, v0, p2}, LX/15K;->A07(Landroid/content/Context;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    const-string v0, "non-fatal error showing notification"

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 37
    invoke-static {p0}, LX/15n;->A05(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p2, v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p2, v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p2, v0, :cond_2

    .line 48
    .line 49
    const-string v0, "unknown remedy level "

    .line 50
    .line 51
    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, LX/15y;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-boolean v5, v1, LX/15y;->A01:Z

    .line 64
    .line 65
    iput-boolean v5, v1, LX/15y;->A00:Z

    .line 66
    .line 67
    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    invoke-static {p0}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v1, "app_was_disabled"

    .line 75
    .line 76
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    :try_start_2
    new-instance v1, LX/15u;

    .line 91
    .line 92
    invoke-direct {v1, p0}, LX/15u;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    :try_start_3
    invoke-static {v1, v0}, LX/15u;->A03(LX/15u;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 100
    :catch_0
    :try_start_4
    move-exception v0

    .line 101
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 106
    :catch_1
    move-exception v1

    .line 107
    const-string v0, "unable to disable app entry points"

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    const/4 v4, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    sget-object v2, LX/15K;->A00:LX/0O0;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    new-array v0, v5, [Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-array v3, v5, [Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v2, LX/15K;->A00:LX/0O0;

    .line 132
    .line 133
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1}, LX/15K;->A08()[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v3}, LX/15K;->A04([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    invoke-virtual {v2, v1, v0}, LX/0O0;->A00(Ljava/io/File;[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_4
    const/4 v0, 0x1

    .line 149
    new-instance v1, LX/15y;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-boolean v0, v1, LX/15y;->A01:Z

    .line 155
    .line 156
    iput-boolean v4, v1, LX/15y;->A00:Z

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const-string v0, "could not disable crash loop: could not create signal file"

    .line 160
    .line 161
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :catch_2
    move-exception v0

    .line 167
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0
.end method

.method public static final A03(Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 1

    .line 0
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A04([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v2, p0

    .line 5
    array-length v1, p1

    .line 6
    add-int v0, v2, v1

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public A05(Landroid/content/Context;II)LX/15y;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 0
    invoke-static {p1, p0, p2, p3}, LX/15K;->A02(Landroid/content/Context;LX/15K;II)LX/15y;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Default Crash Loop Remedy"

    .line 1
    .line 2
    return-object v0
.end method

.method public A07(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p3, v0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "??? "

    .line 10
    .line 11
    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v5, v0, LX/0q9;->A01:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "[employee only] "

    .line 22
    .line 23
    const-string v2, " using class "

    .line 24
    .line 25
    const-string v4, " in process "

    .line 26
    .line 27
    const-string v6, "."

    .line 28
    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v2, Landroid/app/Notification$Builder;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {v2, v0, v1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "[fb] crash mitigation applied"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v0, 0x108001d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4}, LX/15K;->A03(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v0, "notification"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 85
    .line 86
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Landroid/app/NotificationManager;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const-string v1, "disabled auto-start"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v1, "cleared data and logged out"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string v1, "cleared caches"

    .line 102
    .line 103
    goto :goto_0
.end method

.method public A08()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/15K;->A01:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
