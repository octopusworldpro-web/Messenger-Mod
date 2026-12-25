.class public final LX/0jx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:J

.field public static A02:LX/0jy;

.field public static A03:Ljava/lang/Boolean;

.field public static A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(JLjava/lang/String;ZZ)V
    .locals 12

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "."

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {p3, v0}, LX/Dw9;->A1F(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, LX/0jx;->A03:Ljava/lang/Boolean;

    .line 22
    .line 23
    move/from16 v3, p4

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :goto_0
    if-eqz p4, :cond_2

    .line 34
    .line 35
    const-string v4, "foreground"

    .line 36
    .line 37
    :goto_1
    const-string v0, "Main thread was blocked for "

    .line 38
    .line 39
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "ms in the "

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " starting with "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "SlowAppComponent"

    .line 64
    .line 65
    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object v6, LX/0pP;->A00:LX/0gp;

    .line 69
    .line 70
    const v7, 0x540fe2

    .line 71
    .line 72
    .line 73
    const-string v0, "firstComponent"

    .line 74
    .line 75
    invoke-virtual {v6, v7, v0, v2}, LX/0gp;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "blockingComponents"

    .line 79
    .line 80
    sget v0, LX/0jx;->A00:I

    .line 81
    .line 82
    invoke-virtual {v6, v7, v1, v0}, LX/0gp;->markerAnnotate(ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "wasForegroundAtAnyPoint"

    .line 86
    .line 87
    invoke-virtual {v6, v7, v0, v3}, LX/0gp;->markerAnnotate(ILjava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sget-wide v0, LX/0jx;->A01:J

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    sub-long/2addr v0, v3

    .line 97
    const-string v3, "timeSinceProcessStart"

    .line 98
    .line 99
    invoke-virtual {v6, v7, v3, v0, v1}, LX/0gp;->markerAnnotate(ILjava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    sget-wide v9, LX/0jx;->A01:J

    .line 103
    .line 104
    add-long/2addr v9, p1

    .line 105
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    const-string v8, "mainThreadUnblocked"

    .line 108
    .line 109
    invoke-virtual/range {v6 .. v11}, LX/0gp;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 110
    .line 111
    .line 112
    sget-wide v9, LX/0jx;->A01:J

    .line 113
    .line 114
    add-long/2addr v9, p1

    .line 115
    const/4 v8, 0x2

    .line 116
    invoke-virtual/range {v6 .. v11}, LX/0gp;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 117
    .line 118
    .line 119
    if-eqz p5, :cond_1

    .line 120
    .line 121
    sget-object v0, LX/0jx;->A02:LX/0jy;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-interface {v0, v2, p1, p2}, LX/0jy;->ElU(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    :cond_1
    sput-boolean v5, LX/0jx;->A04:Z

    .line 129
    .line 130
    sput v5, LX/0jx;->A00:I

    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    const-string v4, "background"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, LX/0jx;->A03:Ljava/lang/Boolean;

    .line 141
    .line 142
    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;J)V
    .locals 15

    .line 0
    const/4 v6, 0x0

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v5, 0x6

    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/Dw9;->A1F(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    check-cast v11, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, LX/0jx;->A03:Ljava/lang/Boolean;

    .line 21
    .line 22
    move-wide/from16 v0, p2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, "ms: "

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " instantiating\u2026"

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v3, "SlowAppComponent"

    .line 58
    .line 59
    sget-object v2, LX/0sj;->A01:LX/0ob;

    .line 60
    .line 61
    invoke-interface {v2, v5}, LX/0ob;->EV0(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, LX/0sj;->A01:LX/0ob;

    .line 68
    .line 69
    invoke-interface {v2, v3, v4}, LX/0ob;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-boolean v2, LX/0jx;->A04:Z

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    cmp-long v2, p2, v3

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sput-wide v2, LX/0jx;->A01:J

    .line 87
    .line 88
    :cond_1
    sget-object v4, LX/0pP;->A00:LX/0gp;

    .line 89
    .line 90
    const v5, 0x540fe2

    .line 91
    .line 92
    .line 93
    sget-wide v8, LX/0jx;->A01:J

    .line 94
    .line 95
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    move v7, v6

    .line 98
    invoke-virtual/range {v4 .. v10}, LX/0gp;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    sput-boolean v2, LX/0jx;->A04:Z

    .line 103
    .line 104
    :cond_2
    sget v2, LX/0jx;->A00:I

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    sput v2, LX/0jx;->A00:I

    .line 109
    .line 110
    sget-object v9, LX/0pP;->A00:LX/0gp;

    .line 111
    .line 112
    const v10, 0x540fe2

    .line 113
    .line 114
    .line 115
    sget-wide v12, LX/0jx;->A01:J

    .line 116
    .line 117
    add-long v12, v12, p2

    .line 118
    .line 119
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-virtual/range {v9 .. v14}, LX/0gp;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sput-object v2, LX/0jx;->A03:Ljava/lang/Boolean;

    .line 130
    .line 131
    goto :goto_0
.end method
