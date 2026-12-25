.class public abstract LX/097;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)LX/0Fz;
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x22

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lt v2, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getSentFromPackage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v1, v0}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;IJ)LX/0Fz;
    .locals 6

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-static {p0, p1, p2, p3}, LX/098;->A02(Landroid/content/Context;Landroid/content/Intent;LX/14z;I)LX/0Fz;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    if-eqz v5, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x20

    .line 9
    .line 10
    and-long v3, p4, v0

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v0, v3, v1

    .line 15
    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v1, v0, :cond_6

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v4, v5, LX/0Fz;->A00:I

    .line 33
    .line 34
    if-eq v0, v4, :cond_6

    .line 35
    .line 36
    const-string v3, "Uid "

    .line 37
    .line 38
    const-string v2, " from PI not equal to uid "

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v0, " from binder data"

    .line 45
    .line 46
    invoke-static {v3, v2, v0, v4, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p2, v1}, LX/14z;->G7V(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string v0, "CI_SKIP_CALLER_FROM_ACTIVITY"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v0, 0x22

    .line 76
    .line 77
    if-lt v1, v0, :cond_2

    .line 78
    .line 79
    const-wide/16 v0, 0x40

    .line 80
    .line 81
    and-long v3, p4, v0

    .line 82
    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Landroid/app/Activity;

    .line 91
    .line 92
    invoke-static {v0}, LX/18M;->A00(Landroid/app/Activity;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-static {p0, v1, v0}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_2
    const-wide/16 v0, 0x80

    .line 105
    .line 106
    and-long/2addr p4, v0

    .line 107
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    cmp-long v0, p4, v1

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v1, v0, :cond_5

    .line 122
    .line 123
    const-string v1, "This method must be called on behalf of an IPC transaction from binder thread."

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    invoke-interface {p2, v1}, LX/14z;->G7V(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    const/4 v2, 0x0

    .line 137
    const-string v1, "AppIdentity not found for caller"

    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-interface {p2, v1}, LX/14z;->G7V(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-object v2

    .line 151
    :cond_5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v0, 0x1

    .line 156
    invoke-static {p0, v1, v0}, LX/0Fz;->A01(Landroid/content/Context;IZ)LX/0Fz;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_6
    return-object v5
.end method
