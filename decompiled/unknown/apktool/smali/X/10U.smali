.class public final LX/10U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;
.implements LX/0d0;


# static fields
.field public static A03:LX/10U;


# instance fields
.field public final A00:LX/0uG;

.field public final A01:LX/11O;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0uG;LX/11O;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/10U;->A01:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/10U;->A00:LX/0uG;

    .line 6
    .line 7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/10U;->A02:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 14

    .line 0
    move-object/from16 v9, p2

    .line 1
    .line 2
    const-string v8, ""

    .line 3
    .line 4
    const-string v1, "empty"

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    :cond_2
    move-object v9, v1

    .line 24
    :cond_3
    iget-object v0, p0, LX/10U;->A01:LX/11O;

    .line 25
    .line 26
    iget-object v2, v0, LX/11O;->A03:LX/0vv;

    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, LX/11O;->A02()LX/0vv;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_4
    iget-object v6, v2, LX/0vv;->A02:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    const/16 v1, 0x50

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v0, 0x3

    .line 41
    :try_start_0
    invoke-static {v2, p1, v0, v1, v7}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, LX/0vv;->A02(LX/0vv;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    monitor-enter v6

    .line 49
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v5, 0x7f

    .line 54
    .line 55
    const/16 v4, 0x26e

    .line 56
    .line 57
    const/16 v3, 0x55

    .line 58
    .line 59
    if-ge v0, v1, :cond_6

    .line 60
    .line 61
    invoke-static {v2, v9, v3, v1, v7}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v2, v8, v4, v5, v7}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, LX/0vv;->A00:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    const/16 v1, 0x6f2

    .line 72
    .line 73
    const/16 v0, 0xcf

    .line 74
    .line 75
    invoke-static {v2, v3, v1, v0, v7}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-static {v2}, LX/0vv;->A02(LX/0vv;)V

    .line 79
    .line 80
    .line 81
    iput-object v9, v2, LX/0vv;->A00:Ljava/lang/String;

    .line 82
    .line 83
    monitor-exit v6

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-virtual {v9, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v2, v0, v3, v1, v7}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    :goto_1
    sget-object v3, LX/0tl;->A04:LX/0y8;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    iput-object p1, v3, LX/0y8;->A04:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v9, v3, LX/0y8;->A03:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, v3, LX/0y8;->A01:J

    .line 110
    .line 111
    :cond_7
    const-class v1, LX/0tl;

    .line 112
    .line 113
    monitor-enter v1

    .line 114
    :try_start_2
    sget-object v0, LX/0tl;->A05:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    sput-object v9, LX/0tl;->A05:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v0, LX/0tl;->A01:Ljava/util/Set;

    .line 129
    .line 130
    new-instance v11, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v11, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, LX/0tl;->A03:Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    new-instance v8, LX/0Bd;

    .line 138
    .line 139
    move-object/from16 v10, p3

    .line 140
    .line 141
    invoke-direct/range {v8 .. v13}, LX/0Bd;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashSet;J)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_8
    monitor-exit v1

    .line 148
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-virtual {v2, v0, v1}, LX/0vv;->A07(J)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, LX/10U;->A02:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v0, "onEndpointChanged"

    .line 171
    .line 172
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_9
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    throw v0

    .line 181
    :catchall_1
    :try_start_4
    move-exception v0

    .line 182
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    throw v0

    .line 184
    :catchall_2
    :try_start_5
    move-exception v0

    .line 185
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 186
    throw v0
.end method

.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A0L:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public EuB()V
    .locals 0

    .line 0
    return-void
.end method

.method public EuI()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0}, LX/10U;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public start()V
    .locals 1

    .line 0
    sput-object p0, LX/10U;->A03:LX/10U;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, LX/0tl;->A0B(LX/0d0;Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
