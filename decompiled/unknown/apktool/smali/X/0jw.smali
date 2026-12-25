.class public abstract LX/0jw;
.super Landroid/content/BroadcastReceiver;
.source ""

# interfaces
.implements LX/0zs;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "see comment in class definition, use new secure receivers"
.end annotation


# instance fields
.field public A00:LX/03d;

.field public A01:Ljava/lang/String;

.field public A02:LX/178;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03d;->A00:LX/03d;

    .line 4
    .line 5
    iput-object v0, p0, LX/0jw;->A00:LX/03d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A01(Ljava/lang/String;)LX/0jv;
.end method

.method public A02(LX/0jv;)Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p1
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SecureBroadcastReceiver"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04(LX/178;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0jw;->A02:LX/178;

    .line 1
    .line 2
    return-void
.end method

.method public A05(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/0jw;->A03()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, "Rejected the intent for the receiver because it was not registered: "

    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    invoke-static {v1, p1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public A06(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    iget-object v1, p0, LX/0jw;->A02:LX/178;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {v1, p0, p1, p2, v0}, LX/178;->A0D(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    return v2
.end method

.method public abstract A07(Ljava/lang/String;)Z
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 0
    const v0, -0x5c124f35

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LX/0jw;->A01:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "/"

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, LX/0jw;->A01:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    if-eqz v2, :cond_7

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, LX/0jw;->A03()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "action is null for SecureBroadcastReceiver"

    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 53
    .line 54
    const-string v0, "action_null"

    .line 55
    .line 56
    invoke-virtual {v1, p2, v2, v0}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, -0x5c9252e8

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0, v4}, LX/0jw;->A01(Ljava/lang/String;)LX/0jv;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v5}, LX/0jw;->A02(LX/0jv;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-class v1, LX/0DI;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_0
    sget-object v0, LX/0DI;->A01:LX/0go;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    invoke-virtual {v0, p1, p2, v4}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 89
    .line 90
    const-string v0, "killswitch_check_failed"

    .line 91
    .line 92
    invoke-virtual {v1, p2, v2, v0}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v0, -0x3a2665b3

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v1, p0

    .line 100
    monitor-enter v1

    .line 101
    :try_start_1
    iget-object v0, p0, LX/0jw;->A00:LX/03d;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v0}, LX/03d;->A00()Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    monitor-exit v1

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 112
    .line 113
    const-string v0, "intent_not_allowed"

    .line 114
    .line 115
    invoke-virtual {v1, p2, v2, v0}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x6b4cc92f

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0jw;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    const-string v0, "broadcast_not_processed"

    .line 131
    .line 132
    invoke-virtual {v1, p2, v2, v0}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const v0, -0x43fad549

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-virtual {p0, v4}, LX/0jw;->A07(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 146
    .line 147
    const-string v0, "receiver_not_found"

    .line 148
    .line 149
    invoke-virtual {v1, p2, v2, v0}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, LX/0jw;->A05(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const-string v0, "allow"

    .line 157
    .line 158
    invoke-virtual {v1, p2, v2, v4, v0}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, p1, p2, p0}, LX/0jv;->FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    const v0, -0x4708add2

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    throw v0

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    throw v0

    .line 174
    :cond_7
    const-string v0, "Object is null!"

    .line 175
    .line 176
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0
.end method
