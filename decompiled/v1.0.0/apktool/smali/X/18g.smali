.class public final LX/18g;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/18g;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/18g;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 0
    iget v0, p0, LX/18g;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const v0, 0x417dcc3c

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v1, v0}, LX/0f3;->A02(ZZ)V

    .line 14
    .line 15
    .line 16
    const v0, 0x6ef9461d

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v7, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x25069aa7

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, p0, LX/18g;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, LX/07b;

    .line 37
    .line 38
    monitor-enter v6

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v0, -0x7073f927

    .line 52
    .line 53
    .line 54
    if-eq v1, v0, :cond_2

    .line 55
    .line 56
    const v0, 0x3cbf870b

    .line 57
    .line 58
    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v0, v6, LX/07b;->A03:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-wide v2, v6, LX/07b;->A00:J

    .line 74
    .line 75
    iget-wide v0, v6, LX/07b;->A02:J

    .line 76
    .line 77
    sub-long v8, v4, v0

    .line 78
    .line 79
    add-long/2addr v2, v8

    .line 80
    iput-wide v2, v6, LX/07b;->A00:J

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-wide v2, v6, LX/07b;->A01:J

    .line 84
    .line 85
    iget-wide v0, v6, LX/07b;->A02:J

    .line 86
    .line 87
    sub-long v8, v4, v0

    .line 88
    .line 89
    add-long/2addr v2, v8

    .line 90
    iput-wide v2, v6, LX/07b;->A01:J

    .line 91
    .line 92
    const-string v0, "CONNECTED"

    .line 93
    .line 94
    invoke-virtual {v6, v0, v4, v5}, LX/07b;->A04(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    :goto_1
    const/4 v0, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-boolean v0, v6, LX/07b;->A03:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-wide v2, v6, LX/07b;->A01:J

    .line 112
    .line 113
    iget-wide v0, v6, LX/07b;->A02:J

    .line 114
    .line 115
    sub-long v8, v4, v0

    .line 116
    .line 117
    add-long/2addr v2, v8

    .line 118
    iput-wide v2, v6, LX/07b;->A01:J

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-wide v2, v6, LX/07b;->A00:J

    .line 122
    .line 123
    iget-wide v0, v6, LX/07b;->A02:J

    .line 124
    .line 125
    sub-long v8, v4, v0

    .line 126
    .line 127
    add-long/2addr v2, v8

    .line 128
    iput-wide v2, v6, LX/07b;->A00:J

    .line 129
    .line 130
    const-string v0, "DISCONNECTED"

    .line 131
    .line 132
    invoke-virtual {v6, v0, v4, v5}, LX/07b;->A04(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    :goto_2
    const/4 v0, 0x0

    .line 136
    :goto_3
    iput-boolean v0, v6, LX/07b;->A03:Z

    .line 137
    .line 138
    :cond_4
    iput-wide v4, v6, LX/07b;->A02:J

    .line 139
    .line 140
    monitor-exit v6

    .line 141
    const v0, -0x441f1c50

    .line 142
    .line 143
    .line 144
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    const v0, -0x3dd41db0

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v7, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    throw v1
.end method
