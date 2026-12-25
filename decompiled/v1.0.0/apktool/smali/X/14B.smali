.class public final LX/14B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Ljava/lang/String;

.field public static final A0R:Ljava/util/List;

.field public static final A0S:Ljava/lang/String;

.field public static final A0T:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public final A04:I

.field public final A05:J

.field public final A06:Landroid/app/AlarmManager;

.field public final A07:Landroid/app/PendingIntent;

.field public final A08:Landroid/app/PendingIntent;

.field public final A09:Landroid/app/PendingIntent;

.field public final A0A:Landroid/content/BroadcastReceiver;

.field public final A0B:Landroid/content/BroadcastReceiver;

.field public final A0C:Landroid/content/BroadcastReceiver;

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0jZ;

.field public final A0G:LX/08u;

.field public final A0H:LX/0e2;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z

.field public final A0N:LX/14z;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0P:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v2, "KeepaliveManager"

    .line 1
    .line 2
    const-string v0, ".ACTION_INEXACT_ALARM."

    .line 3
    .line 4
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/14B;->A0Q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/19m;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/19m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/14B;->A0R:Ljava/util/List;

    .line 21
    .line 22
    const-string v0, ".ACTION_EXACT_ALARM."

    .line 23
    .line 24
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LX/14B;->A0T:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, ".ACTION_BACKUP_ALARM."

    .line 31
    .line 32
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/14B;->A0S:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0jZ;LX/08u;LX/0fk;LX/0e2;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/14B;->A02:J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/19i;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/19i;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/14B;->A0N:LX/14z;

    .line 14
    .line 15
    iput-object p1, p0, LX/14B;->A0D:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p7, p0, LX/14B;->A0L:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, LX/14B;->A0M:Z

    .line 28
    .line 29
    iput-object p8, p0, LX/14B;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    iput-wide p9, p0, LX/14B;->A05:J

    .line 32
    .line 33
    const-string v1, "alarm"

    .line 34
    .line 35
    const-class v0, Landroid/app/AlarmManager;

    .line 36
    .line 37
    invoke-virtual {p5, v0, v1}, LX/0fk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0ra;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/app/AlarmManager;

    .line 52
    .line 53
    iput-object v0, p0, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 54
    .line 55
    iput-object p3, p0, LX/14B;->A0F:LX/0jZ;

    .line 56
    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    iput v0, p0, LX/14B;->A04:I

    .line 60
    .line 61
    iput-object p2, p0, LX/14B;->A0E:Landroid/os/Handler;

    .line 62
    .line 63
    iput-object p4, p0, LX/14B;->A0G:LX/08u;

    .line 64
    .line 65
    iput-object p6, p0, LX/14B;->A0H:LX/0e2;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    new-instance v0, LX/18h;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LX/14B;->A0B:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    sget-object v0, LX/14B;->A0T:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v0, p0, LX/14B;->A0L:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, LX/002;->A0b(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LX/14B;->A0J:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, p1, v0}, LX/14B;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LX/14B;->A08:Landroid/app/PendingIntent;

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    new-instance v0, LX/18h;

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LX/14B;->A0C:Landroid/content/BroadcastReceiver;

    .line 112
    .line 113
    sget-object v0, LX/14B;->A0Q:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v0, p0, LX/14B;->A0L:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1}, LX/002;->A0b(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LX/14B;->A0K:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, p1, v0}, LX/14B;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, LX/14B;->A09:Landroid/app/PendingIntent;

    .line 142
    .line 143
    const/4 v1, 0x5

    .line 144
    new-instance v0, LX/18h;

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, LX/14B;->A0A:Landroid/content/BroadcastReceiver;

    .line 150
    .line 151
    sget-object v0, LX/14B;->A0S:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v0, p0, LX/14B;->A0L:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1}, LX/002;->A0b(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, LX/14B;->A0I:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, p1, v0}, LX/14B;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, LX/14B;->A07:Landroid/app/PendingIntent;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_0
    const-string v0, "Cannot acquire Alarm service"

    .line 183
    .line 184
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    throw v0
.end method

