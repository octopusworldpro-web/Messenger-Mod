.class public final LX/08N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0W:LX/08N;

.field public static A0X:Z

.field public static final A0Y:LX/08O;

.field public static final A0Z:Ljava/lang/Object;

.field public static volatile A0a:Z

.field public static volatile A0b:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:Ljava/lang/reflect/Field;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:Ljava/lang/Class;

.field public A0N:Ljava/lang/Class;

.field public A0O:Ljava/lang/reflect/Field;

.field public A0P:Ljava/lang/reflect/Field;

.field public A0Q:Ljava/lang/reflect/Field;

.field public A0R:Ljava/lang/reflect/Method;

.field public A0S:Ljava/lang/reflect/Method;

.field public final A0T:Ljava/util/ArrayList;

.field public final A0U:Ljava/util/ArrayList;

.field public final A0V:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08O;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08N;->A0Y:LX/08O;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/08N;->A0Z:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/08N;->A0T:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/08N;->A0U:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/08N;->A0V:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method private final A00(Lcom/facebook/base/app/RedirectHackActivity;)Landroid/app/Activity;
    .locals 13

    .line 0
    iget-boolean v6, p1, Lcom/facebook/base/app/RedirectHackActivity;->A05:Z

    .line 1
    .line 2
    const/4 v9, 0x1

    .line 3
    const/4 v8, 0x0

    .line 4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lcom/facebook/base/app/RedirectHackActivity;->recreate()V

    .line 9
    .line 10
    .line 11
    new-instance v7, LX/0gA;

    .line 12
    .line 13
    invoke-direct {v7, p1, p0}, LX/0gA;-><init>(Landroid/app/Activity;LX/08N;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v0, LX/0g7;->A03:Z

    .line 17
    .line 18
    if-eqz v0, :cond_c

    .line 19
    .line 20
    invoke-static {}, LX/0cz;->A06()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    invoke-static {}, LX/0cz;->A07()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    monitor-enter v5

    .line 37
    :try_start_0
    invoke-static {v5}, LX/0cz;->A02(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    if-eqz v10, :cond_6

    .line 42
    .line 43
    move-object v3, v8

    .line 44
    :goto_0
    invoke-static {v10}, LX/0cz;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v7, v10}, LX/0gA;->A00(Landroid/os/Message;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    and-int/lit8 v0, v12, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v1, LX/0cz;->A02:Ljava/lang/reflect/Field;

    .line 57
    .line 58
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v1, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    instance-of v0, v11, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-static {v11}, LX/001;->A01(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_1
    and-int/lit8 v0, v0, -0x2

    .line 75
    .line 76
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    :catchall_1
    :cond_1
    :try_start_3
    invoke-static {}, LX/0cz;->A07()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 88
    .line 89
    :try_start_4
    sget-object v0, LX/0cz;->A03:Ljava/lang/reflect/Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    .line 97
    :catchall_2
    :cond_2
    if-nez v3, :cond_3

    .line 98
    .line 99
    :try_start_5
    invoke-static {}, LX/0cz;->A06()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 104
    .line 105
    :try_start_6
    sget-object v0, LX/0cz;->A04:Ljava/lang/reflect/Field;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 114
    :cond_3
    :try_start_7
    invoke-static {}, LX/0cz;->A07()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 119
    .line 120
    :try_start_8
    sget-object v0, LX/0cz;->A03:Ljava/lang/reflect/Field;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v3, v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 130
    :catchall_3
    :cond_5
    :goto_2
    and-int/lit8 v0, v12, 0x1

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    move-object v10, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    :try_start_9
    monitor-exit v5

    .line 139
    goto :goto_3

    .line 140
    :catchall_4
    move-exception v0

    .line 141
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 142
    throw v0

    .line 143
    :cond_7
    :goto_3
    iget-object v0, v7, LX/0gA;->A01:Landroid/os/Message;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, LX/0g7;->A00(Landroid/os/Message;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v7, LX/0gA;->A00:Landroid/os/IBinder;

    .line 151
    .line 152
    if-nez v5, :cond_8

    .line 153
    .line 154
    iget-wide v0, p1, Lcom/facebook/base/app/RedirectHackActivity;->A00:J

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v0, "new activity not found?! rhaId:%x"

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v0, "SplashHacks"

    .line 175
    .line 176
    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v8

    .line 180
    :cond_8
    iget-object v0, p0, LX/08N;->A0R:Ljava/lang/reflect/Method;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v5}, Landroid/app/ActivityThread;->getActivity(Landroid/os/IBinder;)Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    iget-object v2, p0, LX/08N;->A0R:Ljava/lang/reflect/Method;

    .line 203
    .line 204
    :try_start_a
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v0, "nonodex-recreateSafelyAndSynchronously"

    .line 212
    .line 213
    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-object v3
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    throw v0

    .line 227
    :catch_1
    move-exception v0

    .line 228
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    throw v0

    .line 233
    :cond_9
    return-object v3

    .line 234
    :cond_a
    const-string v0, "unable to get reference performStopActivity to perform recreation"

    .line 235
    .line 236
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    throw v0

    .line 241
    :cond_b
    const-string v0, "should have found RELAUNCH_ACTIVITY message after Activity.recreate()"

    .line 242
    .line 243
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    throw v0

    .line 248
    :cond_c
    const-string v0, "init not called"

    .line 249
    .line 250
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0
.end method

.method public static final A01(LX/08N;)V
    .locals 15

    .line 0
    const/4 v7, 0x1

    .line 1
    sput-boolean v7, LX/0B4;->A03:Z

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/0B4;->A01:Ljava/lang/Long;

    .line 12
    .line 13
    :try_start_0
    iget-object v6, p0, LX/08N;->A0V:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v8, Lcom/facebook/base/app/RedirectHackActivity;

    .line 30
    .line 31
    new-instance v0, LX/0gE;

    .line 32
    .line 33
    invoke-direct {v0, p0}, LX/0gE;-><init>(LX/08N;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LX/0g7;->A01()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, v8, Lcom/facebook/base/app/RedirectHackActivity;->A04:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-boolean v5, p0, LX/08N;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    :try_start_1
    iput-boolean v7, p0, LX/08N;->A07:Z

    .line 52
    .line 53
    iget v0, p0, LX/08N;->A02:I

    .line 54
    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, LX/08N;->A0U:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v10, Lcom/facebook/base/app/SplashScreenActivity;

    .line 80
    .line 81
    iget-wide v2, v10, Lcom/facebook/base/app/SplashScreenActivity;->A01:J

    .line 82
    .line 83
    iget-wide v0, v8, Lcom/facebook/base/app/RedirectHackActivity;->A00:J

    .line 84
    .line 85
    cmp-long v9, v2, v0

    .line 86
    .line 87
    if-nez v9, :cond_1

    .line 88
    .line 89
    iget v1, v10, Lcom/facebook/base/app/SplashScreenActivity;->A00:I

    .line 90
    .line 91
    iget v0, p0, LX/08N;->A02:I

    .line 92
    .line 93
    if-le v1, v0, :cond_1

    .line 94
    .line 95
    iput v1, p0, LX/08N;->A02:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {p0, v8}, LX/08N;->A00(Lcom/facebook/base/app/RedirectHackActivity;)Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget v0, p0, LX/08N;->A02:I

    .line 103
    .line 104
    if-lez v0, :cond_4

    .line 105
    .line 106
    instance-of v0, v2, LX/0gK;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    move-object v9, v2

    .line 117
    check-cast v9, LX/0gK;

    .line 118
    .line 119
    iget v10, p0, LX/08N;->A02:I

    .line 120
    .line 121
    iget v11, p0, LX/08N;->A0K:I

    .line 122
    .line 123
    iget v12, p0, LX/08N;->A0L:I

    .line 124
    .line 125
    iget v13, p0, LX/08N;->A01:I

    .line 126
    .line 127
    iget-boolean v14, p0, LX/08N;->A06:Z

    .line 128
    .line 129
    invoke-interface/range {v9 .. v14}, LX/0gK;->FfU(IIIIZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v2, 0x0

    .line 134
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :cond_4
    :goto_1
    :try_start_2
    iput v4, p0, LX/08N;->A02:I

    .line 136
    .line 137
    iput-boolean v5, p0, LX/08N;->A07:Z

    .line 138
    .line 139
    :goto_2
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    iget-object v5, v8, Lcom/facebook/base/app/RedirectHackActivity;->A02:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v5, :cond_0

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-lez v3, :cond_0

    .line 153
    .line 154
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getInstrumentation()Landroid/app/Instrumentation;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v0}, Landroid/app/Instrumentation;->callActivityOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    if-ge v4, v3, :cond_0

    .line 184
    .line 185
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    :cond_6
    :try_start_3
    const-string v0, "previous splash screen setup was not cleaned up"

    .line 187
    .line 188
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_4
    iput v4, p0, LX/08N;->A02:I

    .line 195
    .line 196
    iput-boolean v5, p0, LX/08N;->A07:Z

    .line 197
    .line 198
    throw v0

    .line 199
    :cond_7
    iget-object v0, p0, LX/08N;->A0U:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    check-cast v2, Lcom/facebook/base/app/SplashScreenActivity;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/facebook/base/app/SplashScreenActivity;->finish()V

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    const v0, 0x10a0001

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 231
    .line 232
    .line 233
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    :cond_8
    const/4 v0, 0x0

    .line 235
    sput-boolean v0, LX/0B4;->A03:Z

    .line 236
    .line 237
    return-void

    .line 238
    :catchall_1
    move-exception v1

    .line 239
    const/4 v0, 0x0

    .line 240
    sput-boolean v0, LX/0B4;->A03:Z

    .line 241
    .line 242
    throw v1
.end method

.method public static final A02(LX/08N;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08N;->A05:Ljava/util/ArrayList;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/os/Message;

    .line 25
    .line 26
    invoke-static {v0}, LX/0g7;->A00(Landroid/os/Message;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, LX/08N;->A05:Ljava/util/ArrayList;

    .line 32
    .line 33
    :cond_1
    sget-object v1, LX/08N;->A0Z:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput-boolean v0, LX/08N;->A0X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v1

    .line 46
    throw v0
.end method

.method public static final A03(Landroid/os/Handler;Landroid/os/Message;LX/0g8;LX/08N;)Z
    .locals 9

    .line 0
    sget-boolean v0, LX/08N;->A0a:Z

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p3, LX/08N;->A03:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne p0, v0, :cond_c

    .line 9
    .line 10
    iget v5, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const-string v4, "SplashHacks"

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eqz v5, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    if-gt v0, v5, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xa1

    .line 22
    .line 23
    if-le v5, v0, :cond_6

    .line 24
    .line 25
    :cond_0
    const/16 v0, 0xf6

    .line 26
    .line 27
    const-string v1, "samsung"

    .line 28
    .line 29
    if-eq v5, v0, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x12e

    .line 32
    .line 33
    if-eq v5, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x3ea

    .line 36
    .line 37
    if-eq v5, v0, :cond_5

    .line 38
    .line 39
    const/16 v0, 0x7d3

    .line 40
    .line 41
    if-eq v5, v0, :cond_4

    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "stopping early-init message pump: unexpected message (what=%s) %s"

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-boolean v2, LX/08N;->A0a:Z

    .line 65
    .line 66
    invoke-virtual {p2}, LX/0g7;->A02()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return v2

    .line 70
    :cond_3
    const-string v1, "vivo"

    .line 71
    .line 72
    :cond_4
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    :cond_6
    iget v0, p3, LX/08N;->A0E:I

    .line 90
    .line 91
    if-ne v5, v0, :cond_9

    .line 92
    .line 93
    const-string v7, "null cannot be cast to non-null type android.content.pm.ActivityInfo"

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    const-string v0, "null"

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    :try_start_0
    iget-object v5, p3, LX/08N;->A0M:Ljava/lang/Class;

    .line 100
    .line 101
    if-eqz v5, :cond_a

    .line 102
    .line 103
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v5, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    iget-object v1, p3, LX/08N;->A0S:Ljava/lang/reflect/Method;

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v1, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 122
    .line 123
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v1, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v0, p3, LX/08N;->A0N:Ljava/lang/Class;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    iget-object v0, p3, LX/08N;->A0Q:Ljava/lang/reflect/Field;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v0, Landroid/content/pm/ActivityInfo;

    .line 165
    .line 166
    iget v0, v0, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 167
    .line 168
    if-ne v0, v6, :cond_7

    .line 169
    .line 170
    const-string v1, "stopping early-init message pump: EXECUTE_TRANSACTION with LaunchActivityItem for LAUNCH_SINGLE_INSTANCE: %s"

    .line 171
    .line 172
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    :cond_9
    iget v1, p1, Landroid/os/Message;->what:I

    .line 189
    .line 190
    iget v0, p3, LX/08N;->A09:I

    .line 191
    .line 192
    if-eq v1, v0, :cond_2

    .line 193
    .line 194
    iget v0, p3, LX/08N;->A0A:I

    .line 195
    .line 196
    if-eq v1, v0, :cond_2

    .line 197
    .line 198
    iget v0, p3, LX/08N;->A0B:I

    .line 199
    .line 200
    if-eq v1, v0, :cond_2

    .line 201
    .line 202
    iget v0, p3, LX/08N;->A0C:I

    .line 203
    .line 204
    if-eq v1, v0, :cond_2

    .line 205
    .line 206
    iget v0, p3, LX/08N;->A0D:I

    .line 207
    .line 208
    if-eq v1, v0, :cond_2

    .line 209
    .line 210
    iget v0, p3, LX/08N;->A0F:I

    .line 211
    .line 212
    if-eq v1, v0, :cond_2

    .line 213
    .line 214
    iget v0, p3, LX/08N;->A0G:I

    .line 215
    .line 216
    if-eq v1, v0, :cond_2

    .line 217
    .line 218
    iget v0, p3, LX/08N;->A0H:I

    .line 219
    .line 220
    if-eq v1, v0, :cond_2

    .line 221
    .line 222
    iget v0, p3, LX/08N;->A0I:I

    .line 223
    .line 224
    if-eq v1, v0, :cond_2

    .line 225
    .line 226
    iget v0, p3, LX/08N;->A0J:I

    .line 227
    .line 228
    if-ne v1, v0, :cond_c

    .line 229
    .line 230
    return v2

    .line 231
    :cond_a
    :try_start_1
    const-string v5, "stopping early-init message pump: EXECUTE_TRANSACTION with unexpected CR %s %s"

    .line 232
    .line 233
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 234
    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_b
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v3, p3, LX/08N;->A08:Z

    .line 257
    .line 258
    :goto_2
    sput-boolean v2, LX/08N;->A0a:Z

    .line 259
    .line 260
    invoke-virtual {p2}, LX/0g7;->A02()V

    .line 261
    .line 262
    .line 263
    return v2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    :catch_0
    move-exception v0

    .line 265
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :catch_1
    move-exception v0

    .line 271
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_c
    return v3
.end method

.method public static final A04(LX/0g2;)Z
    .locals 13

    .line 0
    const-string v8, "failed installing custom Instrumentation"

    .line 1
    .line 2
    const-string v4, "not using instrumented startup: Instrumentation has unknown superclass "

    .line 3
    .line 4
    const-string v5, "not using instrumented startup: custom unknown Instrumentation in place: "

    .line 5
    .line 6
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-virtual {v10}, Landroid/app/ActivityThread;->getInstrumentation()Landroid/app/Instrumentation;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    const-string v7, "SplashHacks"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v12, :cond_0

    .line 18
    .line 19
    const-string v0, "not using instrumented startup: ActivityThread has no instrumentation"

    .line 20
    .line 21
    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v6

    .line 25
    :cond_0
    invoke-virtual {v10}, Landroid/app/ActivityThread;->getProcessName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    const/16 v0, 0x3a

    .line 33
    .line 34
    invoke-static {v2, v0, v6, v1}, LX/Dw9;->A0S(Ljava/lang/CharSequence;CII)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    return v6

    .line 42
    :cond_1
    :try_start_0
    const-class v11, Landroid/app/ActivityThread;

    .line 43
    .line 44
    const-string v0, "mBoundApplication"

    .line 45
    .line 46
    invoke-virtual {v11, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v3, Landroid/app/Instrumentation;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "io.selendroid.server.LightweightInstrumentation"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v0, "android.app.ActivityThread$AppBindData"

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "instrumentationArgs"

    .line 92
    .line 93
    invoke-static {v1, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    .line 102
    .line 103
    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Landroid/os/BaseBundle;

    .line 107
    .line 108
    const-string v1, "yes"

    .line 109
    .line 110
    const-string v0, "want_splash"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    const-string v0, "not using instrumented startup: selendroid test does not want splash screen"

    .line 123
    .line 124
    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v6

    .line 128
    :cond_2
    const/4 v2, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v5, v1, v7}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v6

    .line 134
    :cond_4
    const/4 v2, 0x0

    .line 135
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-class v0, Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :goto_1
    const-string v0, "null"

    .line 156
    .line 157
    :goto_2
    invoke-static {v4, v0, v7}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v6

    .line 161
    :cond_6
    const/4 v0, 0x0

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    move-object v0, v12

    .line 165
    :cond_7
    new-instance v5, LX/0gJ;

    .line 166
    .line 167
    invoke-direct {v5}, Landroid/app/Instrumentation;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p0, v5, LX/0gJ;->A01:LX/0g2;

    .line 171
    .line 172
    iput-object v0, v5, LX/0gJ;->A00:Landroid/app/Instrumentation;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 175
    .line 176
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    array-length v3, v4

    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_3
    if-ge v2, v3, :cond_8

    .line 186
    .line 187
    aget-object v1, v4, v2

    .line 188
    .line 189
    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    const-string v0, "mInstrumentation"

    .line 203
    .line 204
    invoke-static {v11, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v10, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return v9
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    invoke-static {v7, v8, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return v6
.end method

.method public static final A05(LX/08N;)Z
    .locals 10

    .line 0
    const-string v3, "error initializing nonodex"

    .line 1
    .line 2
    const-string v2, "SplashHacks"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getProcessName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x6

    .line 17
    const/16 v0, 0x3a

    .line 18
    .line 19
    invoke-static {v6, v0, v1, v4}, LX/Dw9;->A0S(Ljava/lang/CharSequence;CII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v5, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const-string v0, "android.app.ActivityThread$ActivityClientRecord"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "token"

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/08N;->A0P:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    const-string v0, "activityInfo"

    .line 48
    .line 49
    invoke-static {v5, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LX/08N;->A0O:Ljava/lang/reflect/Field;

    .line 54
    .line 55
    const-class v5, Landroid/app/Activity;

    .line 56
    .line 57
    const-string v0, "mToken"

    .line 58
    .line 59
    invoke-static {v5, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LX/08N;->A04:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4

    .line 64
    .line 65
    const/4 v9, 0x3

    .line 66
    const-string v8, "performStopActivity"

    .line 67
    .line 68
    :try_start_1
    const-class v7, Landroid/app/ActivityThread;

    .line 69
    .line 70
    const-class v6, Landroid/os/IBinder;

    .line 71
    .line 72
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Ljava/lang/String;

    .line 78
    .line 79
    check-cast v6, Ljava/lang/Class;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Class;

    .line 82
    .line 83
    filled-new-array {v6, v5, v0}, [Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, [Ljava/lang/Class;

    .line 92
    .line 93
    invoke-virtual {v7, v8, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, LX/08N;->A0R:Ljava/lang/reflect/Method;

    .line 101
    .line 102
    const-string v0, "android.app.servertransaction.LaunchActivityItem"

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, p0, LX/08N;->A0N:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4

    .line 109
    .line 110
    const-string v5, "Required value was null."

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    :try_start_2
    const-string v0, "mInfo"

    .line 115
    .line 116
    invoke-static {v6, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, LX/08N;->A0Q:Ljava/lang/reflect/Field;

    .line 121
    .line 122
    const-string v0, "android.app.servertransaction.ClientTransaction"

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, p0, LX/08N;->A0M:Ljava/lang/Class;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    const-string v5, "getCallbacks"

    .line 133
    .line 134
    new-array v0, v1, [Ljava/lang/Class;

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, [Ljava/lang/Class;

    .line 141
    .line 142
    invoke-virtual {v6, v5, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, LX/08N;->A0S:Ljava/lang/reflect/Method;

    .line 150
    .line 151
    const-string v0, "android.app.ActivityThread$H"

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "BIND_SERVICE"

    .line 161
    .line 162
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, LX/08N;->A09:I

    .line 167
    .line 168
    const-string v0, "CREATE_SERVICE"

    .line 169
    .line 170
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, LX/08N;->A0A:I

    .line 175
    .line 176
    const-string v0, "DUMP_PROVIDER"

    .line 177
    .line 178
    const/4 v7, -0x1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4

    .line 179
    :try_start_3
    invoke-static {v5, v0}, LX/002;->A0X(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 180
    .line 181
    .line 182
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4

    .line 183
    :try_start_4
    const/4 v0, 0x0

    .line 184
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    :catch_0
    :cond_1
    iput v7, p0, LX/08N;->A0B:I

    .line 195
    .line 196
    const-string v0, "EXIT_APPLICATION"

    .line 197
    .line 198
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, LX/08N;->A0C:I

    .line 203
    .line 204
    const-string v0, "INSTALL_PROVIDER"

    .line 205
    .line 206
    const/4 v7, -0x1
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4

    .line 207
    :try_start_5
    invoke-static {v5, v0}, LX/002;->A0X(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 208
    .line 209
    .line 210
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_4

    .line 211
    :try_start_6
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    :catch_1
    :cond_2
    iput v7, p0, LX/08N;->A0D:I
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_4

    .line 223
    .line 224
    const-string v8, "RELAUNCH_ACTIVITY"

    .line 225
    .line 226
    :try_start_7
    const-string v0, "EXECUTE_TRANSACTION"

    .line 227
    .line 228
    const/16 v7, 0x9f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_4

    .line 229
    .line 230
    :try_start_8
    invoke-static {v5, v0}, LX/002;->A0X(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 231
    .line 232
    .line 233
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_4

    .line 234
    :try_start_9
    const/4 v0, 0x0

    .line 235
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    :catch_2
    :cond_3
    iput v7, p0, LX/08N;->A0E:I

    .line 246
    .line 247
    const/16 v7, 0xa0
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_4

    .line 248
    .line 249
    :try_start_a
    invoke-static {v5, v8}, LX/002;->A0X(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 250
    .line 251
    .line 252
    move-result-object v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_4

    .line 253
    :try_start_b
    const/4 v0, 0x0

    .line 254
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    :catch_3
    :cond_4
    iput v7, p0, LX/08N;->A00:I

    .line 265
    .line 266
    const-string v0, "RECEIVER"

    .line 267
    .line 268
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, p0, LX/08N;->A0F:I

    .line 273
    .line 274
    const-string v0, "REMOVE_PROVIDER"

    .line 275
    .line 276
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, p0, LX/08N;->A0G:I

    .line 281
    .line 282
    const-string v0, "SERVICE_ARGS"

    .line 283
    .line 284
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, p0, LX/08N;->A0H:I

    .line 289
    .line 290
    const-string v0, "STOP_SERVICE"

    .line 291
    .line 292
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iput v0, p0, LX/08N;->A0I:I

    .line 297
    .line 298
    const-string v0, "UNBIND_SERVICE"

    .line 299
    .line 300
    invoke-static {v5, v0}, LX/08O;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput v0, p0, LX/08N;->A0J:I

    .line 305
    .line 306
    return v4

    .line 307
    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_0

    .line 312
    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_0
    throw v0
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_4

    .line 317
    :catch_4
    move-exception v0

    .line 318
    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    return v1
.end method


# virtual methods
.method public final A06(Lcom/facebook/base/app/SplashScreenActivity;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/08N;->A0U:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1

    .line 19
    throw v0
.end method

.method public final A07(Lcom/facebook/base/app/SplashScreenActivity;I)V
    .locals 2

    .line 0
    const-string v1, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, LX/08N;->A0K:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, LX/08N;->A0K:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, LX/08N;->A0L:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, LX/08N;->A0L:I

    .line 31
    .line 32
    return-void

    .line 33
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A08(Lcom/facebook/base/app/SplashScreenActivity;)Z
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 6
    .line 7
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-wide v7, p1, Lcom/facebook/base/app/SplashScreenActivity;->A02:J

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/facebook/base/app/SplashScreenActivity;->A01:J

    .line 14
    .line 15
    iget-object v1, p0, LX/08N;->A0T:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/08N;->A0V:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/facebook/base/app/RedirectHackActivity;

    .line 47
    .line 48
    iget-wide v1, v0, Lcom/facebook/base/app/RedirectHackActivity;->A00:J

    .line 49
    .line 50
    cmp-long v0, v1, v3

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, LX/08N;->A0U:Ljava/util/ArrayList;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return v9

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v1

    .line 64
    throw v0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/base/app/SplashScreenActivity;->finish()V

    .line 66
    .line 67
    .line 68
    const v0, 0x10a0001

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v6, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 72
    .line 73
    .line 74
    return v6
.end method
