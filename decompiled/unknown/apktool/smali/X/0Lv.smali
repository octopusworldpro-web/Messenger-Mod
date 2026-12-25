.class public final LX/0Lv;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0Lu;


# direct methods
.method public constructor <init>(LX/0Lu;)V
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
    iput-object p1, p0, LX/0Lv;->A00:LX/0Lu;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 0
    const v0, -0x4c7728f7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "reason"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    :goto_0
    iget-object v7, p0, LX/0Lv;->A00:LX/0Lu;

    .line 20
    .line 21
    iget-boolean v0, v7, LX/0Lu;->A00:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, LX/0bZ;->A00()LX/0bZ;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v6, v0, LX/0bZ;->A08:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v9, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0bZ;->A01:LX/0Eg;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v8, v0, LX/0Eg;->A00:LX/10N;

    .line 40
    .line 41
    iget-object v1, v8, LX/10N;->A0C:LX/0wL;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    :try_start_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_2
    monitor-exit v1

    .line 54
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 56
    :cond_1
    iget-object v5, v8, LX/10N;->A00:LX/0vv;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v3, v5, LX/0vv;->A02:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    :try_start_4
    iget-object v0, v5, LX/0vv;->A01:LX/0wN;

    .line 64
    .line 65
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 66
    .line 67
    const/16 v1, 0x31

    .line 68
    .line 69
    const/16 v0, 0xca

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, LX/0vv;->A02(LX/0vv;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v3

    .line 78
    goto :goto_4

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :goto_3
    :try_start_5
    throw v0

    .line 82
    :goto_4
    iget-object v3, v8, LX/10N;->A0A:LX/0uG;

    .line 83
    .line 84
    sget-object v2, LX/0vl;->A01:LX/0vl;

    .line 85
    .line 86
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2, v8, v0}, LX/0uG;->A08(LX/0uD;LX/0vl;LX/0xk;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    monitor-exit v6

    .line 96
    goto :goto_5

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 99
    throw v0

    .line 100
    :cond_3
    :goto_5
    monitor-enter v7

    .line 101
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 102
    const-class v2, LX/0Lu;

    .line 103
    .line 104
    const-string v1, "CLOSE_SYSTEM_DIALOGS received, likely heading to background: %s"

    .line 105
    .line 106
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v1, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const v0, 0x261f72b3

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_3
    move-exception v0

    .line 121
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 122
    throw v0
.end method