.method private A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v1, LX/095;

    .line 2
    .line 3
    invoke-direct {v1}, LX/095;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, p2, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, LX/095;->A0A()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/14B;->A0N:LX/14z;

    .line 17
    .line 18
    iput-object v0, v1, LX/0Ha;->A08:LX/14z;

    .line 19
    .line 20
    const/high16 v0, 0x8000000

    .line 21
    .line 22
    invoke-virtual {v1, p1, v2, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public static A01(Landroid/app/PendingIntent;LX/14B;J)V
    .locals 3

    .line 0
    if-eqz p0, :cond_3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p1, LX/14B;->A0D:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v2, p1, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 5
    .line 6
    invoke-static {v2, v0}, LX/0GU;->A00(Landroid/app/AlarmManager;Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iget-boolean v0, p1, LX/14B;->A0M:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1, p2, p3, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v2, v1, p2, p3, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/14B;->A02(Landroid/app/PendingIntent;LX/14B;J)V

    .line 26
    .line 27
    .line 28
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v1, "KeepaliveManager"

    .line 37
    .line 38
    const-string v0, "set alarm DeadObjectException"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    throw v2

    .line 42
    :catch_1
    move-exception v2

    .line 43
    const-string v1, "KeepaliveManager"

    .line 44
    .line 45
    const-string v0, "Failed to set alarm"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception v2

    .line 49
    const-string v1, "KeepaliveManager"

    .line 50
    .line 51
    const-string v0, "set alarm NullPointerException"

    .line 52
    .line 53
    :goto_0
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public static A02(Landroid/app/PendingIntent;LX/14B;J)V
    .locals 5

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    :try_start_0
    iget v1, p1, LX/14B;->A04:I

    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    move-wide v3, p2

    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, LX/14B;->A0M:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LX/14B;->A0G:LX/08u;

    .line 14
    .line 15
    iget-object v1, p1, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual/range {v0 .. v5}, LX/08u;->A03(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p1, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {v1, v0, p2, p3, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 26
    .line 27
    .line 28
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :catch_0
    move-exception v2

    .line 30
    const-string v1, "KeepaliveManager"

    .line 31
    .line 32
    const-string v0, "set alarm NullPointerException"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v2

    .line 36
    const-string v1, "KeepaliveManager"

    .line 37
    .line 38
    const-string v0, "Failed to set alarm"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_2
    move-exception v2

    .line 42
    invoke-static {v2}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v1, "KeepaliveManager"

    .line 49
    .line 50
    const-string v0, "set alarm DeadObjectException"

    .line 51
    .line 52
    :goto_0
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    throw v2

    .line 57
    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized A03()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/14B;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LX/14B;->A03:Z

    .line 7
    .line 8
    iget-object v2, p0, LX/14B;->A09:Landroid/app/PendingIntent;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/14B;->A0G:LX/08u;

    .line 13
    .line 14
    iget-object v0, p0, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, LX/14B;->A0M:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, LX/14B;->A07:Landroid/app/PendingIntent;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LX/14B;->A0G:LX/08u;

    .line 28
    .line 29
    iget-object v0, p0, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, LX/14B;->A08:Landroid/app/PendingIntent;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, LX/14B;->A0G:LX/08u;

    .line 39
    .line 40
    iget-object v0, p0, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-wide v0, p0, LX/14B;->A05:J

    .line 46
    .line 47
    iput-wide v0, p0, LX/14B;->A00:J

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, LX/14B;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public declared-synchronized A04()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/14B;->A03()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/14B;->A0P:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/14B;->A0G:LX/08u;

    .line 9
    .line 10
    iget-object v1, p0, LX/14B;->A0D:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, LX/14B;->A0B:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/14B;->A0C:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/14B;->A0A:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized A05()V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/14B;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/16 v8, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v3, v8

    .line 11
    iget-wide v5, p0, LX/14B;->A05:J

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    sget-object v0, LX/14B;->A0R:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    move-wide v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide v3, v5

    .line 46
    :cond_2
    :goto_0
    iput-wide v3, p0, LX/14B;->A00:J

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    add-long/2addr v0, v3

    .line 53
    iput-wide v0, p0, LX/14B;->A01:J

    .line 54
    .line 55
    iget-boolean v1, p0, LX/14B;->A03:Z

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, LX/14B;->A08:Landroid/app/PendingIntent;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, LX/14B;->A0G:LX/08u;

    .line 65
    .line 66
    iget-object v0, p0, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v0, p0, LX/14B;->A0M:Z

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, LX/14B;->A07:Landroid/app/PendingIntent;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, LX/14B;->A0G:LX/08u;

    .line 80
    .line 81
    iget-object v0, p0, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iput-boolean v0, p0, LX/14B;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    .line 89
    :cond_5
    :goto_1
    :try_start_1
    iget-wide v3, p0, LX/14B;->A00:J

    .line 90
    .line 91
    cmp-long v0, v3, v5

    .line 92
    .line 93
    if-gez v0, :cond_6

    .line 94
    .line 95
    iget-object v4, p0, LX/14B;->A08:Landroid/app/PendingIntent;

    .line 96
    .line 97
    iget-wide v2, p0, LX/14B;->A01:J

    .line 98
    .line 99
    :goto_2
    invoke-static {v4, p0, v2, v3}, LX/14B;->A01(Landroid/app/PendingIntent;LX/14B;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-wide v1, p0, LX/14B;->A02:J

    .line 104
    .line 105
    cmp-long v0, v1, v3

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iput-wide v3, p0, LX/14B;->A02:J

    .line 110
    .line 111
    iget-object v2, p0, LX/14B;->A09:Landroid/app/PendingIntent;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v1, p0, LX/14B;->A0G:LX/08u;

    .line 116
    .line 117
    iget-object v0, p0, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-wide v0, p0, LX/14B;->A01:J

    .line 123
    .line 124
    invoke-static {v2, p0, v0, v1}, LX/14B;->A02(Landroid/app/PendingIntent;LX/14B;J)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget-boolean v0, p0, LX/14B;->A0M:Z

    .line 128
    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    iget-object v4, p0, LX/14B;->A07:Landroid/app/PendingIntent;

    .line 132
    .line 133
    iget-wide v2, p0, LX/14B;->A01:J

    .line 134
    .line 135
    const-wide/16 v0, 0x4e20

    .line 136
    .line 137
    add-long/2addr v2, v0

    .line 138
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :catchall_0
    move-exception v4

    .line 140
    :try_start_2
    const-string v3, "KeepaliveManager"

    .line 141
    .line 142
    const-string v2, "keepalive/alarm_failed; intervalSec=%s"

    .line 143
    .line 144
    iget-wide v0, p0, LX/14B;->A00:J

    .line 145
    .line 146
    div-long/2addr v0, v8

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v3, v4, v2, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    :try_start_3
    invoke-virtual {p0}, LX/14B;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    .line 161
    :catchall_1
    :cond_9
    :goto_3
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    throw v0
.end method
