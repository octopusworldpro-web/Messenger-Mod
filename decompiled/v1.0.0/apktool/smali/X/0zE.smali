.class public final LX/0zE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0yt;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:LX/0mR;

.field public final A03:Ljava/util/LinkedHashSet;

.field public final A04:I

.field public final A05:LX/0C9;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/0yt;->A00()LX/0yt;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0zE;->A07:LX/0yt;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0C5;LX/0C9;LX/0zC;Ljava/lang/String;Z)V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0zE;->A03:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    const-wide/32 v0, 0x5265c00

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, LX/0zE;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/32 v0, 0x493e0

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, LX/0zE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    const-string v1, "rti.mqtt."

    .line 31
    .line 32
    const-string v0, "fbns_notification_store"

    .line 33
    .line 34
    const-string v3, "_"

    .line 35
    .line 36
    invoke-static {v1, v0, v3, p5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v0, "default"

    .line 41
    .line 42
    iget-object v1, p4, LX/0zC;->A01:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    invoke-virtual {p2, p1, v2}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, LX/0zE;->A02:LX/0mR;

    .line 59
    .line 60
    iput-object p3, p0, LX/0zE;->A05:LX/0C9;

    .line 61
    .line 62
    iput-boolean p6, p0, LX/0zE;->A06:Z

    .line 63
    .line 64
    iget v0, p4, LX/0zC;->A00:I

    .line 65
    .line 66
    iput v0, p0, LX/0zE;->A04:I

    .line 67
    .line 68
    const-string v4, "key_storage_size_limited_flag"

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-interface {v2, v4, v6}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v2}, LX/0mR;->getAll()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v0, "key_next_min_retry_ts"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, LX/0zF;->A00(Ljava/lang/Object;)LX/0zF;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v5, v0}, LX/0nt;->G4r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-wide v0, v0, LX/0zF;->A01:J

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 156
    .line 157
    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    if-eqz v6, :cond_4

    .line 165
    .line 166
    invoke-static {v5, p0}, LX/0zE;->A02(LX/0nt;LX/0zE;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    const/4 v1, 0x5

    .line 170
    new-instance v0, LX/195;

    .line 171
    .line 172
    invoke-direct {v0, v1}, LX/195;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, LX/0zE;->A03:Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, LX/0nt;->Ac0()V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, p0}, LX/0zE;->A02(LX/0nt;LX/0zE;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0, v4, v1}, LX/0nt;->Fyx(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, p0}, LX/0zE;->A02(LX/0nt;LX/0zE;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method private A00(Ljava/lang/String;)LX/0ra;
    .locals 13

    .line 0
    sget-object v8, LX/090;->A00:LX/090;

    .line 1
    .line 2
    move-object v12, v8

    .line 3
    const-string v0, ""

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, LX/0zE;->A02:LX/0mR;

    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v8

    .line 18
    :cond_0
    invoke-static {v2}, LX/0zF;->A00(Ljava/lang/Object;)LX/0zF;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    if-eqz v11, :cond_2

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-wide v1, v11, LX/0zF;->A01:J

    .line 29
    .line 30
    sub-long/2addr v3, v1

    .line 31
    iget-object v8, v11, LX/0zF;->A05:LX/0ra;

    .line 32
    .line 33
    iget-object v12, v11, LX/0zF;->A04:LX/0ra;

    .line 34
    .line 35
    iget-object v10, v11, LX/0zF;->A09:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v11, LX/0zF;->A0C:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v11, LX/0zF;->A06:LX/0ra;

    .line 40
    .line 41
    iget-object v6, v11, LX/0zF;->A0A:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v11, LX/0zF;->A0B:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v11, LX/0zF;->A02:Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    new-instance v1, LX/0rx;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-wide v3, v1, LX/0rx;->A00:J

    .line 63
    .line 64
    iput-object v8, v1, LX/0rx;->A01:LX/0ra;

    .line 65
    .line 66
    iput-object v12, v1, LX/0rx;->A03:LX/0ra;

    .line 67
    .line 68
    iput-object v10, v1, LX/0rx;->A04:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v9, v1, LX/0rx;->A08:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v7, v1, LX/0rx;->A02:LX/0ra;

    .line 73
    .line 74
    iput-object v6, v1, LX/0rx;->A07:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v5, v1, LX/0rx;->A06:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, v1, LX/0rx;->A05:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    new-instance v0, LX/0qu;

    .line 84
    .line 85
    invoke-direct {v0, v1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    move-object v7, v8

    .line 90
    move-object v10, v0

    .line 91
    move-object v9, v0

    .line 92
    move-object v6, v0

    .line 93
    move-object v5, v0

    .line 94
    const-wide/16 v3, -0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v3

    .line 98
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v1, "NotificationDeliveryStorePreferences"

    .line 103
    .line 104
    const-string v0, "fail to read notif storeKey %s"

    .line 105
    .line 106
    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v8
.end method

.method public static A01(LX/0zE;Ljava/lang/String;Ljava/lang/String;)LX/0zF;
    .locals 4

    .line 0
    iget-object v0, p0, LX/0zE;->A03:Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, LX/0zE;->A02:LX/0mR;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-interface {v1, p1, v0}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, LX/0zF;->A00(Ljava/lang/Object;)LX/0zF;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "NotificationDeliveryStorePreferences"

    .line 34
    .line 35
    invoke-static {v0, v2, p2, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    return-object v3
.end method

.method public static A02(LX/0nt;LX/0zE;)V
    .locals 2

    .line 0
    iget-boolean v0, p1, LX/0zE;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/0zE;->A07:LX/0yt;

    .line 5
    .line 6
    new-instance v0, LX/0zG;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LX/0zG;-><init>(LX/0nt;LX/0zE;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/0yt;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, LX/0nt;->commit()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public declared-synchronized A03(Ljava/lang/String;)LX/0ra;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, LX/0zE;->A00(Ljava/lang/String;)LX/0ra;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, LX/0zE;->A03:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/0zE;->A02:LX/0mR;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, LX/0nt;->G4r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, LX/0zE;->A02(LX/0nt;LX/0zE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public declared-synchronized A04()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/0zE;->A03:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v0, p0, LX/0zE;->A04:I

    .line 8
    .line 9
    if-le v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, LX/0zE;->A00(Ljava/lang/String;)LX/0ra;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/0zE;->A02:LX/0mR;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v1}, LX/0nt;->G4r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, LX/0zE;->A02(LX/0nt;LX/0zE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public declared-synchronized A05(Landroid/content/Intent;LX/0ra;LX/0ra;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object v2, p7

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v2, p6

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LX/0zE;->A02:LX/0mR;

    .line 13
    .line 14
    invoke-interface {v3, v2}, LX/0mR;->contains(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v4, LX/0zF;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, v4, LX/0zF;->A02:Landroid/content/Intent;

    .line 30
    .line 31
    iput-object p6, v4, LX/0zF;->A0A:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p7, v4, LX/0zF;->A0B:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, v4, LX/0zF;->A05:LX/0ra;

    .line 36
    .line 37
    iput-object p3, v4, LX/0zF;->A04:LX/0ra;

    .line 38
    .line 39
    iput-object p8, v4, LX/0zF;->A09:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p9, v4, LX/0zF;->A0C:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, v4, LX/0zF;->A06:LX/0ra;

    .line 44
    .line 45
    iput-object p5, v4, LX/0zF;->A07:LX/0ra;

    .line 46
    .line 47
    sget-object v5, LX/090;->A00:LX/090;

    .line 48
    .line 49
    iput-object v5, v4, LX/0zF;->A08:LX/0ra;

    .line 50
    .line 51
    iput-object v5, v4, LX/0zF;->A03:LX/0ra;

    .line 52
    .line 53
    iput-wide v0, v4, LX/0zF;->A01:J

    .line 54
    .line 55
    iput-wide v0, v4, LX/0zF;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v4}, LX/0zF;->A01()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v3}, LX/0mR;->Aqb()LX/0nt;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, v2, v1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, LX/0zE;->A02(LX/0nt;LX/0zE;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, LX/0zE;->A03:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_2
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw v0
.end method

.method public declared-synchronized A06(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/0zE;->A02:LX/0mR;

    .line 8
    .line 9
    invoke-interface {v2}, LX/0mR;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v4, "key_next_min_retry_ts"

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-interface {v2, v4, v0, v1}, LX/0mR;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    cmp-long v0, v1, v6

    .line 30
    .line 31
    if-ltz v0, :cond_9

    .line 32
    .line 33
    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "key_storage_size_limited_flag"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/0zF;->A00(Ljava/lang/Object;)LX/0zF;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    iget-wide v0, v7, LX/0zF;->A01:J

    .line 82
    .line 83
    iget-object v2, p0, LX/0zE;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    add-long/2addr v0, v2

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    cmp-long v2, v0, v8

    .line 95
    .line 96
    if-ltz v2, :cond_4

    .line 97
    .line 98
    iget-wide v0, v7, LX/0zF;->A01:J

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    cmp-long v2, v0, v8

    .line 105
    .line 106
    if-gtz v2, :cond_4

    .line 107
    .line 108
    iget-wide v2, v7, LX/0zF;->A00:J

    .line 109
    .line 110
    iget-object v6, p0, LX/0zE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    add-long/2addr v2, v0

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    cmp-long v0, v2, v8

    .line 122
    .line 123
    if-gtz v0, :cond_2

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iput-wide v2, v7, LX/0zF;->A00:J

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    add-long/2addr v2, v0

    .line 136
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v6, v7, LX/0zF;->A0B:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    iget-object v6, v7, LX/0zF;->A0A:Ljava/lang/String;

    .line 148
    .line 149
    :cond_1
    iget-object v0, v7, LX/0zF;->A02:Landroid/content/Intent;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, LX/0zF;->A01()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    invoke-interface {v5, v6, v1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    :cond_2
    if-nez v11, :cond_3

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v1, v7, LX/0zF;->A0B:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    iget-object v1, v7, LX/0zF;->A0A:Ljava/lang/String;

    .line 203
    .line 204
    :cond_5
    iget-object v0, v7, LX/0zF;->A02:Landroid/content/Intent;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_6
    iget-object v1, p0, LX/0zE;->A03:Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v5, v0}, LX/0nt;->G4r(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x1

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_7
    if-eqz v11, :cond_8

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_8
    if-eqz v10, :cond_9

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-interface {v5, v4, v0, v1}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-static {v5, p0}, LX/0zE;->A02(LX/0nt;LX/0zE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_9
    monitor-exit p0

    .line 256
    return-void

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw v0
.end method
