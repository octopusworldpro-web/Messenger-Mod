.class public final Lcom/facebook/soloader/SoLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:I

.field public static A02:I

.field public static A03:Landroid/content/Context;

.field public static A04:LX/0rS;

.field public static A05:LX/0ps;

.field public static A06:LX/0nN;

.field public static A07:Ljava/lang/String;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final A0A:Ljava/util/Map;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Set;

.field public static volatile A0D:[LX/0rI;

.field public static final sLoadedLibraries:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A0B:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A0C:Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A0A:Ljava/util/Map;

    .line 48
    .line 49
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

.method public static A00()I
    .locals 4

    .line 0
    sget-object v3, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget v2, Lcom/facebook/soloader/SoLoader;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    and-int/lit8 v0, v2, 0x2

    .line 12
    .line 13
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit16 v0, v2, 0x100

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    :cond_0
    or-int/lit8 v0, v1, 0x8

    .line 24
    .line 25
    invoke-static {v3}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v3}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static A01()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A04:LX/0rS;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0rS;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "SoLoader not initialized"

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0
.end method

.method public static A02(LX/0nj;Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)LX/0nj;
    .locals 15

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    const-string v2, "Running a recovery step for "

    .line 3
    .line 4
    const-string v1, " due to "

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-static {v2, v4, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "SoLoader"

    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    sget-object v9, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 28
    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    :try_start_0
    const-class v5, Lcom/facebook/soloader/SoLoader;

    .line 33
    .line 34
    monitor-enter v5
    :try_end_0
    .catch LX/0pC; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 35
    :try_start_1
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A06:LX/0nN;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v4, v0, LX/0nN;->A01:LX/0nm;

    .line 42
    .line 43
    iget-object v1, v0, LX/0nN;->A00:LX/0rS;

    .line 44
    .line 45
    new-instance v10, LX/0nE;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, v10, LX/0nE;->A02:LX/0nm;

    .line 51
    .line 52
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    iget v0, v4, LX/0nm;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    :try_start_3
    monitor-exit v4

    .line 56
    iput v0, v10, LX/0nE;->A00:I

    .line 57
    .line 58
    iput-object v1, v10, LX/0nE;->A01:LX/0rS;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62
    .line 63
    new-instance v11, LX/0nh;

    .line 64
    .line 65
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, v11, LX/0nh;->A01:LX/0nm;

    .line 69
    .line 70
    iput-object v1, v11, LX/0nh;->A00:LX/0rS;

    .line 71
    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    new-instance v12, LX/0mh;

    .line 75
    .line 76
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v13, LX/0nb;

    .line 80
    .line 81
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v13, LX/0nb;->A00:LX/0rS;

    .line 85
    .line 86
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 87
    .line 88
    new-instance v14, LX/0my;

    .line 89
    .line 90
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p0, LX/0na;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance p1, LX/0mp;

    .line 99
    .line 100
    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance p2, LX/0mh;

    .line 104
    .line 105
    invoke-direct/range {p2 .. p2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v10 .. v17}, [LX/0nj;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance p0, LX/0nW;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, LX/0nW;->A01:[LX/0nj;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput v0, p0, LX/0nW;->A00:I

    .line 121
    .line 122
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    :goto_0
    :try_start_4
    monitor-exit v5

    .line 125
    if-nez p0, :cond_1

    .line 126
    .line 127
    const-string v0, "No recovery strategy"

    .line 128
    .line 129
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    throw v3
    :try_end_4
    .catch LX/0pC; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 138
    :try_start_8
    throw v0

    .line 139
    :cond_1
    sget-object v8, LX/0nz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, [LX/0m5;

    .line 146
    .line 147
    if-eqz v5, :cond_2

    .line 148
    .line 149
    array-length v4, v5

    .line 150
    const/4 v1, 0x0

    .line 151
    :goto_1
    if-ge v1, v4, :cond_2

    .line 152
    .line 153
    aget-object v0, v5, v1

    .line 154
    .line 155
    invoke-interface {v0}, LX/0m5;->FXw()V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_1
    :try_end_8
    .catch LX/0pC; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 161
    :cond_2
    :try_start_9
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 162
    .line 163
    invoke-interface {p0, v3, v0}, LX/0nj;->G1b(Ljava/lang/UnsatisfiedLinkError;[LX/0rI;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v6, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 168
    :try_start_a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, [LX/0m5;

    .line 173
    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    array-length v4, v5

    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_2
    if-ge v1, v4, :cond_3

    .line 179
    .line 180
    aget-object v0, v5, v1

    .line 181
    .line 182
    invoke-interface {v0, v6}, LX/0m5;->FXv(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    if-eqz v7, :cond_4

    .line 189
    .line 190
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_a
    .catch LX/0pC; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_4
    invoke-static {v9}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "Failed to recover"

    .line 203
    .line 204
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    throw v3

    .line 208
    :catchall_2
    move-exception v7

    .line 209
    :try_start_b
    throw v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 210
    :catchall_3
    move-exception v6

    .line 211
    :try_start_c
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, [LX/0m5;

    .line 216
    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    array-length v4, v5

    .line 220
    const/4 v1, 0x0

    .line 221
    :goto_3
    if-ge v1, v4, :cond_5

    .line 222
    .line 223
    aget-object v0, v5, v1

    .line 224
    .line 225
    invoke-interface {v0, v7}, LX/0m5;->FXv(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    throw v6
    :try_end_c
    .catch LX/0pC; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 232
    :catch_0
    move-exception v1

    .line 233
    goto :goto_4

    .line 234
    :catch_1
    :try_start_d
    move-exception v3

    .line 235
    const-string v0, "Base APK not found during recovery"

    .line 236
    .line 237
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_4
    const-string v0, "Got an exception during recovery, will throw the initial error instead"

    .line 242
    .line 243
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    :goto_5
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 247
    :catchall_4
    move-exception v0

    .line 248
    invoke-static {v9}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 249
    .line 250
    .line 251
    throw v0
.end method

.method public static A03()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A07:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "no primary abi"

    .line 6
    .line 7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0
.end method

.method public static A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v3, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, LX/0rI;->A07(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_0
    invoke-static {v3}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {v3}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static A05(Landroid/content/Context;LX/0rS;LX/0ps;I)V
    .locals 11

    .line 0
    const-string v3, "SoLoader initialized: "

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/soloader/SoLoader;->A07()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v2, "SoLoader"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "SoLoader already initialized"

    .line 11
    .line 12
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Initializing SoLoader: "

    .line 17
    .line 18
    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v0, 0x80

    .line 40
    .line 41
    invoke-virtual {v1, v6, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 48
    .line 49
    :try_start_1
    const-string v0, "com.facebook.soloader.enabled"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 59
    :catch_0
    move-exception v4

    .line 60
    :try_start_2
    const-string v1, "Unexpected issue with package manager ("

    .line 61
    .line 62
    const-string v0, ")"

    .line 63
    .line 64
    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    sput-boolean v5, Lcom/facebook/soloader/SoLoader;->A00:Z

    .line 72
    .line 73
    if-eqz v5, :cond_15

    .line 74
    .line 75
    sget v4, Lcom/facebook/soloader/SoLoader;->A01:I

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 87
    .line 88
    and-int/lit8 v0, v1, 0x1

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    and-int/lit16 v0, v1, 0x80

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    :cond_2
    sput v4, Lcom/facebook/soloader/SoLoader;->A01:I

    .line 99
    .line 100
    invoke-static {p0, v4}, LX/0or;->A02(Landroid/content/Context;I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    or-int/lit8 p3, p3, 0x8

    .line 107
    .line 108
    :cond_3
    move-object v5, p0

    .line 109
    const-string v1, "context.getApplicationContext returned null, holding reference to original context.ApplicationSoSource fallbacks to: "

    .line 110
    .line 111
    const-class v4, Lcom/facebook/soloader/SoLoader;

    .line 112
    .line 113
    monitor-enter v4

    .line 114
    if-eqz p0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 115
    .line 116
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :goto_1
    sput-object v5, Lcom/facebook/soloader/SoLoader;->A03:Landroid/content/Context;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v5, v0

    .line 139
    goto :goto_1

    .line 140
    :goto_2
    if-nez p1, :cond_5

    .line 141
    .line 142
    new-instance p1, LX/0p5;

    .line 143
    .line 144
    invoke-direct {p1, v5}, LX/0p5;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    sput-object p1, Lcom/facebook/soloader/SoLoader;->A04:LX/0rS;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, LX/0oq;->A02(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A07:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v1, Lcom/facebook/soloader/SoLoader;->A04:LX/0rS;

    .line 160
    .line 161
    new-instance v0, LX/0nN;

    .line 162
    .line 163
    invoke-direct {v0, v1}, LX/0nN;-><init>(LX/0rS;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A06:LX/0nN;

    .line 167
    .line 168
    :cond_6
    if-nez p2, :cond_7

    .line 169
    .line 170
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A05:LX/0ps;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    new-instance p2, LX/0p4;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    :cond_7
    instance-of v0, p2, LX/0pl;

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    new-instance v0, LX/0pl;

    .line 184
    .line 185
    invoke-direct {v0, p2}, LX/0pl;-><init>(LX/0ps;)V

    .line 186
    .line 187
    .line 188
    move-object p2, v0

    .line 189
    :cond_8
    sput-object p2, Lcom/facebook/soloader/SoLoader;->A05:LX/0ps;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    :cond_9
    :try_start_4
    monitor-exit v4

    .line 192
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 193
    .line 194
    if-nez v0, :cond_14

    .line 195
    .line 196
    sget-object v9, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 203
    .line 204
    .line 205
    :try_start_5
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 206
    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    sput p3, Lcom/facebook/soloader/SoLoader;->A02:I

    .line 210
    .line 211
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/4 v5, 0x1

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static {}, LX/0or;->A00()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    const-string v6, "/system/lib64:/system_ext/lib64:/vendor/lib64"

    .line 224
    .line 225
    :goto_3
    const-string v0, "LD_LIBRARY_PATH"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string v1, ":"

    .line 232
    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    const-string v0, ""

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    invoke-static {v4, v1, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    :cond_a
    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v0, Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    new-instance v4, Ljava/io/File;

    .line 277
    .line 278
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x2

    .line 282
    new-instance v0, LX/0r5;

    .line 283
    .line 284
    invoke-direct {v0, v4, v1}, LX/0r5;-><init>(Ljava/io/File;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    const-string v6, "/system/lib:/system_ext/lib:/vendor/lib"

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    if-eqz p0, :cond_11

    .line 295
    .line 296
    sget v0, Lcom/facebook/soloader/SoLoader;->A01:I

    .line 297
    .line 298
    invoke-static {p0, v0}, LX/0or;->A02(Landroid/content/Context;I)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, LX/0r0;

    .line 309
    .line 310
    invoke-direct {v1, v0}, LX/0r0;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, LX/0r0;->A02:Ljava/util/Set;

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    xor-int/lit8 v0, v0, 0x1

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    sget v1, Lcom/facebook/soloader/SoLoader;->A01:I

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    if-eq v1, v5, :cond_e

    .line 333
    .line 334
    const/4 v0, 0x2

    .line 335
    if-eq v1, v0, :cond_f

    .line 336
    .line 337
    const/4 v0, 0x3

    .line 338
    if-eq v1, v0, :cond_f

    .line 339
    .line 340
    const-string v0, "Unsupported app type, we should not reach here"

    .line 341
    .line 342
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    throw v0

    .line 347
    :cond_e
    const/4 v6, 0x0

    .line 348
    :cond_f
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A03:Landroid/content/Context;

    .line 349
    .line 350
    new-instance v4, LX/0rB;

    .line 351
    .line 352
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v0, LX/0r5;

    .line 366
    .line 367
    invoke-direct {v0, v1, v6}, LX/0r5;-><init>(Ljava/io/File;I)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v4, LX/0rB;->A00:LX/0r5;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    and-int/lit16 v0, p3, 0x1000

    .line 379
    .line 380
    if-nez v0, :cond_10

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    :cond_10
    sget v0, Lcom/facebook/soloader/SoLoader;->A02:I

    .line 384
    .line 385
    and-int/lit8 v0, v0, 0x8

    .line 386
    .line 387
    if-nez v0, :cond_11

    .line 388
    .line 389
    const-string v6, "lib-main"

    .line 390
    .line 391
    xor-int/lit8 v5, v5, 0x1

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {p0}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v0, "/"

    .line 402
    .line 403
    invoke-static {v1, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v0, LX/0r1;

    .line 412
    .line 413
    invoke-direct {v0, p0, v4, v1, v5}, LX/0r1;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/io/File;Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    new-array v0, v0, [LX/0rI;

    .line 424
    .line 425
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, [LX/0rI;

    .line 430
    .line 431
    invoke-static {}, Lcom/facebook/soloader/SoLoader;->A00()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    array-length v0, v6

    .line 436
    :goto_5
    add-int/lit8 v4, v0, -0x1

    .line 437
    .line 438
    if-lez v0, :cond_12

    .line 439
    .line 440
    const-string v1, "_"

    .line 441
    .line 442
    aget-object v0, v6, v4

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v2, v1, v0}, LX/0rW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    aget-object v0, v6, v4

    .line 456
    .line 457
    invoke-virtual {v0, v5}, LX/0rI;->A08(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, LX/0rW;->A00()V

    .line 461
    .line 462
    .line 463
    move v0, v4

    .line 464
    goto :goto_5

    .line 465
    :cond_12
    sput-object v6, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 466
    .line 467
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 470
    .line 471
    .line 472
    :cond_13
    :try_start_6
    invoke-static {v9}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 473
    .line 474
    .line 475
    :cond_14
    new-instance v4, LX/0pD;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    :try_start_7
    monitor-exit v4

    .line 483
    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 484
    :cond_15
    :try_start_8
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 485
    .line 486
    if-nez v0, :cond_17

    .line 487
    .line 488
    sget-object v1, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 495
    .line 496
    .line 497
    :try_start_9
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 498
    .line 499
    if-nez v0, :cond_16

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    new-array v0, v0, [LX/0rI;

    .line 503
    .line 504
    sput-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 505
    .line 506
    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 507
    :catchall_1
    :try_start_a
    move-exception v0

    .line 508
    invoke-static {v1}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_16
    :goto_6
    invoke-static {v1}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 513
    .line 514
    .line 515
    :cond_17
    new-instance v4, LX/0o7;

    .line 516
    .line 517
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    :goto_7
    const-class v1, LX/0o9;

    .line 521
    .line 522
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 523
    :try_start_b
    sget-object v0, LX/0o9;->A00:LX/0pE;

    .line 524
    .line 525
    if-nez v0, :cond_18

    .line 526
    .line 527
    sput-object v4, LX/0o9;->A00:LX/0pE;

    .line 528
    .line 529
    :cond_18
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 530
    :try_start_c
    invoke-static {v3, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 535
    .line 536
    .line 537
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :catchall_2
    :try_start_d
    move-exception v0

    .line 542
    monitor-exit v1

    .line 543
    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 544
    :catchall_3
    :try_start_e
    move-exception v0

    .line 545
    invoke-static {v9}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 546
    .line 547
    .line 548
    :goto_8
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 549
    :catchall_4
    move-exception v0

    .line 550
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 551
    .line 552
    .line 553
    throw v0
.end method

.method public static A06(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)V
    .locals 8

    .line 0
    sget-object v7, LX/0nz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, [LX/0m5;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    array-length v2, v3

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-object v0, v3, v1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, LX/0m5;->FJb(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    or-int/lit8 v0, p2, 0x1

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    invoke-static {p0, p1, v5, v5, v0}, Lcom/facebook/soloader/SoLoader;->A08(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, [LX/0m5;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    array-length v2, v3

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_1
    if-ge v1, v2, :cond_1

    .line 40
    .line 41
    aget-object v0, v3, v1

    .line 42
    .line 43
    invoke-interface {v0, v5, v4}, LX/0m5;->FJa(Ljava/lang/Throwable;Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void

    .line 50
    :catchall_0
    move-exception v6

    .line 51
    :try_start_1
    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :catchall_1
    move-exception v5

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, [LX/0m5;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    array-length v2, v3

    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_2
    if-ge v1, v2, :cond_2

    .line 65
    .line 66
    aget-object v0, v3, v1

    .line 67
    .line 68
    invoke-interface {v0, v6, v4}, LX/0m5;->FJa(Ljava/lang/Throwable;Z)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    throw v5
.end method

.method public static A07()Z
    .locals 3

    .line 0
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_0
    invoke-static {v1}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v1}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    return v2
.end method

.method public static A08(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 18

    .line 19510
    move-object/from16 v14, p0

    const-string v11, "Failed to call JNI_OnLoad from \'"

    move-object/from16 v12, p2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0C:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 19511
    :cond_0
    sget-object v10, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    move-object/from16 v13, p1

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    return v3

    .line 19512
    :cond_1
    const-class v2, Lcom/facebook/soloader/SoLoader;

    monitor-enter v2

    .line 19513
    :try_start_0
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    .line 19514
    monitor-exit v2

    return v3

    :cond_2
    const/16 v17, 0x1

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    .line 19515
    :goto_0
    sget-object v1, Lcom/facebook/soloader/SoLoader;->A0B:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19516
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 19517
    :goto_1
    sget-object v1, Lcom/facebook/soloader/SoLoader;->A0A:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19518
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 19519
    :goto_2
    monitor-exit v2

    goto :goto_3

    .line 19520
    :cond_4
    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 19521
    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 19522
    :cond_5
    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 19523
    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 19524
    :goto_3
    sget-object v16, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 19525
    :try_start_1
    monitor-enter v8

    move/from16 v15, p4

    if-nez v17, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 19526
    :try_start_2
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p3, :cond_6

    .line 19527
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 19528
    invoke-static/range {v16 .. v16}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v3

    .line 19529
    :cond_6
    const/16 v17, 0x1

    goto/16 :goto_d

    .line 19530
    :cond_7
    :try_start_3
    const-string v2, "SoLoader not initialized, couldn\'t find DSO to load: "

    const-string v3, "Could not load: "

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 19531
    :try_start_4
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    if-eqz v0, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 19532
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v7, 0x0

    if-nez p0, :cond_8

    goto :goto_4

    .line 19533
    :cond_8
    const/16 p2, 0x0

    goto :goto_5

    :goto_4
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v14

    const/16 p2, 0x1

    .line 19534
    :goto_5
    const-string v1, "]"

    const-string v0, "SoLoader.loadLibrary["

    if-eqz v12, :cond_9

    .line 19535
    invoke-static {v0, v12, v1}, LX/0rW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19536
    :cond_9
    invoke-static {v0, v13, v1}, LX/0rW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 19537
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 19538
    :try_start_7
    sget-object v6, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    array-length v5, v6

    :goto_6
    if-ge v7, v5, :cond_f

    aget-object v4, v6, v7

    .line 19539
    sget-object p1, LX/0nz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0m5;

    if-eqz v3, :cond_a

    .line 19540
    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_a

    aget-object v0, v3, v1

    .line 19541
    invoke-interface {v0, v4}, LX/0m5;->FfD(LX/0rI;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 19542
    :cond_a
    :try_start_8
    invoke-virtual {v4, v14, v13, v15}, LX/0rI;->A04(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_b

    const/16 p0, 0x1

    :cond_b
    const/4 v4, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 19543
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0m5;

    if-eqz v3, :cond_c

    .line 19544
    array-length v2, v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    .line 19545
    invoke-interface {v0, v4}, LX/0m5;->FfC(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 19546
    :cond_c
    if-eqz p0, :cond_d

    goto :goto_9

    .line 19547
    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 19548
    :goto_9
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19549
    if-eqz v12, :cond_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 19550
    :try_start_b
    invoke-static {}, LX/0rW;->A00()V

    .line 19551
    :cond_e
    invoke-static {}, LX/0rW;->A00()V

    if-eqz p2, :cond_15

    .line 19552
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_c
    :try_end_b
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 19553
    :catchall_0
    move-exception v5

    .line 19554
    :try_start_c
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v4

    .line 19555
    :try_start_d
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0m5;

    if-eqz v3, :cond_10

    .line 19556
    array-length v2, v3

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_10

    aget-object v0, v3, v1

    .line 19557
    invoke-interface {v0, v5}, LX/0m5;->FfC(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 19558
    :cond_f
    sget-object v1, Lcom/facebook/soloader/SoLoader;->A03:Landroid/content/Context;

    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    invoke-static {v13, v1, v0}, Lcom/facebook/soloader/SoLoaderDSONotFoundError;->create(Ljava/lang/String;Landroid/content/Context;[LX/0rI;)Lcom/facebook/soloader/SoLoaderDSONotFoundError;

    move-result-object v4

    .line 19559
    :cond_10
    throw v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 19560
    :catch_0
    move-exception v2

    .line 19561
    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/soloader/SoLoaderULError;

    invoke-direct {v0, v13, v1}, Lcom/facebook/soloader/SoLoaderULError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19562
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19563
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 19564
    :catchall_2
    move-exception v0

    .line 19565
    :try_start_f
    invoke-static/range {v16 .. v16}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 19566
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    .line 19567
    if-eqz v12, :cond_11

    .line 19568
    :try_start_10
    invoke-static {}, LX/0rW;->A00()V

    .line 19569
    :cond_11
    invoke-static {}, LX/0rW;->A00()V

    if-eqz p2, :cond_13

    .line 19570
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_b
    :try_end_10
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 19571
    :cond_12
    :try_start_11
    const-string v1, "SoLoader"

    const-string v0, " because SoLoader is not initialized"

    invoke-static {v3, v13, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19572
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19573
    invoke-static {v2, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    :try_start_12
    move-exception v0

    .line 19574
    invoke-static/range {v16 .. v16}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 19575
    :cond_13
    :goto_b
    throw v0
    :try_end_12
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 19576
    :catch_1
    :try_start_13
    move-exception v4

    .line 19577
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 19578
    const-string v1, "unexpected e_machine:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 19579
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 19580
    const-string v2, "APK was built for a different platform. Supported ABIs: "

    .line 19581
    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    move-result-object v0

    .line 19582
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " error: "

    invoke-static {v2, v1, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19583
    new-instance v0, LX/0p3;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 19584
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19585
    throw v0

    .line 19586
    :cond_14
    throw v4

    .line 19587
    :cond_15
    :goto_c
    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19588
    :cond_16
    :goto_d
    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 19589
    :try_start_14
    monitor-enter v9

    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_17

    if-eqz p3, :cond_17
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 19590
    :try_start_15
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0C:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 19591
    :cond_17
    :goto_e
    monitor-exit v9

    goto/16 :goto_12

    .line 19592
    :cond_18
    const-string v1, "MergedSoMapping.invokeJniOnload["

    const-string v0, "]"

    invoke-static {v1, v12, v0}, LX/0rW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 19593
    :try_start_16
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 19594
    :cond_19
    const-string v0, "Unknown library: "

    .line 19595
    invoke-static {v0, v12}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    .line 19596
    :goto_f
    throw v1

    .line 19597
    :sswitch_0
    const-string v0, "sqlitevec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19598
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsqlitevec_so()I

    move-result v0

    goto/16 :goto_10

    .line 19599
    :sswitch_1
    const-string v0, "pando-client-networksequencing-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19600
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_networksequencing_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19601
    :sswitch_2
    const-string v0, "hwuisetstopped_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19602
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhwuisetstopped_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19603
    :sswitch_3
    const-string v0, "datax_jni_local"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19604
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdatax_jni_local_so()I

    move-result v0

    goto/16 :goto_10

    .line 19605
    :sswitch_4
    const-string v0, "spectrum"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19606
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspectrum_so()I

    move-result v0

    goto/16 :goto_10

    .line 19607
    :sswitch_5
    const-string v0, "spark-qpluserflow-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19608
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspark_qpluserflow_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 19609
    :sswitch_6
    const-string v0, "messengerapplifetimejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19610
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerapplifetimejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19611
    :sswitch_7
    const-string v0, "simplejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19612
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsimplejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19613
    :sswitch_8
    const-string v0, "graphstorecereal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19614
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphstorecereal_so()I

    move-result v0

    goto/16 :goto_10

    .line 19615
    :sswitch_9
    const-string v0, "stash-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19616
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstash_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19617
    :sswitch_a
    const-string v0, "regionhint-android-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19618
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libregionhint_android_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19619
    :sswitch_b
    const-string v0, "messengerpinnedmessageschildresultsetutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19620
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerpinnedmessageschildresultsetutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 19621
    :sswitch_c
    const-string v0, "third-party_rust-toolchain_allocator_rust_allocator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19622
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_allocator_rust_allocator_so()I

    move-result v0

    goto/16 :goto_10

    .line 19623
    :sswitch_d
    const-string v0, "rsysapivideoinputjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19624
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysapivideoinputjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19625
    :sswitch_e
    const-string v0, "proxygen-http-header"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19626
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_http_header_so()I

    move-result v0

    goto/16 :goto_10

    .line 19627
    :sswitch_f
    const-string v0, "ffcollectionconstraintparser"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19628
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintparser_so()I

    move-result v0

    goto/16 :goto_10

    .line 19629
    :sswitch_10
    const-string v0, "networkMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19630
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnetworkMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19631
    :sswitch_11
    const-string v0, "msysjniinframinimal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19632
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinframinimal_so()I

    move-result v0

    goto/16 :goto_10

    .line 19633
    :sswitch_12
    const-string v0, "ardcache-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19634
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libardcache_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19635
    :sswitch_13
    const-string v0, "mailboxthreadactionsystemjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19636
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadactionsystemjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19637
    :sswitch_14
    const-string v0, "http_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19638
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhttp_provider_so()I

    move-result v0

    goto/16 :goto_10

    .line 19639
    :sswitch_15
    const-string v0, "MessagePersistenceStoreMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19640
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessagePersistenceStoreMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19641
    :sswitch_16
    const-string v0, "xplat_shermes_stable_HermesAPIAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19642
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_shermes_stable_HermesAPIAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 19643
    :sswitch_17
    const-string v0, "mailboxactivestatussettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19644
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxactivestatussettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19645
    :sswitch_18
    const-string v0, "reactnative_scrollview_scrollview"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19646
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_scrollview_scrollview_so()I

    move-result v0

    goto/16 :goto_10

    .line 19647
    :sswitch_19
    const-string v0, "ChannelHealthAppHttpProberPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19648
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libChannelHealthAppHttpProberPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19649
    :sswitch_1a
    const-string v0, "manifest_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19650
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmanifest_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19651
    :sswitch_1b
    const-string v0, "pando-client-analytics-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19652
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_analytics_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19653
    :sswitch_1c
    const-string v0, "omnistoreindexquery"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19654
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnistoreindexquery_so()I

    move-result v0

    goto/16 :goto_10

    .line 19655
    :sswitch_1d
    const-string v0, "mailboxbloksxmajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19656
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbloksxmajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19657
    :sswitch_1e
    const-string v0, "mailboxactattachmentsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19658
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxactattachmentsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19659
    :sswitch_1f
    const-string v0, "mailboxarmadillodevicestatejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19660
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxarmadillodevicestatejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19661
    :sswitch_20
    const-string v0, "flipper-live-plugin-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19662
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libflipper_live_plugin_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19663
    :sswitch_21
    const-string v0, "AdvancedCryptoTransportRegisteredDeviceIdPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19664
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAdvancedCryptoTransportRegisteredDeviceIdPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19665
    :sswitch_22
    const-string v0, "xplat_messaging_client_components_logger_plugin_supportAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19666
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_messaging_client_components_logger_plugin_supportAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 19667
    :sswitch_23
    const-string v0, "interpcache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19668
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinterpcache_so()I

    move-result v0

    goto/16 :goto_10

    .line 19669
    :sswitch_24
    const-string v0, "value_model_holder-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19670
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvalue_model_holder_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19671
    :sswitch_25
    const-string v0, "models-v2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19672
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmodels_v2_so()I

    move-result v0

    goto/16 :goto_10

    .line 19673
    :sswitch_26
    const-string v0, "rsysvoiceadsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19674
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvoiceadsjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19675
    :sswitch_27
    const-string v0, "omnistoreopener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19676
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnistoreopener_so()I

    move-result v0

    goto/16 :goto_10

    .line 19677
    :sswitch_28
    const-string v0, "MPSReadQueryPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19678
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMPSReadQueryPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19679
    :sswitch_29
    const-string v0, "rsysaijniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19680
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaijniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19681
    :sswitch_2a
    const-string v0, "mailboxlocalstoragemanagementjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19682
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxlocalstoragemanagementjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19683
    :sswitch_2b
    const-string v0, "MediaSendStateNotifierPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19684
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMediaSendStateNotifierPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19685
    :sswitch_2c
    const-string v0, "graphstore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19686
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphstore_so()I

    move-result v0

    goto/16 :goto_10

    .line 19687
    :sswitch_2d
    const-string v0, "verifier"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19688
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libverifier_so()I

    move-result v0

    goto/16 :goto_10

    .line 19689
    :sswitch_2e
    const-string v0, "fb_sqlite_3540100"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19690
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_sqlite_3540100_so()I

    move-result v0

    goto/16 :goto_10

    .line 19691
    :sswitch_2f
    const-string v0, "mclconfig-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19692
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmclconfig_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19693
    :sswitch_30
    const-string v0, "sdkthreadidentifierjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19694
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsdkthreadidentifierjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19695
    :sswitch_31
    const-string v0, "msysjnidasm"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19696
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjnidasm_so()I

    move-result v0

    goto/16 :goto_10

    .line 19697
    :sswitch_32
    const-string v0, "mailboxbroadcastflowjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19698
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbroadcastflowjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19699
    :sswitch_33
    const-string v0, "reactnative_jsinspector-modern_jsinspector"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19700
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_jsinspector_modern_jsinspector_so()I

    move-result v0

    goto/16 :goto_10

    .line 19701
    :sswitch_34
    const-string v0, "mantle-api"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19702
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmantle_api_so()I

    move-result v0

    goto/16 :goto_10

    .line 19703
    :sswitch_35
    const-string v0, "ffanalytics2qplconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19704
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2qplconfig_so()I

    move-result v0

    goto/16 :goto_10

    .line 19705
    :sswitch_36
    const-string v0, "pando-tigon-data-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19706
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tigon_data_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 19707
    :sswitch_37
    const-string v0, "fflogtask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19708
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfflogtask_so()I

    move-result v0

    goto/16 :goto_10

    .line 19709
    :sswitch_38
    const-string v0, "ffuploadvolatileeventstask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19710
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadvolatileeventstask_so()I

    move-result v0

    goto/16 :goto_10

    .line 19711
    :sswitch_39
    const-string v0, "concealcpp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19712
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libconcealcpp_so()I

    move-result v0

    goto/16 :goto_10

    .line 19713
    :sswitch_3a
    const-string v0, "concealjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19714
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libconcealjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19715
    :sswitch_3b
    const-string v0, "ffqplbridge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19716
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffqplbridge_so()I

    move-result v0

    goto/16 :goto_10

    .line 19717
    :sswitch_3c
    const-string v0, "mailboxnotificationengineintegratorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19718
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxnotificationengineintegratorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19719
    :sswitch_3d
    const-string v0, "MsysFileEncryptionPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19720
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysFileEncryptionPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19721
    :sswitch_3e
    const-string v0, "mailboxavatarquickreactionsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19722
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxavatarquickreactionsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19723
    :sswitch_3f
    const-string v0, "mailboxunifiedbadgecountjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19724
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxunifiedbadgecountjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19725
    :sswitch_40
    const-string v0, "requeststream-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19726
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librequeststream_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19727
    :sswitch_41
    const-string v0, "fbsystrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19728
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbsystrace_so()I

    move-result v0

    goto/16 :goto_10

    .line 19729
    :sswitch_42
    const-string v0, "roi-align-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19730
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libroi_align_ops_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 19731
    :sswitch_43
    const-string v0, "rsysscreensharejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19732
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysscreensharejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19733
    :sswitch_44
    const-string v0, "rsysaudiomodulejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19734
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiomodulejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19735
    :sswitch_45
    const-string v0, "mailboxstickerpickerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19736
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstickerpickerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19737
    :sswitch_46
    const-string v0, "graphicsengine-messenger-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19738
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphicsengine_messenger_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 19739
    :sswitch_47
    const-string v0, "rsysaudiodevicestatemanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19740
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatemanagerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19741
    :sswitch_48
    const-string v0, "ffconstants"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19742
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffconstants_so()I

    move-result v0

    goto/16 :goto_10

    .line 19743
    :sswitch_49
    const-string v0, "xplat_wearable_warp_core_os_android_jni_log_logAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19744
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_jni_log_logAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 19745
    :sswitch_4a
    const-string v0, "museumutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19746
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmuseumutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 19747
    :sswitch_4b
    const-string v0, "plthooks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19748
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libplthooks_so()I

    move-result v0

    goto/16 :goto_10

    .line 19749
    :sswitch_4c
    const-string v0, "hatch-noise-carrier-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19750
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhatch_noise_carrier_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19751
    :sswitch_4d
    const-string v0, "fbreacti18ncxxreactpackage"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19752
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbreacti18ncxxreactpackage_so()I

    move-result v0

    goto/16 :goto_10

    .line 19753
    :sswitch_4e
    const-string v0, "fbsphericalprocessing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19754
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbsphericalprocessing_so()I

    move-result v0

    goto/16 :goto_10

    .line 19755
    :sswitch_4f
    const-string v0, "pando-graphql-params"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19756
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_params_so()I

    move-result v0

    goto/16 :goto_10

    .line 19757
    :sswitch_50
    const-string v0, "radio_signal_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19758
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libradio_signal_provider_so()I

    move-result v0

    goto/16 :goto_10

    .line 19759
    :sswitch_51
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19760
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingIncomingDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_10

    .line 19761
    :sswitch_52
    const-string v0, "airshield_light_mbed_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19762
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libairshield_light_mbed_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19763
    :sswitch_53
    const-string v0, "versioned-model-cache-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19764
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libversioned_model_cache_native_android_so()I

    move-result v0

    goto/16 :goto_10

    .line 19765
    :sswitch_54
    const-string v0, "rsyslegacyvideorendererjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19766
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslegacyvideorendererjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19767
    :sswitch_55
    const-string v0, "mailboxoddetectionpersistentstorecqljni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19768
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxoddetectionpersistentstorecqljni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19769
    :sswitch_56
    const-string v0, "mailboxcontactsharesettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19770
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcontactsharesettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19771
    :sswitch_57
    const-string v0, "pando-graphql-pagination-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19772
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_pagination_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 19773
    :sswitch_58
    const-string v0, "ffsingletonjnilogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19774
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffsingletonjnilogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 19775
    :sswitch_59
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_profiler_builtins"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19776
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_100_0_rust_library_profiler_builtins_so()I

    move-result v0

    goto/16 :goto_10

    .line 19777
    :sswitch_5a
    const-string v0, "pando-flatbuffer-ast-parsing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19778
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flatbuffer_ast_parsing_so()I

    move-result v0

    goto/16 :goto_10

    .line 19779
    :sswitch_5b
    const-string v0, "MsysExperimentPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19780
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysExperimentPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19781
    :sswitch_5c
    const-string v0, "models-evaluator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19782
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmodels_evaluator_so()I

    move-result v0

    goto/16 :goto_10

    .line 19783
    :sswitch_5d
    const-string v0, "ffanalytics2uploadsessioncallback"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19784
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2uploadsessioncallback_so()I

    move-result v0

    goto/16 :goto_10

    .line 19785
    :sswitch_5e
    const-string v0, "java2js"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19786
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjava2js_so()I

    move-result v0

    goto/16 :goto_10

    .line 19787
    :sswitch_5f
    const-string v0, "mailboxthreadcapabilityjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19788
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadcapabilityjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19789
    :sswitch_60
    const-string v0, "rsysappinfojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19790
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappinfojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19791
    :sswitch_61
    const-string v0, "tigonrequestdomainhelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19792
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonrequestdomainhelpers_so()I

    move-result v0

    goto/16 :goto_10

    .line 19793
    :sswitch_62
    const-string v0, "mapbufferjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19794
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmapbufferjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19795
    :sswitch_63
    const-string v0, "rsyswearablevideorenderjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19796
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyswearablevideorenderjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19797
    :sswitch_64
    const-string v0, "ferrarismul-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19798
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarismul_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 19799
    :sswitch_65
    const-string v0, "jniperflogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19800
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniperflogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 19801
    :sswitch_66
    const-string v0, "xplat_TigonHttpClient_TigonHttpClientBaseAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19802
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_TigonHttpClient_TigonHttpClientBaseAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 19803
    :sswitch_67
    const-string v0, "rsysmediastatsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19804
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmediastatsjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19805
    :sswitch_68
    const-string v0, "ffcollectionconstraintandexpression"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19806
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintandexpression_so()I

    move-result v0

    goto/16 :goto_10

    .line 19807
    :sswitch_69
    const-string v0, "fflifecycle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19808
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfflifecycle_so()I

    move-result v0

    goto/16 :goto_10

    .line 19809
    :sswitch_6a
    const-string v0, "voprf-ristretto"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19810
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvoprf_ristretto_so()I

    move-result v0

    goto/16 :goto_10

    .line 19811
    :sswitch_6b
    const-string v0, "rsystslogjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19812
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystslogjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19813
    :sswitch_6c
    const-string v0, "mcfMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19814
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcfMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19815
    :sswitch_6d
    const-string v0, "facewavecore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19816
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfacewavecore_so()I

    move-result v0

    goto/16 :goto_10

    .line 19817
    :sswitch_6e
    const-string v0, "papaya-hash"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19818
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_hash_so()I

    move-result v0

    goto/16 :goto_10

    .line 19819
    :sswitch_6f
    const-string v0, "papaya-mldw"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19820
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_mldw_so()I

    move-result v0

    goto/16 :goto_10

    .line 19821
    :sswitch_70
    const-string v0, "openmediamessagingsdk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19822
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopenmediamessagingsdk_so()I

    move-result v0

    goto/16 :goto_10

    .line 19823
    :sswitch_71
    const-string v0, "mailboxtammessagedebugjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19824
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtammessagedebugjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19825
    :sswitch_72
    const-string v0, "fftigonuploadimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19826
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfftigonuploadimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 19827
    :sswitch_73
    const-string v0, "MCCPlatformStorageProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19828
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCCPlatformStorageProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19829
    :sswitch_74
    const-string v0, "msysjniinfranosqlite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19830
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfranosqlite_so()I

    move-result v0

    goto/16 :goto_10

    .line 19831
    :sswitch_75
    const-string v0, "callengineaudio"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19832
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallengineaudio_so()I

    move-result v0

    goto/16 :goto_10

    .line 19833
    :sswitch_76
    const-string v0, "mailboxorcacontactlistjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19834
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxorcacontactlistjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19835
    :sswitch_77
    const-string v0, "wcmmscryptobridge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19836
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwcmmscryptobridge_so()I

    move-result v0

    goto/16 :goto_10

    .line 19837
    :sswitch_78
    const-string v0, "limitstack"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19838
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblimitstack_so()I

    move-result v0

    goto/16 :goto_10

    .line 19839
    :sswitch_79
    const-string v0, "rsyscallcontextjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19840
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallcontextjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19841
    :sswitch_7a
    const-string v0, "profilo_breakpad"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19842
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_breakpad_so()I

    move-result v0

    goto/16 :goto_10

    .line 19843
    :sswitch_7b
    const-string v0, "wamsysjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19844
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwamsysjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19845
    :sswitch_7c
    const-string v0, "callenginevideo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19846
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginevideo_so()I

    move-result v0

    goto/16 :goto_10

    .line 19847
    :sswitch_7d
    const-string v0, "hprofsanitizercommon"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19848
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhprofsanitizercommon_so()I

    move-result v0

    goto/16 :goto_10

    .line 19849
    :sswitch_7e
    const-string v0, "SearchDatabaseSchemaDeployer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19850
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libSearchDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_10

    .line 19851
    :sswitch_7f
    const-string v0, "mailboxquickreplyjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19852
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxquickreplyjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19853
    :sswitch_80
    const-string v0, "livequery-auxiliary-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19854
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblivequery_auxiliary_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19855
    :sswitch_81
    const-string v0, "pando-response-cache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19856
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_response_cache_so()I

    move-result v0

    goto/16 :goto_10

    .line 19857
    :sswitch_82
    const-string v0, "rstransportproxies"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19858
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librstransportproxies_so()I

    move-result v0

    goto/16 :goto_10

    .line 19859
    :sswitch_83
    const-string v0, "ard-android-model-metadata-manager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19860
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_model_metadata_manager_so()I

    move-result v0

    goto/16 :goto_10

    .line 19861
    :sswitch_84
    const-string v0, "rsysaudiojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19862
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19863
    :sswitch_85
    const-string v0, "ntbinary-util"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19864
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libntbinary_util_so()I

    move-result v0

    goto/16 :goto_10

    .line 19865
    :sswitch_86
    const-string v0, "mailboxmessengerrankingextensionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19866
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessengerrankingextensionjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19867
    :sswitch_87
    const-string v0, "mailboxfbmessaginginboxjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19868
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfbmessaginginboxjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19869
    :sswitch_88
    const-string v0, "fbhttpprioritycontext"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19870
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbhttpprioritycontext_so()I

    move-result v0

    goto/16 :goto_10

    .line 19871
    :sswitch_89
    const-string v0, "rsyscryptocontextfactoryjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19872
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscryptocontextfactoryjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19873
    :sswitch_8a
    const-string v0, "profilo_mmapbuf"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19874
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_so()I

    move-result v0

    goto/16 :goto_10

    .line 19875
    :sswitch_8b
    const-string v0, "papaya-fb-fa-generic-executor-dataloading"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19876
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_fb_fa_generic_executor_dataloading_so()I

    move-result v0

    goto/16 :goto_10

    .line 19877
    :sswitch_8c
    const-string v0, "rsysvideojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19878
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideojniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19879
    :sswitch_8d
    const-string v0, "ferrarisgru-postprocess-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19880
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarisgru_postprocess_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 19881
    :sswitch_8e
    const-string v0, "bwemanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19882
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbwemanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 19883
    :sswitch_8f
    const-string v0, "ffidentitiescache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19884
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffidentitiescache_so()I

    move-result v0

    goto/16 :goto_10

    .line 19885
    :sswitch_90
    const-string v0, "rsysfeaturemetaaivoicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19886
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturemetaaivoicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19887
    :sswitch_91
    const-string v0, "pando-graphstore-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19888
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphstore_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19889
    :sswitch_92
    const-string v0, "ffuploadeventstaskv2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19890
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadeventstaskv2_so()I

    move-result v0

    goto/16 :goto_10

    .line 19891
    :sswitch_93
    const-string v0, "rninstance"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19892
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librninstance_so()I

    move-result v0

    goto/16 :goto_10

    .line 19893
    :sswitch_94
    const-string v0, "ffhealthcounterslegacyprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19894
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffhealthcounterslegacyprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 19895
    :sswitch_95
    const-string v0, "mat_multAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19896
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmat_multAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 19897
    :sswitch_96
    const-string v0, "ffeventqueue"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19898
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffeventqueue_so()I

    move-result v0

    goto/16 :goto_10

    .line 19899
    :sswitch_97
    const-string v0, "mailboxcommunitychatsuggestedactionsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19900
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcommunitychatsuggestedactionsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19901
    :sswitch_98
    const-string v0, "sparsenn-unsqueeze_n_times-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19902
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsparsenn_unsqueeze_n_times_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 19903
    :sswitch_99
    const-string v0, "jedisct1_cpace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19904
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjedisct1_cpace_so()I

    move-result v0

    goto/16 :goto_10

    .line 19905
    :sswitch_9a
    const-string v0, "profilo_mappings"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19906
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mappings_so()I

    move-result v0

    goto/16 :goto_10

    .line 19907
    :sswitch_9b
    const-string v0, "dynamic_pytorch_impl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19908
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdynamic_pytorch_impl_so()I

    move-result v0

    goto/16 :goto_10

    .line 19909
    :sswitch_9c
    const-string v0, "mailboxcommunitymessagingpresencejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19910
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcommunitymessagingpresencejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19911
    :sswitch_9d
    const-string v0, "rsyscallintentjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19912
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallintentjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19913
    :sswitch_9e
    const-string v0, "models-common"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19914
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmodels_common_so()I

    move-result v0

    goto/16 :goto_10

    .line 19915
    :sswitch_9f
    const-string v0, "rsysoverlayconfigmanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19916
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysoverlayconfigmanagerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19917
    :sswitch_a0
    const-string v0, "networkpropertiesinterceptor-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19918
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnetworkpropertiesinterceptor_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19919
    :sswitch_a1
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer-acg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19920
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMemEncryptedBackupsDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_10

    .line 19921
    :sswitch_a2
    const-string v0, "graphservice-jni-loggedoutservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19922
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_loggedoutservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 19923
    :sswitch_a3
    const-string v0, "mailboxondevicenudityjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19924
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxondevicenudityjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19925
    :sswitch_a4
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployernovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19926
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMemEncryptedBackupsDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_10

    .line 19927
    :sswitch_a5
    const-string v0, "rsysscreensharefeaturejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19928
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysscreensharefeaturejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19929
    :sswitch_a6
    const-string v0, "profilo_thread_lifecycle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19930
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_thread_lifecycle_so()I

    move-result v0

    goto/16 :goto_10

    .line 19931
    :sswitch_a7
    const-string v0, "mailboxprofilesheetjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19932
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxprofilesheetjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19933
    :sswitch_a8
    const-string v0, "mailboxcommunitymessagingsearchjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19934
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcommunitymessagingsearchjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19935
    :sswitch_a9
    const-string v0, "mailboxtracehandlerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19936
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtracehandlerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19937
    :sswitch_aa
    const-string v0, "reactnativejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19938
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnativejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19939
    :sswitch_ab
    const-string v0, "mqtttransport_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19940
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmqtttransport_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19941
    :sswitch_ac
    const-string v0, "mailboxstoriesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19942
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstoriesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19943
    :sswitch_ad
    const-string v0, "ffpigeonnestrequestv2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19944
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpigeonnestrequestv2_so()I

    move-result v0

    goto/16 :goto_10

    .line 19945
    :sswitch_ae
    const-string v0, "shepherd_libcoldstart"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19946
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libshepherd_libcoldstart_so()I

    move-result v0

    goto/16 :goto_10

    .line 19947
    :sswitch_af
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer-acg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19948
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingReverbDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_10

    .line 19949
    :sswitch_b0
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployernovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19950
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingReverbDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_10

    .line 19951
    :sswitch_b1
    const-string v0, "ffnetworkavailabilityprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19952
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffnetworkavailabilityprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 19953
    :sswitch_b2
    const-string v0, "breakpad-fatal-java-exception-description-handler-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19954
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbreakpad_fatal_java_exception_description_handler_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19955
    :sswitch_b3
    const-string v0, "rsyscallmanagerjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19956
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagerjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19957
    :sswitch_b4
    const-string v0, "pando-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19958
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19959
    :sswitch_b5
    const-string v0, "mailboxclientnotificationsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19960
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxclientnotificationsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19961
    :sswitch_b6
    const-string v0, "graphqllivequeriessdk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19962
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphqllivequeriessdk_so()I

    move-result v0

    goto/16 :goto_10

    .line 19963
    :sswitch_b7
    const-string v0, "surfacenativemem"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19964
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsurfacenativemem_so()I

    move-result v0

    goto/16 :goto_10

    .line 19965
    :sswitch_b8
    const-string v0, "mqttchannel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19966
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmqttchannel_so()I

    move-result v0

    goto/16 :goto_10

    .line 19967
    :sswitch_b9
    const-string v0, "ffinputvalidator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19968
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffinputvalidator_so()I

    move-result v0

    goto/16 :goto_10

    .line 19969
    :sswitch_ba
    const-string v0, "pytorch_jni_lite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19970
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpytorch_jni_lite_so()I

    move-result v0

    goto/16 :goto_10

    .line 19971
    :sswitch_bb
    const-string v0, "ard-android-network-consent-manager-interf"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19972
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_network_consent_manager_interf_so()I

    move-result v0

    goto/16 :goto_10

    .line 19973
    :sswitch_bc
    const-string v0, "mailboxstellajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19974
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstellajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19975
    :sswitch_bd
    const-string v0, "mailboxcomposermenujni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19976
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcomposermenujni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19977
    :sswitch_be
    const-string v0, "proxygen_lib_utils_conn_quality"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19978
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_conn_quality_so()I

    move-result v0

    goto/16 :goto_10

    .line 19979
    :sswitch_bf
    const-string v0, "mobileconfigaedresponseinterceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19980
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobileconfigaedresponseinterceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 19981
    :sswitch_c0
    const-string v0, "telemetry_claim_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19982
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtelemetry_claim_provider_so()I

    move-result v0

    goto/16 :goto_10

    .line 19983
    :sswitch_c1
    const-string v0, "rsysdominantspeakerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19984
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdominantspeakerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19985
    :sswitch_c2
    const-string v0, "mcftypeholder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19986
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcftypeholder_so()I

    move-result v0

    goto/16 :goto_10

    .line 19987
    :sswitch_c3
    const-string v0, "OrcaDasmConfigCreator-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19988
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaDasmConfigCreator_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19989
    :sswitch_c4
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19990
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingCryptoDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_10

    .line 19991
    :sswitch_c5
    const-string v0, "reactnativeblob"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19992
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnativeblob_so()I

    move-result v0

    goto/16 :goto_10

    .line 19993
    :sswitch_c6
    const-string v0, "mailboxencryptedbackupsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19994
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 19995
    :sswitch_c7
    const-string v0, "rsyscallinfojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19996
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallinfojniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19997
    :sswitch_c8
    const-string v0, "dualstackInitLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 19998
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdualstackInitLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 19999
    :sswitch_c9
    const-string v0, "mailboxpublicchatsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20000
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpublicchatsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20001
    :sswitch_ca
    const-string v0, "ScamDetectionPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20002
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libScamDetectionPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20003
    :sswitch_cb
    const-string v0, "rsysheracryptocontextfactoryjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20004
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysheracryptocontextfactoryjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20005
    :sswitch_cc
    const-string v0, "papaya-mldw-network_transport"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20006
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_mldw_network_transport_so()I

    move-result v0

    goto/16 :goto_10

    .line 20007
    :sswitch_cd
    const-string v0, "rsysextensionscallclientcontextjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20008
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysextensionscallclientcontextjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20009
    :sswitch_ce
    const-string v0, "papaya-fb-messenger-text-suggestion-executor-mobile-synthetic"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20010
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_fb_messenger_text_suggestion_executor_mobile_synthetic_so()I

    move-result v0

    goto/16 :goto_10

    .line 20011
    :sswitch_cf
    const-string v0, "mailboxmarkinboxseenjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20012
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmarkinboxseenjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20013
    :sswitch_d0
    const-string v0, "base64"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20014
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbase64_so()I

    move-result v0

    goto/16 :goto_10

    .line 20015
    :sswitch_d1
    const-string v0, "mqttbypass-interface-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20016
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmqttbypass_interface_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20017
    :sswitch_d2
    const-string v0, "ardcache-stash"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20018
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libardcache_stash_so()I

    move-result v0

    goto/16 :goto_10

    .line 20019
    :sswitch_d3
    const-string v0, "fb_libyuv_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20020
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_libyuv_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20021
    :sswitch_d4
    const-string v0, "react_featureflagsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20022
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreact_featureflagsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20023
    :sswitch_d5
    const-string v0, "mailboxcopresencejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20024
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcopresencejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20025
    :sswitch_d6
    const-string v0, "catalystcomponents"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20026
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcatalystcomponents_so()I

    move-result v0

    goto/16 :goto_10

    .line 20027
    :sswitch_d7
    const-string v0, "mailboxsearchaibotsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20028
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsearchaibotsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20029
    :sswitch_d8
    const-string v0, "MCIAccountSessionBootstrapperMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20030
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCIAccountSessionBootstrapperMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20031
    :sswitch_d9
    const-string v0, "tigon-noise-gate-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20032
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigon_noise_gate_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20033
    :sswitch_da
    const-string v0, "aten_vulkan"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20034
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaten_vulkan_so()I

    move-result v0

    goto/16 :goto_10

    .line 20035
    :sswitch_db
    const-string v0, "encodingMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20036
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libencodingMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20037
    :sswitch_dc
    const-string v0, "flatbuffers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20038
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libflatbuffers_so()I

    move-result v0

    goto/16 :goto_10

    .line 20039
    :sswitch_dd
    const-string v0, "mailboxcommunitymessagingtrendingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20040
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcommunitymessagingtrendingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20041
    :sswitch_de
    const-string v0, "ffconsent"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20042
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffconsent_so()I

    move-result v0

    goto/16 :goto_10

    .line 20043
    :sswitch_df
    const-string v0, "ffcontext"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20044
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcontext_so()I

    move-result v0

    goto/16 :goto_10

    .line 20045
    :sswitch_e0
    const-string v0, "rsysstatejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20046
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstatejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20047
    :sswitch_e1
    const-string v0, "background"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20048
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbackground_so()I

    move-result v0

    goto/16 :goto_10

    .line 20049
    :sswitch_e2
    const-string v0, "advancedcryptometadataproviderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20050
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libadvancedcryptometadataproviderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20051
    :sswitch_e3
    const-string v0, "yoga_internal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20052
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libyoga_internal_so()I

    move-result v0

    goto/16 :goto_10

    .line 20053
    :sswitch_e4
    const-string v0, "mediamanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20054
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediamanagerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20055
    :sswitch_e5
    const-string v0, "ffconfigprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20056
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffconfigprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 20057
    :sswitch_e6
    const-string v0, "proxygen_lib_utils_logging"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20058
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_logging_so()I

    move-result v0

    goto/16 :goto_10

    .line 20059
    :sswitch_e7
    const-string v0, "msysjniinfra"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20060
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfra_so()I

    move-result v0

    goto/16 :goto_10

    .line 20061
    :sswitch_e8
    const-string v0, "papaya-mldw-file_transport"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20062
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_mldw_file_transport_so()I

    move-result v0

    goto/16 :goto_10

    .line 20063
    :sswitch_e9
    const-string v0, "enigma"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20064
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libenigma_so()I

    move-result v0

    goto/16 :goto_10

    .line 20065
    :sswitch_ea
    const-string v0, "profilo_qplprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20066
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_qplprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 20067
    :sswitch_eb
    const-string v0, "msysjniutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20068
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 20069
    :sswitch_ec
    const-string v0, "native_bridge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20070
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_bridge_so()I

    move-result v0

    goto/16 :goto_10

    .line 20071
    :sswitch_ed
    const-string v0, "opus_mlow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20072
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopus_mlow_so()I

    move-result v0

    goto/16 :goto_10

    .line 20073
    :sswitch_ee
    const-string v0, "ACTNotificationFlowAppLayerRenderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20074
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libACTNotificationFlowAppLayerRenderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20075
    :sswitch_ef
    const-string v0, "mailboxsdktransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20076
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsdktransportjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20077
    :sswitch_f0
    const-string v0, "realtimeconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20078
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librealtimeconfig_so()I

    move-result v0

    goto/16 :goto_10

    .line 20079
    :sswitch_f1
    const-string v0, "fftask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20080
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfftask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20081
    :sswitch_f2
    const-string v0, "mailboxnotesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20082
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxnotesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20083
    :sswitch_f3
    const-string v0, "ffzlibcompressionimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20084
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffzlibcompressionimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 20085
    :sswitch_f4
    const-string v0, "pando-engine"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20086
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_engine_so()I

    move-result v0

    goto/16 :goto_10

    .line 20087
    :sswitch_f5
    const-string v0, "forker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20088
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libforker_so()I

    move-result v0

    goto/16 :goto_10

    .line 20089
    :sswitch_f6
    const-string v0, "pando-client-deduplication-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20090
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_deduplication_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20091
    :sswitch_f7
    const-string v0, "fssync"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20092
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfssync_so()I

    move-result v0

    goto/16 :goto_10

    .line 20093
    :sswitch_f8
    const-string v0, "participantservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20094
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libparticipantservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 20095
    :sswitch_f9
    const-string v0, "reactnative_jsinspector-modern_network"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20096
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_jsinspector_modern_network_so()I

    move-result v0

    goto/16 :goto_10

    .line 20097
    :sswitch_fa
    const-string v0, "mailboxtopbannersjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20098
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtopbannersjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20099
    :sswitch_fb
    const-string v0, "reactnativejni_common"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20100
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnativejni_common_so()I

    move-result v0

    goto/16 :goto_10

    .line 20101
    :sswitch_fc
    const-string v0, "ffambientattributesreader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20102
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffambientattributesreader_so()I

    move-result v0

    goto/16 :goto_10

    .line 20103
    :sswitch_fd
    const-string v0, "rsysfileloggingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20104
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfileloggingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20105
    :sswitch_fe
    const-string v0, "fflogqueuetask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20106
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfflogqueuetask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20107
    :sswitch_ff
    const-string v0, "cql_runtimeMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20108
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcql_runtimeMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20109
    :sswitch_100
    const-string v0, "rsysroomtypecallingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20110
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysroomtypecallingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20111
    :sswitch_101
    const-string v0, "mailboxstellacutoverjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20112
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstellacutoverjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20113
    :sswitch_102
    const-string v0, "aborthooks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20114
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaborthooks_so()I

    move-result v0

    goto/16 :goto_10

    .line 20115
    :sswitch_103
    const-string v0, "mantle-logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20116
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmantle_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20117
    :sswitch_104
    const-string v0, "spectrumpluginjpeg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20118
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspectrumpluginjpeg_so()I

    move-result v0

    goto/16 :goto_10

    .line 20119
    :sswitch_105
    const-string v0, "spectrumpluginwebp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20120
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspectrumpluginwebp_so()I

    move-result v0

    goto/16 :goto_10

    .line 20121
    :sswitch_106
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer-acg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20122
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingIncomingDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_10

    .line 20123
    :sswitch_107
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployernovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20124
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingIncomingDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_10

    .line 20125
    :sswitch_108
    const-string v0, "react_tracingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20126
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreact_tracingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20127
    :sswitch_109
    const-string v0, "rs-builder-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20128
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_builder_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20129
    :sswitch_10a
    const-string v0, "ffpersistuploadtask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20130
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpersistuploadtask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20131
    :sswitch_10b
    const-string v0, "mailboxorcaslimjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20132
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxorcaslimjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20133
    :sswitch_10c
    const-string v0, "messengernulltransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20134
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengernulltransportjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20135
    :sswitch_10d
    const-string v0, "graphbase"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20136
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphbase_so()I

    move-result v0

    goto/16 :goto_10

    .line 20137
    :sswitch_10e
    const-string v0, "http_layer_bwe"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20138
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhttp_layer_bwe_so()I

    move-result v0

    goto/16 :goto_10

    .line 20139
    :sswitch_10f
    const-string v0, "graphutil"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20140
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphutil_so()I

    move-result v0

    goto/16 :goto_10

    .line 20141
    :sswitch_110
    const-string v0, "chatdutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20142
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libchatdutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 20143
    :sswitch_111
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_test"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20144
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_100_0_rust_library_test_so()I

    move-result v0

    goto/16 :goto_10

    .line 20145
    :sswitch_112
    const-string v0, "rsysvideorenderjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20146
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideorenderjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20147
    :sswitch_113
    const-string v0, "authMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20148
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libauthMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20149
    :sswitch_114
    const-string v0, "pando-store-rendering"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20150
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_store_rendering_so()I

    move-result v0

    goto/16 :goto_10

    .line 20151
    :sswitch_115
    const-string v0, "mailboxorcajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20152
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxorcajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20153
    :sswitch_116
    const-string v0, "otc_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20154
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libotc_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20155
    :sswitch_117
    const-string v0, "rsyslivevideojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20156
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslivevideojniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20157
    :sswitch_118
    const-string v0, "hybridlogsinkjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20158
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhybridlogsinkjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20159
    :sswitch_119
    const-string v0, "pando-gs-realtime-callbacks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20160
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_gs_realtime_callbacks_so()I

    move-result v0

    goto/16 :goto_10

    .line 20161
    :sswitch_11a
    const-string v0, "spatialaudio"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20162
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspatialaudio_so()I

    move-result v0

    goto/16 :goto_10

    .line 20163
    :sswitch_11b
    const-string v0, "pando-graphql-serialize"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20164
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_serialize_so()I

    move-result v0

    goto/16 :goto_10

    .line 20165
    :sswitch_11c
    const-string v0, "ffcoreloggerimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20166
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcoreloggerimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 20167
    :sswitch_11d
    const-string v0, "MsysAuthDataStoragePluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20168
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysAuthDataStoragePluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20169
    :sswitch_11e
    const-string v0, "mailboxmsgthreaddebugjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20170
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmsgthreaddebugjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20171
    :sswitch_11f
    const-string v0, "fb_ffmpeg_2_8_20"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20172
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_ffmpeg_2_8_20_so()I

    move-result v0

    goto/16 :goto_10

    .line 20173
    :sswitch_120
    const-string v0, "rsyssimplethreadexecutionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20174
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyssimplethreadexecutionjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20175
    :sswitch_121
    const-string v0, "reactnative_featureflagsAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20176
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_featureflagsAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20177
    :sswitch_122
    const-string v0, "xplat_rtc_media_network_characterization_models_congestion_characterization_model_congestion_characterization_model_mantleAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20178
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_rtc_media_network_characterization_models_congestion_characterization_model_congestion_characterization_model_mantleAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20179
    :sswitch_123
    const-string v0, "OrcaMinosRegisterMessageEncryptionKeyPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20180
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaMinosRegisterMessageEncryptionKeyPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20181
    :sswitch_124
    const-string v0, "arfx-engine-plugin-touch_gestures"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20182
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarfx_engine_plugin_touch_gestures_so()I

    move-result v0

    goto/16 :goto_10

    .line 20183
    :sswitch_125
    const-string v0, "graphql-post-processor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20184
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphql_post_processor_so()I

    move-result v0

    goto/16 :goto_10

    .line 20185
    :sswitch_126
    const-string v0, "yogacore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20186
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libyogacore_so()I

    move-result v0

    goto/16 :goto_10

    .line 20187
    :sswitch_127
    const-string v0, "mailboxbusinessthreadmanagementjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20188
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbusinessthreadmanagementjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20189
    :sswitch_128
    const-string v0, "rsyscallmanagercallclientjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20190
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagercallclientjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20191
    :sswitch_129
    const-string v0, "oom_interceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20192
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboom_interceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 20193
    :sswitch_12a
    const-string v0, "rsysmediaprocessingjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20194
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmediaprocessingjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20195
    :sswitch_12b
    const-string v0, "mantle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20196
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmantle_so()I

    move-result v0

    goto/16 :goto_10

    .line 20197
    :sswitch_12c
    const-string v0, "mailboxmemberrequestsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20198
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmemberrequestsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20199
    :sswitch_12d
    const-string v0, "mailboxlightweightchannelcheckjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20200
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxlightweightchannelcheckjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20201
    :sswitch_12e
    const-string v0, "mailboxmsgpinnedmessagesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20202
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmsgpinnedmessagesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20203
    :sswitch_12f
    const-string v0, "hermes-crashmanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20204
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhermes_crashmanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 20205
    :sswitch_130
    const-string v0, "graphservice-jni-nativeconfigloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20206
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_nativeconfigloader_so()I

    move-result v0

    goto/16 :goto_10

    .line 20207
    :sswitch_131
    const-string v0, "models"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20208
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmodels_so()I

    move-result v0

    goto/16 :goto_10

    .line 20209
    :sswitch_132
    const-string v0, "mailboxthreadlimitsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20210
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadlimitsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20211
    :sswitch_133
    const-string v0, "ffgetfalcosamplingconfigdirectivebuilder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20212
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffgetfalcosamplingconfigdirectivebuilder_so()I

    move-result v0

    goto/16 :goto_10

    .line 20213
    :sswitch_134
    const-string v0, "msssim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20214
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsssim_so()I

    move-result v0

    goto/16 :goto_10

    .line 20215
    :sswitch_135
    const-string v0, "pando-serialize"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20216
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_serialize_so()I

    move-result v0

    goto/16 :goto_10

    .line 20217
    :sswitch_136
    const-string v0, "unified_image_transcoder_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20218
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libunified_image_transcoder_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20219
    :sswitch_137
    const-string v0, "featureconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20220
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfeatureconfig_so()I

    move-result v0

    goto/16 :goto_10

    .line 20221
    :sswitch_138
    const-string v0, "ffeventstreamer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20222
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffeventstreamer_so()I

    move-result v0

    goto/16 :goto_10

    .line 20223
    :sswitch_139
    const-string v0, "mailboxtypingindicatorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20224
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtypingindicatorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20225
    :sswitch_13a
    const-string v0, "arpersistenceservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20226
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarpersistenceservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 20227
    :sswitch_13b
    const-string v0, "mnscertificateverifier"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20228
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmnscertificateverifier_so()I

    move-result v0

    goto/16 :goto_10

    .line 20229
    :sswitch_13c
    const-string v0, "fbtigon"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20230
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbtigon_so()I

    move-result v0

    goto/16 :goto_10

    .line 20231
    :sswitch_13d
    const-string v0, "rsyscoplayjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20232
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscoplayjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20233
    :sswitch_13e
    const-string v0, "ffanalytics2samplingcallback"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20234
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2samplingcallback_so()I

    move-result v0

    goto/16 :goto_10

    .line 20235
    :sswitch_13f
    const-string v0, "pando-cache-key"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20236
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_cache_key_so()I

    move-result v0

    goto/16 :goto_10

    .line 20237
    :sswitch_140
    const-string v0, "mailboxnulltransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20238
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxnulltransportjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20239
    :sswitch_141
    const-string v0, "MDCoreE2EEMessageSenderMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20240
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMDCoreE2EEMessageSenderMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20241
    :sswitch_142
    const-string v0, "MsysTamStorageDirectoryPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20242
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysTamStorageDirectoryPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20243
    :sswitch_143
    const-string v0, "mailboxremindmelaterjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20244
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxremindmelaterjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20245
    :sswitch_144
    const-string v0, "prefetch-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20246
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprefetch_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20247
    :sswitch_145
    const-string v0, "downloadservice-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20248
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdownloadservice_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20249
    :sswitch_146
    const-string v0, "mobileconfigcxxreactpackage"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20250
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobileconfigcxxreactpackage_so()I

    move-result v0

    goto/16 :goto_10

    .line 20251
    :sswitch_147
    const-string v0, "MsysApplicationInfoPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20252
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysApplicationInfoPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20253
    :sswitch_148
    const-string v0, "MessengerOrcaCQLQueryJni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20254
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerOrcaCQLQueryJni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20255
    :sswitch_149
    const-string v0, "mailboxrtccalleventsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20256
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxrtccalleventsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20257
    :sswitch_14a
    const-string v0, "papaya"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20258
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_so()I

    move-result v0

    goto/16 :goto_10

    .line 20259
    :sswitch_14b
    const-string v0, "pthread_interceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20260
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpthread_interceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 20261
    :sswitch_14c
    const-string v0, "ard-scripting-downloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20262
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_scripting_downloader_so()I

    move-result v0

    goto/16 :goto_10

    .line 20263
    :sswitch_14d
    const-string v0, "mailboxorcathreadsettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20264
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxorcathreadsettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20265
    :sswitch_14e
    const-string v0, "phaser"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20266
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libphaser_so()I

    move-result v0

    goto/16 :goto_10

    .line 20267
    :sswitch_14f
    const-string v0, "pando-graphstore-parsing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20268
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphstore_parsing_so()I

    move-result v0

    goto/16 :goto_10

    .line 20269
    :sswitch_150
    const-string v0, "bwe_state_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20270
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbwe_state_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20271
    :sswitch_151
    const-string v0, "ODIEScamUseCaseModelsMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20272
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libODIEScamUseCaseModelsMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20273
    :sswitch_152
    const-string v0, "profilo_network"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20274
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_network_so()I

    move-result v0

    goto/16 :goto_10

    .line 20275
    :sswitch_153
    const-string v0, "profilo_mapping_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20276
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mapping_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20277
    :sswitch_154
    const-string v0, "fftigonuploadconfiguration_androiddefault"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20278
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfftigonuploadconfiguration_androiddefault_so()I

    move-result v0

    goto/16 :goto_10

    .line 20279
    :sswitch_155
    const-string v0, "mailboxfilteredthreadsrangesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20280
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfilteredthreadsrangesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20281
    :sswitch_156
    const-string v0, "tigonnativeservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20282
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonnativeservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 20283
    :sswitch_157
    const-string v0, "ffscheduleprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20284
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffscheduleprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 20285
    :sswitch_158
    const-string v0, "shepherd_libscrollmerged"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20286
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libshepherd_libscrollmerged_so()I

    move-result v0

    goto/16 :goto_10

    .line 20287
    :sswitch_159
    const-string v0, "filestathelper"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20288
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfilestathelper_so()I

    move-result v0

    goto/16 :goto_10

    .line 20289
    :sswitch_15a
    const-string v0, "ffbatch"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20290
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffbatch_so()I

    move-result v0

    goto/16 :goto_10

    .line 20291
    :sswitch_15b
    const-string v0, "ffevent"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20292
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffevent_so()I

    move-result v0

    goto/16 :goto_10

    .line 20293
    :sswitch_15c
    const-string v0, "profilo_atrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20294
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_atrace_so()I

    move-result v0

    goto/16 :goto_10

    .line 20295
    :sswitch_15d
    const-string v0, "pando-adaptive-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20296
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_adaptive_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 20297
    :sswitch_15e
    const-string v0, "mailboxuserprefsstringjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20298
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxuserprefsstringjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20299
    :sswitch_15f
    const-string v0, "mailboxsearchjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20300
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsearchjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20301
    :sswitch_160
    const-string v0, "ffclocksyncaudit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20302
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffclocksyncaudit_so()I

    move-result v0

    goto/16 :goto_10

    .line 20303
    :sswitch_161
    const-string v0, "ard-connection-info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20304
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_connection_info_so()I

    move-result v0

    goto/16 :goto_10

    .line 20305
    :sswitch_162
    const-string v0, "rsysendedjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20306
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysendedjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20307
    :sswitch_163
    const-string v0, "ard-android-effect-manager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20308
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_effect_manager_so()I

    move-result v0

    goto/16 :goto_10

    .line 20309
    :sswitch_164
    const-string v0, "m4acalculatorprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20310
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libm4acalculatorprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 20311
    :sswitch_165
    const-string v0, "hatch-noise-dgw-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20312
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhatch_noise_dgw_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20313
    :sswitch_166
    const-string v0, "profilo_perfevents"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20314
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_perfevents_so()I

    move-result v0

    goto/16 :goto_10

    .line 20315
    :sswitch_167
    const-string v0, "reactnative_imagemanager_imagemanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20316
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_imagemanager_imagemanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 20317
    :sswitch_168
    const-string v0, "pando-constants"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20318
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_constants_so()I

    move-result v0

    goto/16 :goto_10

    .line 20319
    :sswitch_169
    const-string v0, "papaya-batch-engine"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20320
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_batch_engine_so()I

    move-result v0

    goto/16 :goto_10

    .line 20321
    :sswitch_16a
    const-string v0, "openh264v211libdecoderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20322
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopenh264v211libdecoderAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20323
    :sswitch_16b
    const-string v0, "sigmux"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20324
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsigmux_so()I

    move-result v0

    goto/16 :goto_10

    .line 20325
    :sswitch_16c
    const-string v0, "orcarsysjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20326
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liborcarsysjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20327
    :sswitch_16d
    const-string v0, "sodium"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20328
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsodium_so()I

    move-result v0

    goto/16 :goto_10

    .line 20329
    :sswitch_16e
    const-string v0, "graphservice-jni-nativeconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20330
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_nativeconfig_so()I

    move-result v0

    goto/16 :goto_10

    .line 20331
    :sswitch_16f
    const-string v0, "xplat_wearable_warp_core_os_android_ndkmedia_ndkmediaAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20332
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_ndkmedia_ndkmediaAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20333
    :sswitch_170
    const-string v0, "xplat_ecos_ecos_base_baseAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20334
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_ecos_ecos_base_baseAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20335
    :sswitch_171
    const-string v0, "profilo_config"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20336
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_config_so()I

    move-result v0

    goto/16 :goto_10

    .line 20337
    :sswitch_172
    const-string v0, "profilo_configjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20338
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_configjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20339
    :sswitch_173
    const-string v0, "linkerutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20340
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblinkerutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 20341
    :sswitch_174
    const-string v0, "mailboxfriendsfeedmessagingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20342
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfriendsfeedmessagingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20343
    :sswitch_175
    const-string v0, "MDCoreSyncEngineSessionedPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20344
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMDCoreSyncEngineSessionedPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20345
    :sswitch_176
    const-string v0, "ffcollectioncontrolcache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20346
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectioncontrolcache_so()I

    move-result v0

    goto/16 :goto_10

    .line 20347
    :sswitch_177
    const-string v0, "pando-disk-cache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20348
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_disk_cache_so()I

    move-result v0

    goto/16 :goto_10

    .line 20349
    :sswitch_178
    const-string v0, "ffeventlistenerprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20350
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffeventlistenerprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 20351
    :sswitch_179
    const-string v0, "fbcalculator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20352
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbcalculator_so()I

    move-result v0

    goto/16 :goto_10

    .line 20353
    :sswitch_17a
    const-string v0, "pando-config-facebook-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20354
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_config_facebook_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20355
    :sswitch_17b
    const-string v0, "rsyscalldiagnosticsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20356
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscalldiagnosticsjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20357
    :sswitch_17c
    const-string v0, "MsysFileManagerPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20358
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysFileManagerPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20359
    :sswitch_17d
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_arclass_benchmark_interfaces_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20360
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_arclass_benchmark_interfaces_jni_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20361
    :sswitch_17e
    const-string v0, "mem_alloc_marker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20362
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmem_alloc_marker_so()I

    move-result v0

    goto/16 :goto_10

    .line 20363
    :sswitch_17f
    const-string v0, "native_random"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20364
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_random_so()I

    move-result v0

    goto/16 :goto_10

    .line 20365
    :sswitch_180
    const-string v0, "elflookuphelper"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20366
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libelflookuphelper_so()I

    move-result v0

    goto/16 :goto_10

    .line 20367
    :sswitch_181
    const-string v0, "AdvancedCryptoTransportRegistrationIdStoragePluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20368
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAdvancedCryptoTransportRegistrationIdStoragePluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20369
    :sswitch_182
    const-string v0, "hiddenapis2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20370
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhiddenapis2_so()I

    move-result v0

    goto/16 :goto_10

    .line 20371
    :sswitch_183
    const-string v0, "mailboxintegrityblockjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20372
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxintegrityblockjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20373
    :sswitch_184
    const-string v0, "native-imagetranscoder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20374
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_imagetranscoder_so()I

    move-result v0

    goto/16 :goto_10

    .line 20375
    :sswitch_185
    const-string v0, "papaya-lightweight-engine"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20376
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_lightweight_engine_so()I

    move-result v0

    goto/16 :goto_10

    .line 20377
    :sswitch_186
    const-string v0, "profilo_mmapbuf_buffer_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20378
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_buffer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20379
    :sswitch_187
    const-string v0, "ffpersistencestoreprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20380
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpersistencestoreprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 20381
    :sswitch_188
    const-string v0, "mailboxuserprefsbooljni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20382
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxuserprefsbooljni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20383
    :sswitch_189
    const-string v0, "longsuspend"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20384
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblongsuspend_so()I

    move-result v0

    goto/16 :goto_10

    .line 20385
    :sswitch_18a
    const-string v0, "mailboxscheduledsendjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20386
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxscheduledsendjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20387
    :sswitch_18b
    const-string v0, "mailboxqpdebuggerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20388
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxqpdebuggerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20389
    :sswitch_18c
    const-string v0, "proxygen_lib_utils_compression"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20390
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_compression_so()I

    move-result v0

    goto/16 :goto_10

    .line 20391
    :sswitch_18d
    const-string v0, "rtcdgwserviceholderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20392
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcdgwserviceholderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20393
    :sswitch_18e
    const-string v0, "streamid_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20394
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstreamid_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20395
    :sswitch_18f
    const-string v0, "mailboxfeaturelimitsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20396
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfeaturelimitsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20397
    :sswitch_190
    const-string v0, "zstddecoder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20398
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libzstddecoder_so()I

    move-result v0

    goto/16 :goto_10

    .line 20399
    :sswitch_191
    const-string v0, "mailboxpaymentsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20400
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpaymentsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20401
    :sswitch_192
    const-string v0, "MessengerThreadEmojiCQLQueryJni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20402
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerThreadEmojiCQLQueryJni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20403
    :sswitch_193
    const-string v0, "mailboxaccountinformationjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20404
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxaccountinformationjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20405
    :sswitch_194
    const-string v0, "mailboxmarketplacectajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20406
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmarketplacectajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20407
    :sswitch_195
    const-string v0, "javamemmetrics"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20408
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjavamemmetrics_so()I

    move-result v0

    goto/16 :goto_10

    .line 20409
    :sswitch_196
    const-string v0, "rsysdtmfjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20410
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdtmfjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20411
    :sswitch_197
    const-string v0, "MessengerEchoQueriesCQLTestHelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20412
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEchoQueriesCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_10

    .line 20413
    :sswitch_198
    const-string v0, "papaya-mldw-udf-regex"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20414
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_mldw_udf_regex_so()I

    move-result v0

    goto/16 :goto_10

    .line 20415
    :sswitch_199
    const-string v0, "upload_bwe_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20416
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libupload_bwe_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20417
    :sswitch_19a
    const-string v0, "congestionmanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20418
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcongestionmanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 20419
    :sswitch_19b
    const-string v0, "DisappearingMessageExperimentPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20420
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libDisappearingMessageExperimentPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20421
    :sswitch_19c
    const-string v0, "mobile_purpose_policy"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20422
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobile_purpose_policy_so()I

    move-result v0

    goto/16 :goto_10

    .line 20423
    :sswitch_19d
    const-string v0, "arclass"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20424
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarclass_so()I

    move-result v0

    goto/16 :goto_10

    .line 20425
    :sswitch_19e
    const-string v0, "xxhash"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20426
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxxhash_so()I

    move-result v0

    goto/16 :goto_10

    .line 20427
    :sswitch_19f
    const-string v0, "mailboxrankingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20428
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxrankingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20429
    :sswitch_1a0
    const-string v0, "mailboxavatarsinfojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20430
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxavatarsinfojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20431
    :sswitch_1a1
    const-string v0, "profilo_stack_unwinder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20432
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stack_unwinder_so()I

    move-result v0

    goto/16 :goto_10

    .line 20433
    :sswitch_1a2
    const-string v0, "rsystrafficshapingjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20434
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystrafficshapingjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20435
    :sswitch_1a3
    const-string v0, "trafficntsappnetsessionid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20436
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtrafficntsappnetsessionid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20437
    :sswitch_1a4
    const-string v0, "rsysviewjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20438
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysviewjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20439
    :sswitch_1a5
    const-string v0, "symmkeycrypto"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20440
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsymmkeycrypto_so()I

    move-result v0

    goto/16 :goto_10

    .line 20441
    :sswitch_1a6
    const-string v0, "mailboxminospushnotificationjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20442
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxminospushnotificationjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20443
    :sswitch_1a7
    const-string v0, "profilo_signal_handler"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20444
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_signal_handler_so()I

    move-result v0

    goto/16 :goto_10

    .line 20445
    :sswitch_1a8
    const-string v0, "MsysDBMetricsExperimentPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20446
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysDBMetricsExperimentPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20447
    :sswitch_1a9
    const-string v0, "teetlsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20448
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libteetlsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20449
    :sswitch_1aa
    const-string v0, "mailboxmagicalmessengerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20450
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmagicalmessengerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20451
    :sswitch_1ab
    const-string v0, "mailboxthreadattachmentsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20452
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadattachmentsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20453
    :sswitch_1ac
    const-string v0, "mailboxnewfriendbumpjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20454
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxnewfriendbumpjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20455
    :sswitch_1ad
    const-string v0, "threadutils-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20456
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthreadutils_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20457
    :sswitch_1ae
    const-string v0, "ffpurgeeventstask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20458
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpurgeeventstask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20459
    :sswitch_1af
    const-string v0, "mailboxmessagecountsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20460
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagecountsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20461
    :sswitch_1b0
    const-string v0, "mailboxcharacteractivitiesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20462
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcharacteractivitiesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20463
    :sswitch_1b1
    const-string v0, "mailboxmessengersafetyinterventionplatformjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20464
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessengersafetyinterventionplatformjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20465
    :sswitch_1b2
    const-string v0, "ffcollectionconstraintmoderesolver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20466
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintmoderesolver_so()I

    move-result v0

    goto/16 :goto_10

    .line 20467
    :sswitch_1b3
    const-string v0, "search-qplloggernullstate"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20468
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsearch_qplloggernullstate_so()I

    move-result v0

    goto/16 :goto_10

    .line 20469
    :sswitch_1b4
    const-string v0, "shepherd_libdexload"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20470
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libshepherd_libdexload_so()I

    move-result v0

    goto/16 :goto_10

    .line 20471
    :sswitch_1b5
    const-string v0, "voicemessage"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20472
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvoicemessage_so()I

    move-result v0

    goto/16 :goto_10

    .line 20473
    :sswitch_1b6
    const-string v0, "graphservice-jni-tree"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20474
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_tree_so()I

    move-result v0

    goto/16 :goto_10

    .line 20475
    :sswitch_1b7
    const-string v0, "ffhealthcountersstoreconfiguration_androiddefault"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20476
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffhealthcountersstoreconfiguration_androiddefault_so()I

    move-result v0

    goto/16 :goto_10

    .line 20477
    :sswitch_1b8
    const-string v0, "mailboxanalyticsloggingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20478
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxanalyticsloggingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20479
    :sswitch_1b9
    const-string v0, "hprofsanitizer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20480
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhprofsanitizer_so()I

    move-result v0

    goto/16 :goto_10

    .line 20481
    :sswitch_1ba
    const-string v0, "graphqlrealtimeservice-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20482
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphqlrealtimeservice_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20483
    :sswitch_1bb
    const-string v0, "tigonmns-noise-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20484
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonmns_noise_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20485
    :sswitch_1bc
    const-string v0, "native_memdump"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20486
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_memdump_so()I

    move-result v0

    goto/16 :goto_10

    .line 20487
    :sswitch_1bd
    const-string v0, "tigonobserver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20488
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonobserver_so()I

    move-result v0

    goto/16 :goto_10

    .line 20489
    :sswitch_1be
    const-string v0, "profilo_libcio"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20490
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_libcio_so()I

    move-result v0

    goto/16 :goto_10

    .line 20491
    :sswitch_1bf
    const-string v0, "profilo_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20492
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20493
    :sswitch_1c0
    const-string v0, "pando-flipper-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20494
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flipper_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20495
    :sswitch_1c1
    const-string v0, "distribgw-mns-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20496
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_mns_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20497
    :sswitch_1c2
    const-string v0, "spectrumpluginpng_rust"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20498
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspectrumpluginpng_rust_so()I

    move-result v0

    goto/16 :goto_10

    .line 20499
    :sswitch_1c3
    const-string v0, "MsysMobileConfigAdminIdPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20500
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysMobileConfigAdminIdPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20501
    :sswitch_1c4
    const-string v0, "profilo_memory"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20502
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_memory_so()I

    move-result v0

    goto/16 :goto_10

    .line 20503
    :sswitch_1c5
    const-string v0, "messengermcppluginregistryintegrationjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20504
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengermcppluginregistryintegrationjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20505
    :sswitch_1c6
    const-string v0, "profilo_jmulti_buffer_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20506
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_jmulti_buffer_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20507
    :sswitch_1c7
    const-string v0, "presencedgw-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20508
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpresencedgw_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20509
    :sswitch_1c8
    const-string v0, "ffanalytics2schedule"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20510
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2schedule_so()I

    move-result v0

    goto/16 :goto_10

    .line 20511
    :sswitch_1c9
    const-string v0, "tigonxplatobserversholder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20512
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonxplatobserversholder_so()I

    move-result v0

    goto/16 :goto_10

    .line 20513
    :sswitch_1ca
    const-string v0, "lyramanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20514
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblyramanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 20515
    :sswitch_1cb
    const-string v0, "profilo_stacktrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20516
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stacktrace_so()I

    move-result v0

    goto/16 :goto_10

    .line 20517
    :sswitch_1cc
    const-string v0, "arlogridjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20518
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarlogridjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20519
    :sswitch_1cd
    const-string v0, "ard_assets_manager_handle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20520
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_assets_manager_handle_so()I

    move-result v0

    goto/16 :goto_10

    .line 20521
    :sswitch_1ce
    const-string v0, "mailboxsafetyinterventionsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20522
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsafetyinterventionsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20523
    :sswitch_1cf
    const-string v0, "OrcaMediaReceiverFetchPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20524
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaMediaReceiverFetchPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20525
    :sswitch_1d0
    const-string v0, "reactnativejni_jsloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20526
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnativejni_jsloader_so()I

    move-result v0

    goto/16 :goto_10

    .line 20527
    :sswitch_1d1
    const-string v0, "mediapipeline-iglufilter-textureloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20528
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_textureloader_so()I

    move-result v0

    goto/16 :goto_10

    .line 20529
    :sswitch_1d2
    const-string v0, "spectrumpluginpng"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20530
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspectrumpluginpng_so()I

    move-result v0

    goto/16 :goto_10

    .line 20531
    :sswitch_1d3
    const-string v0, "messengerqpfilterdispatcherjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20532
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerqpfilterdispatcherjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20533
    :sswitch_1d4
    const-string v0, "heraRsysStaging"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20534
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libheraRsysStaging_so()I

    move-result v0

    goto/16 :goto_10

    .line 20535
    :sswitch_1d5
    const-string v0, "react_newarchdefaults"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20536
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreact_newarchdefaults_so()I

    move-result v0

    goto/16 :goto_10

    .line 20537
    :sswitch_1d6
    const-string v0, "mailboxextendedreactionsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20538
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxextendedreactionsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20539
    :sswitch_1d7
    const-string v0, "native_allocation_hooks_installer_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20540
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_allocation_hooks_installer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20541
    :sswitch_1d8
    const-string v0, "rsysconnectfunneljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20542
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysconnectfunneljniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20543
    :sswitch_1d9
    const-string v0, "mailboxvoicemessagesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20544
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxvoicemessagesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20545
    :sswitch_1da
    const-string v0, "profilo_mmapbuf_rdr"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20546
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_rdr_so()I

    move-result v0

    goto/16 :goto_10

    .line 20547
    :sswitch_1db
    const-string v0, "rtcsignalinglitejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20548
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcsignalinglitejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20549
    :sswitch_1dc
    const-string v0, "mailboxthreadbusinessjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20550
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadbusinessjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20551
    :sswitch_1dd
    const-string v0, "MessengerComposerCQLQueryJni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20552
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerComposerCQLQueryJni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20553
    :sswitch_1de
    const-string v0, "reactnative_progressbar_progressbar"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20554
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_progressbar_progressbar_so()I

    move-result v0

    goto/16 :goto_10

    .line 20555
    :sswitch_1df
    const-string v0, "torch-code-gen"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20556
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtorch_code_gen_so()I

    move-result v0

    goto/16 :goto_10

    .line 20557
    :sswitch_1e0
    const-string v0, "ffpersistidentitiestask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20558
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpersistidentitiestask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20559
    :sswitch_1e1
    const-string v0, "pando-pagination-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20560
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_pagination_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20561
    :sswitch_1e2
    const-string v0, "ffprincipalsubjectbuilder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20562
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffprincipalsubjectbuilder_so()I

    move-result v0

    goto/16 :goto_10

    .line 20563
    :sswitch_1e3
    const-string v0, "mlow_dnn_config"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20564
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmlow_dnn_config_so()I

    move-result v0

    goto/16 :goto_10

    .line 20565
    :sswitch_1e4
    const-string v0, "omnistoresqliteandroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20566
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnistoresqliteandroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20567
    :sswitch_1e5
    const-string v0, "AdvancedCryptoTransportMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20568
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAdvancedCryptoTransportMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20569
    :sswitch_1e6
    const-string v0, "ffuploadeventstask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20570
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadeventstask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20571
    :sswitch_1e7
    const-string v0, "ffambientattributes"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20572
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffambientattributes_so()I

    move-result v0

    goto/16 :goto_10

    .line 20573
    :sswitch_1e8
    const-string v0, "xplat_clocksync_android_AndroidNetworkTimeSourcePluginsAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20574
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_clocksync_android_AndroidNetworkTimeSourcePluginsAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20575
    :sswitch_1e9
    const-string v0, "rsysaudiodevicestatemanagerfactoryjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20576
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatemanagerfactoryjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20577
    :sswitch_1ea
    const-string v0, "mailboxuservisibleerrorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20578
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxuservisibleerrorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20579
    :sswitch_1eb
    const-string v0, "oceanqrcodedetectorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20580
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboceanqrcodedetectorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20581
    :sswitch_1ec
    const-string v0, "tigon-noise-android-support"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20582
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigon_noise_android_support_so()I

    move-result v0

    goto/16 :goto_10

    .line 20583
    :sswitch_1ed
    const-string v0, "mailboxstatusjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20584
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstatusjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20585
    :sswitch_1ee
    const-string v0, "mailboxpresencejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20586
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpresencejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20587
    :sswitch_1ef
    const-string v0, "rsysnetworkinfojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20588
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysnetworkinfojniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20589
    :sswitch_1f0
    const-string v0, "OdncPreSendGatePluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20590
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOdncPreSendGatePluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20591
    :sswitch_1f1
    const-string v0, "OrcaLoopingUploadGraphQLPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20592
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaLoopingUploadGraphQLPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20593
    :sswitch_1f2
    const-string v0, "fflogbatchtask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20594
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfflogbatchtask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20595
    :sswitch_1f3
    const-string v0, "ffresilientsqlpersistencestore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20596
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffresilientsqlpersistencestore_so()I

    move-result v0

    goto/16 :goto_10

    .line 20597
    :sswitch_1f4
    const-string v0, "mailboxmediacdnurlmappingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20598
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmediacdnurlmappingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20599
    :sswitch_1f5
    const-string v0, "MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20600
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMSGEncryptedBackupsNetworkVerificationKeyPersistencePluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20601
    :sswitch_1f6
    const-string v0, "onecamera-iglufilter-graph"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20602
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libonecamera_iglufilter_graph_so()I

    move-result v0

    goto/16 :goto_10

    .line 20603
    :sswitch_1f7
    const-string v0, "gputimer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20604
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgputimer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20605
    :sswitch_1f8
    const-string v0, "pando-serialize-utils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20606
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_serialize_utils_so()I

    move-result v0

    goto/16 :goto_10

    .line 20607
    :sswitch_1f9
    const-string v0, "mailboxhotreloadjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20608
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxhotreloadjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20609
    :sswitch_1fa
    const-string v0, "audiograph-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20610
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaudiograph_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 20611
    :sswitch_1fb
    const-string v0, "mailboxlocationsharingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20612
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxlocationsharingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20613
    :sswitch_1fc
    const-string v0, "papaya-fb-fa-mldw-falco-executor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20614
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_fb_fa_mldw_falco_executor_so()I

    move-result v0

    goto/16 :goto_10

    .line 20615
    :sswitch_1fd
    const-string v0, "xplat_wearable_warp_core_os_android_jni_transport_socket_transport_socketAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20616
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_jni_transport_socket_transport_socketAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20617
    :sswitch_1fe
    const-string v0, "mailboxfrxjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20618
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfrxjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20619
    :sswitch_1ff
    const-string v0, "rsysthreadexecutionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20620
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysthreadexecutionjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20621
    :sswitch_200
    const-string v0, "mailboxftsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20622
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxftsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20623
    :sswitch_201
    const-string v0, "ffdebuglogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20624
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffdebuglogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20625
    :sswitch_202
    const-string v0, "marvin-dynamic-shim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20626
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmarvin_dynamic_shim_so()I

    move-result v0

    goto/16 :goto_10

    .line 20627
    :sswitch_203
    const-string v0, "mailboxrollcalljni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20628
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxrollcalljni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20629
    :sswitch_204
    const-string v0, "mailboxxmareceivedloggingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20630
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxxmareceivedloggingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20631
    :sswitch_205
    const-string v0, "mailboxgifjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20632
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxgifjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20633
    :sswitch_206
    const-string v0, "mailboxreactionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20634
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreactionjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20635
    :sswitch_207
    const-string v0, "ffacsclaimprovidersocketstub"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20636
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffacsclaimprovidersocketstub_so()I

    move-result v0

    goto/16 :goto_10

    .line 20637
    :sswitch_208
    const-string v0, "orcaDatabaseSchemaDeployer-jninovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20638
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liborcaDatabaseSchemaDeployer_jninovt_so()I

    move-result v0

    goto/16 :goto_10

    .line 20639
    :sswitch_209
    const-string v0, "ferrarisslice-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20640
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarisslice_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 20641
    :sswitch_20a
    const-string v0, "MsysNetworkStatsProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20642
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysNetworkStatsProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20643
    :sswitch_20b
    const-string v0, "postmlp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20644
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpostmlp_so()I

    move-result v0

    goto/16 :goto_10

    .line 20645
    :sswitch_20c
    const-string v0, "fbacore-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20646
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbacore_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20647
    :sswitch_20d
    const-string v0, "fbbindingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20648
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbbindingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20649
    :sswitch_20e
    const-string v0, "fbacoreimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20650
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbacoreimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 20651
    :sswitch_20f
    const-string v0, "ffpersistencestoreprocedure"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20652
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpersistencestoreprocedure_so()I

    move-result v0

    goto/16 :goto_10

    .line 20653
    :sswitch_210
    const-string v0, "webrtcLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20654
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwebrtcLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20655
    :sswitch_211
    const-string v0, "rsdevxagentjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20656
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsdevxagentjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20657
    :sswitch_212
    const-string v0, "dependency_injectionMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20658
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdependency_injectionMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20659
    :sswitch_213
    const-string v0, "mailboxtamreportingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20660
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamreportingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20661
    :sswitch_214
    const-string v0, "mailboxmessengershoppingcartstatusjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20662
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessengershoppingcartstatusjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20663
    :sswitch_215
    const-string v0, "messengerplatformloggermplsyncmonitorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20664
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerplatformloggermplsyncmonitorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20665
    :sswitch_216
    const-string v0, "MCISurfaceTTRCLoggerPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20666
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCISurfaceTTRCLoggerPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20667
    :sswitch_217
    const-string v0, "rsysrequeststreamclientholderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20668
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysrequeststreamclientholderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20669
    :sswitch_218
    const-string v0, "MsysCoreLocalUserSettingsCQLGeneratedTestHelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20670
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysCoreLocalUserSettingsCQLGeneratedTestHelpers_so()I

    move-result v0

    goto/16 :goto_10

    .line 20671
    :sswitch_219
    const-string v0, "ffrerunbufferedeventtask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20672
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffrerunbufferedeventtask_so()I

    move-result v0

    goto/16 :goto_10

    .line 20673
    :sswitch_21a
    const-string v0, "xanalyticsnative-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20674
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxanalyticsnative_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20675
    :sswitch_21b
    const-string v0, "rsysbasejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20676
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysbasejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20677
    :sswitch_21c
    const-string v0, "fb-graphqlrt-subscription-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20678
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_graphqlrt_subscription_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20679
    :sswitch_21d
    const-string v0, "live-query-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20680
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblive_query_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20681
    :sswitch_21e
    const-string v0, "callenginereactions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20682
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginereactions_so()I

    move-result v0

    goto/16 :goto_10

    .line 20683
    :sswitch_21f
    const-string v0, "rsysmetaaivoicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20684
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmetaaivoicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20685
    :sswitch_220
    const-string v0, "callenginecodecavatar"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20686
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginecodecavatar_so()I

    move-result v0

    goto/16 :goto_10

    .line 20687
    :sswitch_221
    const-string v0, "profilo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20688
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_so()I

    move-result v0

    goto/16 :goto_10

    .line 20689
    :sswitch_222
    const-string v0, "pando-client-render-from-store-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20690
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_render_from_store_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20691
    :sswitch_223
    const-string v0, "pando-video-delivery-parsing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20692
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_video_delivery_parsing_so()I

    move-result v0

    goto/16 :goto_10

    .line 20693
    :sswitch_224
    const-string v0, "mailboxinboxfoldersjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20694
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinboxfoldersjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20695
    :sswitch_225
    const-string v0, "classid800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20696
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid800_so()I

    move-result v0

    goto/16 :goto_10

    .line 20697
    :sswitch_226
    const-string v0, "classid810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20698
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid810_so()I

    move-result v0

    goto/16 :goto_10

    .line 20699
    :sswitch_227
    const-string v0, "classid900"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20700
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid900_so()I

    move-result v0

    goto/16 :goto_10

    .line 20701
    :sswitch_228
    const-string v0, "mediapipeline-iglufilter-holder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20702
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_holder_so()I

    move-result v0

    goto/16 :goto_10

    .line 20703
    :sswitch_229
    const-string v0, "search-qpllogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20704
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsearch_qpllogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20705
    :sswitch_22a
    const-string v0, "ffchecksummodel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20706
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffchecksummodel_so()I

    move-result v0

    goto/16 :goto_10

    .line 20707
    :sswitch_22b
    const-string v0, "MDCoreSyncEngineMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20708
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMDCoreSyncEngineMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20709
    :sswitch_22c
    const-string v0, "rtgqlsdk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20710
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtgqlsdk_so()I

    move-result v0

    goto/16 :goto_10

    .line 20711
    :sswitch_22d
    const-string v0, "profiloextapi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20712
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloextapi_so()I

    move-result v0

    goto/16 :goto_10

    .line 20713
    :sswitch_22e
    const-string v0, "fbandroid_native_msys_pandoblobjni_util_util"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20714
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_native_msys_pandoblobjni_util_util_so()I

    move-result v0

    goto/16 :goto_10

    .line 20715
    :sswitch_22f
    const-string v0, "mailboxprofiledirectoryjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20716
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxprofiledirectoryjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20717
    :sswitch_230
    const-string v0, "graphservice-jni-factory"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20718
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_factory_so()I

    move-result v0

    goto/16 :goto_10

    .line 20719
    :sswitch_231
    const-string v0, "rsysaudiodevicemanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20720
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicemanagerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20721
    :sswitch_232
    const-string v0, "heraRsysLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20722
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libheraRsysLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20723
    :sswitch_233
    const-string v0, "mailboxfamilycentersupervisionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20724
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfamilycentersupervisionjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20725
    :sswitch_234
    const-string v0, "appstatelogger2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20726
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libappstatelogger2_so()I

    move-result v0

    goto/16 :goto_10

    .line 20727
    :sswitch_235
    const-string v0, "profilo_jni_helpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20728
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_jni_helpers_so()I

    move-result v0

    goto/16 :goto_10

    .line 20729
    :sswitch_236
    const-string v0, "rtcloggerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20730
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcloggerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20731
    :sswitch_237
    const-string v0, "callenginevideoescalation"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20732
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginevideoescalation_so()I

    move-result v0

    goto/16 :goto_10

    .line 20733
    :sswitch_238
    const-string v0, "messengerplatformloggerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20734
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerplatformloggerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20735
    :sswitch_239
    const-string v0, "rtcactivity"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20736
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcactivity_so()I

    move-result v0

    goto/16 :goto_10

    .line 20737
    :sswitch_23a
    const-string v0, "ffhealthmetricslogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20738
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffhealthmetricslogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20739
    :sswitch_23b
    const-string v0, "tigonfilebodyproviderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20740
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonfilebodyproviderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20741
    :sswitch_23c
    const-string v0, "mailboxavatarpowerupsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20742
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxavatarpowerupsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20743
    :sswitch_23d
    const-string v0, "ffschedulecallbackimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20744
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffschedulecallbackimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 20745
    :sswitch_23e
    const-string v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_jni_jni-arraybufferAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20746
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_jni_react_jni_jni_arraybufferAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20747
    :sswitch_23f
    const-string v0, "MsysMobileConfigSessionedPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20748
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysMobileConfigSessionedPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20749
    :sswitch_240
    const-string v0, "rsysfeaturenetobjectjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20750
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturenetobjectjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20751
    :sswitch_241
    const-string v0, "profilo_native_memory"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20752
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_native_memory_so()I

    move-result v0

    goto/16 :goto_10

    .line 20753
    :sswitch_242
    const-string v0, "mailboxhighlightstabjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20754
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxhighlightstabjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20755
    :sswitch_243
    const-string v0, "xplat_wearable_warp_core_os_android_ndknativewindow_ndknativewindowAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20756
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_ndknativewindow_ndknativewindowAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20757
    :sswitch_244
    const-string v0, "pando-graphql-ast"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20758
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_so()I

    move-result v0

    goto/16 :goto_10

    .line 20759
    :sswitch_245
    const-string v0, "pando-graphql-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20760
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20761
    :sswitch_246
    const-string v0, "omnigridjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20762
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnigridjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20763
    :sswitch_247
    const-string v0, "arengineservicesutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20764
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarengineservicesutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 20765
    :sswitch_248
    const-string v0, "databaseMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20766
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdatabaseMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20767
    :sswitch_249
    const-string v0, "qpljsibindingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20768
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libqpljsibindingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20769
    :sswitch_24a
    const-string v0, "rsysfuture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20770
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfuture_so()I

    move-result v0

    goto/16 :goto_10

    .line 20771
    :sswitch_24b
    const-string v0, "mailboxthreadbansjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20772
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadbansjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20773
    :sswitch_24c
    const-string v0, "fb_ffmpeg_jni_2_8_20"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20774
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_ffmpeg_jni_2_8_20_so()I

    move-result v0

    goto/16 :goto_10

    .line 20775
    :sswitch_24d
    const-string v0, "spark-ocarxlogger-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20776
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspark_ocarxlogger_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 20777
    :sswitch_24e
    const-string v0, "javamemtracking800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20778
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjavamemtracking800_so()I

    move-result v0

    goto/16 :goto_10

    .line 20779
    :sswitch_24f
    const-string v0, "javamemtracking810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20780
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjavamemtracking810_so()I

    move-result v0

    goto/16 :goto_10

    .line 20781
    :sswitch_250
    const-string v0, "javamemtracking900"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20782
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjavamemtracking900_so()I

    move-result v0

    goto/16 :goto_10

    .line 20783
    :sswitch_251
    const-string v0, "ferrarissigmoid-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20784
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarissigmoid_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 20785
    :sswitch_252
    const-string v0, "pando-tree-updater-utils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20786
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tree_updater_utils_so()I

    move-result v0

    goto/16 :goto_10

    .line 20787
    :sswitch_253
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_compiler_builtins-0.1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20788
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_100_0_rust_library_compiler_builtins_0_1_so()I

    move-result v0

    goto/16 :goto_10

    .line 20789
    :sswitch_254
    const-string v0, "audiopostprocessing-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20790
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaudiopostprocessing_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 20791
    :sswitch_255
    const-string v0, "ffeventconfigmodel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20792
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffeventconfigmodel_so()I

    move-result v0

    goto/16 :goto_10

    .line 20793
    :sswitch_256
    const-string v0, "MsysOpenMessagingAttachmentDeletionPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20794
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysOpenMessagingAttachmentDeletionPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20795
    :sswitch_257
    const-string v0, "ffanalytics2ffdb"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20796
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2ffdb_so()I

    move-result v0

    goto/16 :goto_10

    .line 20797
    :sswitch_258
    const-string v0, "xplat_perflogger_jni_java_metadata_provider_java_network_stats_metadata_providerAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20798
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_perflogger_jni_java_metadata_provider_java_network_stats_metadata_providerAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20799
    :sswitch_259
    const-string v0, "rsysclienttransportmonitorjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20800
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysclienttransportmonitorjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20801
    :sswitch_25a
    const-string v0, "imagemoscalculatorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20802
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libimagemoscalculatorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20803
    :sswitch_25b
    const-string v0, "fbgloginit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20804
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbgloginit_so()I

    move-result v0

    goto/16 :goto_10

    .line 20805
    :sswitch_25c
    const-string v0, "mailboxqpjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20806
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxqpjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20807
    :sswitch_25d
    const-string v0, "classid1000"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20808
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid1000_so()I

    move-result v0

    goto/16 :goto_10

    .line 20809
    :sswitch_25e
    const-string v0, "classid1100"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20810
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid1100_so()I

    move-result v0

    goto/16 :goto_10

    .line 20811
    :sswitch_25f
    const-string v0, "rssignalingtransportplatform_dgw_jniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20812
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librssignalingtransportplatform_dgw_jniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20813
    :sswitch_260
    const-string v0, "mailboxctmadsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20814
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxctmadsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20815
    :sswitch_261
    const-string v0, "mailboxminosmanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20816
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxminosmanagerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20817
    :sswitch_262
    const-string v0, "rsysdevicestatsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20818
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdevicestatsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20819
    :sswitch_263
    const-string v0, "piiredaction"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20820
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpiiredaction_so()I

    move-result v0

    goto/16 :goto_10

    .line 20821
    :sswitch_264
    const-string v0, "mailboxardeliveryjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20822
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxardeliveryjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20823
    :sswitch_265
    const-string v0, "omnistore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20824
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnistore_so()I

    move-result v0

    goto/16 :goto_10

    .line 20825
    :sswitch_266
    const-string v0, "rsyssnapshotjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20826
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyssnapshotjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20827
    :sswitch_267
    const-string v0, "profilo_local_symbols"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20828
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_local_symbols_so()I

    move-result v0

    goto/16 :goto_10

    .line 20829
    :sswitch_268
    const-string v0, "MetaEncryptedMessagingMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20830
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMetaEncryptedMessagingMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20831
    :sswitch_269
    const-string v0, "MsysDeviceBackupPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20832
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysDeviceBackupPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20833
    :sswitch_26a
    const-string v0, "mailboxcomposerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20834
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcomposerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20835
    :sswitch_26b
    const-string v0, "profilo_block_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20836
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_block_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20837
    :sswitch_26c
    const-string v0, "mailboxrtcjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20838
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxrtcjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20839
    :sswitch_26d
    const-string v0, "ffvolatileeventbundle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20840
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffvolatileeventbundle_so()I

    move-result v0

    goto/16 :goto_10

    .line 20841
    :sswitch_26e
    const-string v0, "acodechooks_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20842
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libacodechooks_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20843
    :sswitch_26f
    const-string v0, "MessagePersistenceStoreModelsMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20844
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessagePersistenceStoreModelsMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20845
    :sswitch_270
    const-string v0, "mailboxadvancedcryptotransportdiskmanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20846
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportdiskmanagerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20847
    :sswitch_271
    const-string v0, "mailboxsdkjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20848
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsdkjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20849
    :sswitch_272
    const-string v0, "magi-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20850
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmagi_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20851
    :sswitch_273
    const-string v0, "orcaDatabaseSchemaDeployer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20852
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liborcaDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_10

    .line 20853
    :sswitch_274
    const-string v0, "messagechannel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20854
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessagechannel_so()I

    move-result v0

    goto/16 :goto_10

    .line 20855
    :sswitch_275
    const-string v0, "rsyswearablemediacontroljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20856
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyswearablemediacontroljniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20857
    :sswitch_276
    const-string v0, "reactnative_networking_networking"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20858
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_networking_networking_so()I

    move-result v0

    goto/16 :goto_10

    .line 20859
    :sswitch_277
    const-string v0, "distractutil"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20860
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistractutil_so()I

    move-result v0

    goto/16 :goto_10

    .line 20861
    :sswitch_278
    const-string v0, "asyncexecutor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20862
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libasyncexecutor_so()I

    move-result v0

    goto/16 :goto_10

    .line 20863
    :sswitch_279
    const-string v0, "rsysstreamjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20864
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstreamjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20865
    :sswitch_27a
    const-string v0, "ffeventlistenercallback"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20866
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffeventlistenercallback_so()I

    move-result v0

    goto/16 :goto_10

    .line 20867
    :sswitch_27b
    const-string v0, "turbomodulejsijni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20868
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libturbomodulejsijni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20869
    :sswitch_27c
    const-string v0, "mailboxtamjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20870
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20871
    :sswitch_27d
    const-string v0, "rsyscountdowntimerjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20872
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscountdowntimerjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20873
    :sswitch_27e
    const-string v0, "rsysoutgoingcallconfigjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20874
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysoutgoingcallconfigjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20875
    :sswitch_27f
    const-string v0, "EasyGatingPlatformMessengerAndroidPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20876
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libEasyGatingPlatformMessengerAndroidPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20877
    :sswitch_280
    const-string v0, "EncryptedBackupsDasmConfigCreator-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20878
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libEncryptedBackupsDasmConfigCreator_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20879
    :sswitch_281
    const-string v0, "pando-graphstore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20880
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphstore_so()I

    move-result v0

    goto/16 :goto_10

    .line 20881
    :sswitch_282
    const-string v0, "fittedexpressiontracking"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20882
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfittedexpressiontracking_so()I

    move-result v0

    goto/16 :goto_10

    .line 20883
    :sswitch_283
    const-string v0, "fb"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20884
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_so()I

    move-result v0

    goto/16 :goto_10

    .line 20885
    :sswitch_284
    const-string v0, "cal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20886
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcal_so()I

    move-result v0

    goto/16 :goto_10

    .line 20887
    :sswitch_285
    const-string v0, "elf"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20888
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libelf_so()I

    move-result v0

    goto/16 :goto_10

    .line 20889
    :sswitch_286
    const-string v0, "fmt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20890
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfmt_so()I

    move-result v0

    goto/16 :goto_10

    .line 20891
    :sswitch_287
    const-string v0, "hwy"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20892
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhwy_so()I

    move-result v0

    goto/16 :goto_10

    .line 20893
    :sswitch_288
    const-string v0, "std"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20894
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstd_so()I

    move-result v0

    goto/16 :goto_10

    .line 20895
    :sswitch_289
    const-string v0, "MsysExperimentCachePluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20896
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysExperimentCachePluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20897
    :sswitch_28a
    const-string v0, "h2gr"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20898
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libh2gr_so()I

    move-result v0

    goto/16 :goto_10

    .line 20899
    :sswitch_28b
    const-string v0, "fury"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20900
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfury_so()I

    move-result v0

    goto/16 :goto_10

    .line 20901
    :sswitch_28c
    const-string v0, "glog"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20902
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libglog_so()I

    move-result v0

    goto/16 :goto_10

    .line 20903
    :sswitch_28d
    const-string v0, "ssim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20904
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libssim_so()I

    move-result v0

    goto/16 :goto_10

    .line 20905
    :sswitch_28e
    const-string v0, "yoga"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20906
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libyoga_so()I

    move-result v0

    goto/16 :goto_10

    .line 20907
    :sswitch_28f
    const-string v0, "rsysraisehandsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20908
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysraisehandsjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20909
    :sswitch_290
    const-string v0, "rsysdatachanneljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20910
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdatachanneljniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20911
    :sswitch_291
    const-string v0, "mailboxreplyreminderdigestjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20912
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreplyreminderdigestjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20913
    :sswitch_292
    const-string v0, "mailboxthreadjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20914
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20915
    :sswitch_293
    const-string v0, "MsysZeroBalanceProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20916
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysZeroBalanceProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20917
    :sswitch_294
    const-string v0, "binderhookerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20918
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbinderhookerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20919
    :sswitch_295
    const-string v0, "mailboxsharingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20920
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsharingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20921
    :sswitch_296
    const-string v0, "rsysgroupexpansionmsysjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20922
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysgroupexpansionmsysjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20923
    :sswitch_297
    const-string v0, "mailboxinboxfollowuppromptsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20924
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinboxfollowuppromptsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20925
    :sswitch_298
    const-string v0, "MCIAppExperimentsPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20926
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCIAppExperimentsPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20927
    :sswitch_299
    const-string v0, "executionMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20928
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libexecutionMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20929
    :sswitch_29a
    const-string v0, "mailboxthreadsubscriptionsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20930
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadsubscriptionsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20931
    :sswitch_29b
    const-string v0, "MsysIsDialtoneProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20932
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysIsDialtoneProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20933
    :sswitch_29c
    const-string v0, "ffprocessrequestdirectivebuilderv2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20934
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffprocessrequestdirectivebuilderv2_so()I

    move-result v0

    goto/16 :goto_10

    .line 20935
    :sswitch_29d
    const-string v0, "mailboxtranslationjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20936
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtranslationjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20937
    :sswitch_29e
    const-string v0, "mailboxencryptedbackupsnetworkverificationjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20938
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsnetworkverificationjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20939
    :sswitch_29f
    const-string v0, "ffidentities"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20940
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffidentities_so()I

    move-result v0

    goto/16 :goto_10

    .line 20941
    :sswitch_2a0
    const-string v0, "maskrcnn-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20942
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmaskrcnn_ops_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 20943
    :sswitch_2a1
    const-string v0, "mailboxreactionv2jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20944
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreactionv2jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20945
    :sswitch_2a2
    const-string v0, "hermesinstancejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20946
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhermesinstancejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20947
    :sswitch_2a3
    const-string v0, "mclbase-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20948
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmclbase_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20949
    :sswitch_2a4
    const-string v0, "stax-thread-native-deserializer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20950
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstax_thread_native_deserializer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20951
    :sswitch_2a5
    const-string v0, "ard-async-downloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20952
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_async_downloader_so()I

    move-result v0

    goto/16 :goto_10

    .line 20953
    :sswitch_2a6
    const-string v0, "breakpad"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20954
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbreakpad_so()I

    move-result v0

    goto/16 :goto_10

    .line 20955
    :sswitch_2a7
    const-string v0, "MessengerOrcaSlimCQLQueryJni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20956
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerOrcaSlimCQLQueryJni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20957
    :sswitch_2a8
    const-string v0, "mailboxparentthreadutiljni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20958
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxparentthreadutiljni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20959
    :sswitch_2a9
    const-string v0, "mailboxcontactuploadjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20960
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcontactuploadjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20961
    :sswitch_2aa
    const-string v0, "live-query-impl-common-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20962
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblive_query_impl_common_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20963
    :sswitch_2ab
    const-string v0, "ffbatchpersister"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20964
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffbatchpersister_so()I

    move-result v0

    goto/16 :goto_10

    .line 20965
    :sswitch_2ac
    const-string v0, "ard-android-network-consent-manager-impl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20966
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_network_consent_manager_impl_so()I

    move-result v0

    goto/16 :goto_10

    .line 20967
    :sswitch_2ad
    const-string v0, "ffcorelogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20968
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcorelogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20969
    :sswitch_2ae
    const-string v0, "dav1d"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20970
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdav1d_so()I

    move-result v0

    goto/16 :goto_10

    .line 20971
    :sswitch_2af
    const-string v0, "essim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20972
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libessim_so()I

    move-result v0

    goto/16 :goto_10

    .line 20973
    :sswitch_2b0
    const-string v0, "fbjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20974
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20975
    :sswitch_2b1
    const-string v0, "spark-ocxlogger-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20976
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspark_ocxlogger_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 20977
    :sswitch_2b2
    const-string v0, "liger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20978
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libliger_so()I

    move-result v0

    goto/16 :goto_10

    .line 20979
    :sswitch_2b3
    const-string v0, "mlock"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20980
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmlock_so()I

    move-result v0

    goto/16 :goto_10

    .line 20981
    :sswitch_2b4
    const-string v0, "rsysdccjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20982
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdccjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 20983
    :sswitch_2b5
    const-string v0, "xplat_clocksync_StampHmacJniAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20984
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_clocksync_StampHmacJniAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 20985
    :sswitch_2b6
    const-string v0, "mailboxbotthreadcontactsyncjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20986
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbotthreadcontactsyncjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20987
    :sswitch_2b7
    const-string v0, "mailboxbusinessrtcsettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20988
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbusinessrtcsettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20989
    :sswitch_2b8
    const-string v0, "locationdataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20990
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblocationdataprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 20991
    :sswitch_2b9
    const-string v0, "mailboxbotsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20992
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbotsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20993
    :sswitch_2ba
    const-string v0, "mailboxcreatormessagingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20994
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcreatormessagingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20995
    :sswitch_2bb
    const-string v0, "mediasendstatenotifierjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20996
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediasendstatenotifierjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 20997
    :sswitch_2bc
    const-string v0, "ffcollectionconstraintnotexpression"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 20998
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintnotexpression_so()I

    move-result v0

    goto/16 :goto_10

    .line 20999
    :sswitch_2bd
    const-string v0, "ffcollectionconstraintconsentresolver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21000
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintconsentresolver_so()I

    move-result v0

    goto/16 :goto_10

    .line 21001
    :sswitch_2be
    const-string v0, "mailboxreplyreminderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21002
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreplyreminderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21003
    :sswitch_2bf
    const-string v0, "pando-client-runtimedefaults-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21004
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_runtimedefaults_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21005
    :sswitch_2c0
    const-string v0, "mailboxcommunityjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21006
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcommunityjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21007
    :sswitch_2c1
    const-string v0, "omnistoreexceptions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21008
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnistoreexceptions_so()I

    move-result v0

    goto/16 :goto_10

    .line 21009
    :sswitch_2c2
    const-string v0, "mcicomponentattributionlogger-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21010
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcicomponentattributionlogger_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21011
    :sswitch_2c3
    const-string v0, "arstandalonetracking-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21012
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarstandalonetracking_native_android_so()I

    move-result v0

    goto/16 :goto_10

    .line 21013
    :sswitch_2c4
    const-string v0, "ard-android-listener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21014
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_listener_so()I

    move-result v0

    goto/16 :goto_10

    .line 21015
    :sswitch_2c5
    const-string v0, "msysjniinfrajsonserialization"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21016
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfrajsonserialization_so()I

    move-result v0

    goto/16 :goto_10

    .line 21017
    :sswitch_2c6
    const-string v0, "messengerplatformloggerttrclistenerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21018
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerplatformloggerttrclistenerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21019
    :sswitch_2c7
    const-string v0, "mailboxmessengersafebrowsingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21020
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessengersafebrowsingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21021
    :sswitch_2c8
    const-string v0, "qplfilelogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21022
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libqplfilelogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 21023
    :sswitch_2c9
    const-string v0, "mailboxmsplitjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21024
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmsplitjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21025
    :sswitch_2ca
    const-string v0, "tigonmns-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21026
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonmns_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21027
    :sswitch_2cb
    const-string v0, "parametric_haptic_player_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21028
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libparametric_haptic_player_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21029
    :sswitch_2cc
    const-string v0, "xplat_wearable_warp_core_os_android_jni_datachannel_datachannelAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21030
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_jni_datachannel_datachannelAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21031
    :sswitch_2cd
    const-string v0, "LoadGeneratorPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21032
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLoadGeneratorPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21033
    :sswitch_2ce
    const-string v0, "MetaNativeWindowRef"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21034
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMetaNativeWindowRef_so()I

    move-result v0

    goto/16 :goto_10

    .line 21035
    :sswitch_2cf
    const-string v0, "papaya-fb-transport-batch"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21036
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_fb_transport_batch_so()I

    move-result v0

    goto/16 :goto_10

    .line 21037
    :sswitch_2d0
    const-string v0, "force_dlopen"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21038
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libforce_dlopen_so()I

    move-result v0

    goto/16 :goto_10

    .line 21039
    :sswitch_2d1
    const-string v0, "mailboxbmopbuyerviewfeaturecapabilitiesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21040
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbmopbuyerviewfeaturecapabilitiesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21041
    :sswitch_2d2
    const-string v0, "pando-graphstore-tigon"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21042
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphstore_tigon_so()I

    move-result v0

    goto/16 :goto_10

    .line 21043
    :sswitch_2d3
    const-string v0, "mailboxfacebooktamjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21044
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfacebooktamjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21045
    :sswitch_2d4
    const-string v0, "xplat_arfx_support_filesystem_loader_loaderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21046
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_support_filesystem_loader_loaderAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21047
    :sswitch_2d5
    const-string v0, "mailboxpushnotificationsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21048
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpushnotificationsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21049
    :sswitch_2d6
    const-string v0, "ard-cacheprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21050
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_cacheprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21051
    :sswitch_2d7
    const-string v0, "openh264v211libencoderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21052
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopenh264v211libencoderAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21053
    :sswitch_2d8
    const-string v0, "msysMessengerCoreUtilsAndroidFileManagerSupport"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21054
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysMessengerCoreUtilsAndroidFileManagerSupport_so()I

    move-result v0

    goto/16 :goto_10

    .line 21055
    :sswitch_2d9
    const-string v0, "rsyslogjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21056
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslogjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21057
    :sswitch_2da
    const-string v0, "MDCoreAppStateHandlerMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21058
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMDCoreAppStateHandlerMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21059
    :sswitch_2db
    const-string v0, "addressspace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21060
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaddressspace_so()I

    move-result v0

    goto/16 :goto_10

    .line 21061
    :sswitch_2dc
    const-string v0, "mediapipeline-igl-context"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21062
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_igl_context_so()I

    move-result v0

    goto/16 :goto_10

    .line 21063
    :sswitch_2dd
    const-string v0, "connectiontypeinterceptor-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21064
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libconnectiontypeinterceptor_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21065
    :sswitch_2de
    const-string v0, "distract"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21066
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistract_so()I

    move-result v0

    goto/16 :goto_10

    .line 21067
    :sswitch_2df
    const-string v0, "messengerorcachildresultsetutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21068
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerorcachildresultsetutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 21069
    :sswitch_2e0
    const-string v0, "perfettoondeviceapi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21070
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfettoondeviceapi_so()I

    move-result v0

    goto/16 :goto_10

    .line 21071
    :sswitch_2e1
    const-string v0, "ffclockoffset"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21072
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffclockoffset_so()I

    move-result v0

    goto/16 :goto_10

    .line 21073
    :sswitch_2e2
    const-string v0, "mailboxinthreadbannerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21074
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinthreadbannerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21075
    :sswitch_2e3
    const-string v0, "MsysAdvancedMediaTranscoderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21076
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysAdvancedMediaTranscoderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21077
    :sswitch_2e4
    const-string v0, "backtrace-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21078
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbacktrace_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21079
    :sswitch_2e5
    const-string v0, "mailboxmessagelistjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21080
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagelistjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21081
    :sswitch_2e6
    const-string v0, "camera-xplat-spars-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21082
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcamera_xplat_spars_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21083
    :sswitch_2e7
    const-string v0, "stax-message-native-deserializer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21084
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstax_message_native_deserializer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21085
    :sswitch_2e8
    const-string v0, "vmasaver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21086
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvmasaver_so()I

    move-result v0

    goto/16 :goto_10

    .line 21087
    :sswitch_2e9
    const-string v0, "mciqpl-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21088
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmciqpl_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21089
    :sswitch_2ea
    const-string v0, "ffnoopdebugbuildinfo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21090
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffnoopdebugbuildinfo_so()I

    move-result v0

    goto/16 :goto_10

    .line 21091
    :sswitch_2eb
    const-string v0, "papaya-fb-messenger-text-suggestion-executor-mobile"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21092
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_fb_messenger_text_suggestion_executor_mobile_so()I

    move-result v0

    goto/16 :goto_10

    .line 21093
    :sswitch_2ec
    const-string v0, "mailboxthreadlistjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21094
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadlistjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21095
    :sswitch_2ed
    const-string v0, "pando-client-cancelledcallbacks-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21096
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_cancelledcallbacks_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21097
    :sswitch_2ee
    const-string v0, "orcaTableToCqlProcRegistration-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21098
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liborcaTableToCqlProcRegistration_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21099
    :sswitch_2ef
    const-string v0, "fb_xzdecoder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21100
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_xzdecoder_so()I

    move-result v0

    goto/16 :goto_10

    .line 21101
    :sswitch_2f0
    const-string v0, "voice_message"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21102
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvoice_message_so()I

    move-result v0

    goto/16 :goto_10

    .line 21103
    :sswitch_2f1
    const-string v0, "mailboxmessengerleadintentjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21104
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessengerleadintentjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21105
    :sswitch_2f2
    const-string v0, "zstdencoder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21106
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libzstdencoder_so()I

    move-result v0

    goto/16 :goto_10

    .line 21107
    :sswitch_2f3
    const-string v0, "mailboxphotobucketjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21108
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxphotobucketjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21109
    :sswitch_2f4
    const-string v0, "voprf-ed25519"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21110
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvoprf_ed25519_so()I

    move-result v0

    goto/16 :goto_10

    .line 21111
    :sswitch_2f5
    const-string v0, "cryptopub-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21112
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcryptopub_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21113
    :sswitch_2f6
    const-string v0, "ferrarisadd-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21114
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarisadd_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21115
    :sswitch_2f7
    const-string v0, "mailboxproactivewarningsnoncorejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21116
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxproactivewarningsnoncorejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21117
    :sswitch_2f8
    const-string v0, "callengineconsensus"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21118
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallengineconsensus_so()I

    move-result v0

    goto/16 :goto_10

    .line 21119
    :sswitch_2f9
    const-string v0, "earlystartupperf-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21120
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libearlystartupperf_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21121
    :sswitch_2fa
    const-string v0, "MessengerMDCoreDasmNativeOperationCallbackMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21122
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerMDCoreDasmNativeOperationCallbackMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21123
    :sswitch_2fb
    const-string v0, "SpectraSelfAccountConfigPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21124
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libSpectraSelfAccountConfigPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21125
    :sswitch_2fc
    const-string v0, "ard-android-async-asset-fetcher"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21126
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_async_asset_fetcher_so()I

    move-result v0

    goto/16 :goto_10

    .line 21127
    :sswitch_2fd
    const-string v0, "pando-graphql-network"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21128
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_network_so()I

    move-result v0

    goto/16 :goto_10

    .line 21129
    :sswitch_2fe
    const-string v0, "unwindstack_stream"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21130
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libunwindstack_stream_so()I

    move-result v0

    goto/16 :goto_10

    .line 21131
    :sswitch_2ff
    const-string v0, "pando-graphql-network-sequencing-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21132
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_network_sequencing_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 21133
    :sswitch_300
    const-string v0, "OrcaMediaUploadFailureNotifierPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21134
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaMediaUploadFailureNotifierPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21135
    :sswitch_301
    const-string v0, "appnetsessionid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21136
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libappnetsessionid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21137
    :sswitch_302
    const-string v0, "ffuploaddomainresolver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21138
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploaddomainresolver_so()I

    move-result v0

    goto/16 :goto_10

    .line 21139
    :sswitch_303
    const-string v0, "graphqlsubscriptionssdk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21140
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphqlsubscriptionssdk_so()I

    move-result v0

    goto/16 :goto_10

    .line 21141
    :sswitch_304
    const-string v0, "rs-client-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21142
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_client_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21143
    :sswitch_305
    const-string v0, "mailboxadvancedcryptotransportcorecryptojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21144
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportcorecryptojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21145
    :sswitch_306
    const-string v0, "rsysvideoeffectcommunicationjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21146
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoeffectcommunicationjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21147
    :sswitch_307
    const-string v0, "mailboxcolorfiltersettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21148
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcolorfiltersettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21149
    :sswitch_308
    const-string v0, "ACTFBMustFixReportPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21150
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libACTFBMustFixReportPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21151
    :sswitch_309
    const-string v0, "mailboxavatarartifactojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21152
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxavatarartifactojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21153
    :sswitch_30a
    const-string v0, "MCAMailboxOrcaSlimMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21154
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCAMailboxOrcaSlimMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21155
    :sswitch_30b
    const-string v0, "pando-client-async-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21156
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_async_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21157
    :sswitch_30c
    const-string v0, "pando-core"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21158
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_core_so()I

    move-result v0

    goto/16 :goto_10

    .line 21159
    :sswitch_30d
    const-string v0, "jniexecutors"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21160
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniexecutors_so()I

    move-result v0

    goto/16 :goto_10

    .line 21161
    :sswitch_30e
    const-string v0, "ffhealthcounters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21162
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffhealthcounters_so()I

    move-result v0

    goto/16 :goto_10

    .line 21163
    :sswitch_30f
    const-string v0, "ffdevicetimezone"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21164
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffdevicetimezone_so()I

    move-result v0

    goto/16 :goto_10

    .line 21165
    :sswitch_310
    const-string v0, "trafficntsmanagerlite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21166
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtrafficntsmanagerlite_so()I

    move-result v0

    goto/16 :goto_10

    .line 21167
    :sswitch_311
    const-string v0, "lockfreecounter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21168
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblockfreecounter_so()I

    move-result v0

    goto/16 :goto_10

    .line 21169
    :sswitch_312
    const-string v0, "mdcore-mem-broadcast"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21170
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmdcore_mem_broadcast_so()I

    move-result v0

    goto/16 :goto_10

    .line 21171
    :sswitch_313
    const-string v0, "xplat_arfx_services_interfaces_interfacesAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21172
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_services_interfaces_interfacesAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21173
    :sswitch_314
    const-string v0, "mailboxreportingsdkjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21174
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreportingsdkjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21175
    :sswitch_315
    const-string v0, "xplat_js_react-native-github_packages_react-native_ReactCommon_react_nativemodule_core_coreAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21176
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_js_react_native_github_packages_react_native_ReactCommon_react_nativemodule_core_coreAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21177
    :sswitch_316
    const-string v0, "profiloprofilerunwindc800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21178
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc800_so()I

    move-result v0

    goto/16 :goto_10

    .line 21179
    :sswitch_317
    const-string v0, "profiloprofilerunwindc810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21180
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc810_so()I

    move-result v0

    goto/16 :goto_10

    .line 21181
    :sswitch_318
    const-string v0, "profiloprofilerunwindc900"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21182
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc900_so()I

    move-result v0

    goto/16 :goto_10

    .line 21183
    :sswitch_319
    const-string v0, "TamMediaMetadataCacheProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21184
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libTamMediaMetadataCacheProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21185
    :sswitch_31a
    const-string v0, "detectkit2-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21186
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdetectkit2_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21187
    :sswitch_31b
    const-string v0, "mailboxstickerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21188
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstickerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21189
    :sswitch_31c
    const-string v0, "MessagePersistenceStoreMDCoreMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21190
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessagePersistenceStoreMDCoreMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21191
    :sswitch_31d
    const-string v0, "callenginebase"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21192
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginebase_so()I

    move-result v0

    goto/16 :goto_10

    .line 21193
    :sswitch_31e
    const-string v0, "callenginecore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21194
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginecore_so()I

    move-result v0

    goto/16 :goto_10

    .line 21195
    :sswitch_31f
    const-string v0, "graphqlservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21196
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphqlservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 21197
    :sswitch_320
    const-string v0, "pando-graphstore-serialization"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21198
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphstore_serialization_so()I

    move-result v0

    goto/16 :goto_10

    .line 21199
    :sswitch_321
    const-string v0, "perfettoondeviceglue"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21200
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfettoondeviceglue_so()I

    move-result v0

    goto/16 :goto_10

    .line 21201
    :sswitch_322
    const-string v0, "mailboxforwardratelimitjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21202
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxforwardratelimitjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21203
    :sswitch_323
    const-string v0, "pando-graphql-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21204
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 21205
    :sswitch_324
    const-string v0, "MetaScPresenter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21206
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMetaScPresenter_so()I

    move-result v0

    goto/16 :goto_10

    .line 21207
    :sswitch_325
    const-string v0, "MessengerFTSACTCQLQueryJni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21208
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerFTSACTCQLQueryJni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21209
    :sswitch_326
    const-string v0, "mailboxfbmessagingsharewithyoujni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21210
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfbmessagingsharewithyoujni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21211
    :sswitch_327
    const-string v0, "mailboxaccountsyncedfieldsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21212
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxaccountsyncedfieldsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21213
    :sswitch_328
    const-string v0, "fbsocketthreadlocalscope"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21214
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbsocketthreadlocalscope_so()I

    move-result v0

    goto/16 :goto_10

    .line 21215
    :sswitch_329
    const-string v0, "ffcollectionconstraintbuilder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21216
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintbuilder_so()I

    move-result v0

    goto/16 :goto_10

    .line 21217
    :sswitch_32a
    const-string v0, "rsysvideosubscriptionsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21218
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideosubscriptionsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21219
    :sswitch_32b
    const-string v0, "mailboxmessagingprivacysettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21220
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagingprivacysettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21221
    :sswitch_32c
    const-string v0, "dccmanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21222
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdccmanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 21223
    :sswitch_32d
    const-string v0, "graphservice-jni-serialization"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21224
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_serialization_so()I

    move-result v0

    goto/16 :goto_10

    .line 21225
    :sswitch_32e
    const-string v0, "gktogglelist"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21226
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgktogglelist_so()I

    move-result v0

    goto/16 :goto_10

    .line 21227
    :sswitch_32f
    const-string v0, "MessengerThreadThemeCQLQueryJni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21228
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerThreadThemeCQLQueryJni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21229
    :sswitch_330
    const-string v0, "android-reachability-announcer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21230
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libandroid_reachability_announcer_so()I

    move-result v0

    goto/16 :goto_10

    .line 21231
    :sswitch_331
    const-string v0, "mailboxgrouplinksjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21232
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxgrouplinksjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21233
    :sswitch_332
    const-string v0, "marlogridjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21234
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmarlogridjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21235
    :sswitch_333
    const-string v0, "pando-connection-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21236
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_connection_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21237
    :sswitch_334
    const-string v0, "irpgoclient"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21238
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libirpgoclient_so()I

    move-result v0

    goto/16 :goto_10

    .line 21239
    :sswitch_335
    const-string v0, "ContiguousFramesTracker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21240
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libContiguousFramesTracker_so()I

    move-result v0

    goto/16 :goto_10

    .line 21241
    :sswitch_336
    const-string v0, "rsysperfholdersjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21242
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysperfholdersjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21243
    :sswitch_337
    const-string v0, "mailboxuserprefsintjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21244
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxuserprefsintjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21245
    :sswitch_338
    const-string v0, "mailboxsyncstatesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21246
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsyncstatesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21247
    :sswitch_339
    const-string v0, "fbmapsttrc"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21248
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbmapsttrc_so()I

    move-result v0

    goto/16 :goto_10

    .line 21249
    :sswitch_33a
    const-string v0, "xplat_wearable_warp_core_os_android_jni_proto_snappmanager_snappmanagerAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21250
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_jni_proto_snappmanager_snappmanagerAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21251
    :sswitch_33b
    const-string v0, "native-filters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21252
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_filters_so()I

    move-result v0

    goto/16 :goto_10

    .line 21253
    :sswitch_33c
    const-string v0, "mailboxmplwaisyncmonitorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21254
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmplwaisyncmonitorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21255
    :sswitch_33d
    const-string v0, "mailboxchannelhealthjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21256
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxchannelhealthjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21257
    :sswitch_33e
    const-string v0, "mediapipeline-iglufilter-detection"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21258
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_detection_so()I

    move-result v0

    goto/16 :goto_10

    .line 21259
    :sswitch_33f
    const-string v0, "mantle-common-mantleDataValue"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21260
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmantle_common_mantleDataValue_so()I

    move-result v0

    goto/16 :goto_10

    .line 21261
    :sswitch_340
    const-string v0, "tasosnetworkinfo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21262
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtasosnetworkinfo_so()I

    move-result v0

    goto/16 :goto_10

    .line 21263
    :sswitch_341
    const-string v0, "mailboxmessagingadsattributionv2jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21264
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagingadsattributionv2jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21265
    :sswitch_342
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_engine_assets_texture_fbfresco_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21266
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_engine_assets_texture_fbfresco_jni_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21267
    :sswitch_343
    const-string v0, "mailboxfriendstabjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21268
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfriendstabjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21269
    :sswitch_344
    const-string v0, "avatarsdataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21270
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libavatarsdataprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21271
    :sswitch_345
    const-string v0, "xplat_wearable_comms_calling_hera_android_jnicore_jnicoreAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21272
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_comms_calling_hera_android_jnicore_jnicoreAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21273
    :sswitch_346
    const-string v0, "MessengerTamCQLTestHelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21274
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerTamCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_10

    .line 21275
    :sswitch_347
    const-string v0, "ffconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21276
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffconfig_so()I

    move-result v0

    goto/16 :goto_10

    .line 21277
    :sswitch_348
    const-string v0, "mailboxfbtransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21278
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfbtransportjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21279
    :sswitch_349
    const-string v0, "tigonohaiserviceholder-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21280
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonohaiserviceholder_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21281
    :sswitch_34a
    const-string v0, "papaya-model_loader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21282
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_model_loader_so()I

    move-result v0

    goto/16 :goto_10

    .line 21283
    :sswitch_34b
    const-string v0, "profilo_apiimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21284
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_apiimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 21285
    :sswitch_34c
    const-string v0, "fbbacktrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21286
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbbacktrace_so()I

    move-result v0

    goto/16 :goto_10

    .line 21287
    :sswitch_34d
    const-string v0, "profilo_multi_buffer_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21288
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_multi_buffer_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 21289
    :sswitch_34e
    const-string v0, "perfcounter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21290
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfcounter_so()I

    move-result v0

    goto/16 :goto_10

    .line 21291
    :sswitch_34f
    const-string v0, "ffsqlpersistencestoreconfiguration_androiddefault"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21292
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffsqlpersistencestoreconfiguration_androiddefault_so()I

    move-result v0

    goto/16 :goto_10

    .line 21293
    :sswitch_350
    const-string v0, "mailboxmsgorcapinnedmessagesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21294
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmsgorcapinnedmessagesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21295
    :sswitch_351
    const-string v0, "single-model-cache-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21296
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsingle_model_cache_native_android_so()I

    move-result v0

    goto/16 :goto_10

    .line 21297
    :sswitch_352
    const-string v0, "AttachmentPathPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21298
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAttachmentPathPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21299
    :sswitch_353
    const-string v0, "react_devsupportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21300
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreact_devsupportjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21301
    :sswitch_354
    const-string v0, "chatddgw-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21302
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libchatddgw_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21303
    :sswitch_355
    const-string v0, "mailboxgamesbotthreadjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21304
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxgamesbotthreadjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21305
    :sswitch_356
    const-string v0, "M4AMDCoreE2EEMessageSendStatusListenerPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21306
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libM4AMDCoreE2EEMessageSendStatusListenerPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21307
    :sswitch_357
    const-string v0, "rsyscallmanagercallintentcommonjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21308
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagercallintentcommonjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21309
    :sswitch_358
    const-string v0, "mqttprotocol-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21310
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmqttprotocol_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21311
    :sswitch_359
    const-string v0, "htmltrimmer_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21312
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhtmltrimmer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21313
    :sswitch_35a
    const-string v0, "uimanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21314
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libuimanagerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21315
    :sswitch_35b
    const-string v0, "ConnectionContextProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21316
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libConnectionContextProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21317
    :sswitch_35c
    const-string v0, "profilo_mmap_file_writer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21318
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmap_file_writer_so()I

    move-result v0

    goto/16 :goto_10

    .line 21319
    :sswitch_35d
    const-string v0, "mailboxaibotsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21320
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxaibotsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21321
    :sswitch_35e
    const-string v0, "rsysmediajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21322
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmediajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21323
    :sswitch_35f
    const-string v0, "xplat_arfx_spark_logging_bug_report_bug_reportAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21324
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_spark_logging_bug_report_bug_reportAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21325
    :sswitch_360
    const-string v0, "ard-spark-vision-downloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21326
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_spark_vision_downloader_so()I

    move-result v0

    goto/16 :goto_10

    .line 21327
    :sswitch_361
    const-string v0, "mailboxreachabilitysettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21328
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreachabilitysettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21329
    :sswitch_362
    const-string v0, "chipset"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21330
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libchipset_so()I

    move-result v0

    goto/16 :goto_10

    .line 21331
    :sswitch_363
    const-string v0, "flatbuffersflatc"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21332
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libflatbuffersflatc_so()I

    move-result v0

    goto/16 :goto_10

    .line 21333
    :sswitch_364
    const-string v0, "MDCoreSyncEngineEventsMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21334
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMDCoreSyncEngineEventsMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21335
    :sswitch_365
    const-string v0, "xplat_wearable_warp_core_os_android_jni_common_commonAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21336
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_jni_common_commonAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21337
    :sswitch_366
    const-string v0, "fbpayptt-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21338
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbpayptt_android_so()I

    move-result v0

    goto/16 :goto_10

    .line 21339
    :sswitch_367
    const-string v0, "graphstorecache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21340
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphstorecache_so()I

    move-result v0

    goto/16 :goto_10

    .line 21341
    :sswitch_368
    const-string v0, "rsysrealtimesessionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21342
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysrealtimesessionjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21343
    :sswitch_369
    const-string v0, "ffprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21344
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21345
    :sswitch_36a
    const-string v0, "monitorcontention"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21346
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmonitorcontention_so()I

    move-result v0

    goto/16 :goto_10

    .line 21347
    :sswitch_36b
    const-string v0, "mobileconfigtroubleshooting-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21348
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobileconfigtroubleshooting_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21349
    :sswitch_36c
    const-string v0, "pando-tigon-request"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21350
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tigon_request_so()I

    move-result v0

    goto/16 :goto_10

    .line 21351
    :sswitch_36d
    const-string v0, "unet-106-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21352
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libunet_106_ops_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21353
    :sswitch_36e
    const-string v0, "mailboxencryptedbackupsonmaindb_for_internal_use_onlyjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21354
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsonmaindb_for_internal_use_onlyjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21355
    :sswitch_36f
    const-string v0, "mailboxmemmediautilsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21356
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmemmediautilsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21357
    :sswitch_370
    const-string v0, "proxygen_lib_utils_crypt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21358
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_crypt_so()I

    move-result v0

    goto/16 :goto_10

    .line 21359
    :sswitch_371
    const-string v0, "liger-multiconnector"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21360
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libliger_multiconnector_so()I

    move-result v0

    goto/16 :goto_10

    .line 21361
    :sswitch_372
    const-string v0, "ffanalytics2upload"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21362
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2upload_so()I

    move-result v0

    goto/16 :goto_10

    .line 21363
    :sswitch_373
    const-string v0, "mediamessagingsdk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21364
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediamessagingsdk_so()I

    move-result v0

    goto/16 :goto_10

    .line 21365
    :sswitch_374
    const-string v0, "mailboxcontactsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21366
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcontactsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21367
    :sswitch_375
    const-string v0, "mapsreader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21368
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmapsreader_so()I

    move-result v0

    goto/16 :goto_10

    .line 21369
    :sswitch_376
    const-string v0, "MDCoreE2EEMediaUploadMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21370
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMDCoreE2EEMediaUploadMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21371
    :sswitch_377
    const-string v0, "rsyslogringbufferjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21372
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslogringbufferjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21373
    :sswitch_378
    const-string v0, "ffsysloghelper"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21374
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffsysloghelper_so()I

    move-result v0

    goto/16 :goto_10

    .line 21375
    :sswitch_379
    const-string v0, "rtcstructuredloggerconverterjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21376
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcstructuredloggerconverterjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21377
    :sswitch_37a
    const-string v0, "mailboxavataraudiomessagesinfojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21378
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxavataraudiomessagesinfojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21379
    :sswitch_37b
    const-string v0, "reactnative_textinput_textinput"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21380
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_textinput_textinput_so()I

    move-result v0

    goto/16 :goto_10

    .line 21381
    :sswitch_37c
    const-string v0, "perfloggerxplat_cr_init"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21382
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfloggerxplat_cr_init_so()I

    move-result v0

    goto/16 :goto_10

    .line 21383
    :sswitch_37d
    const-string v0, "OrcaRepairMembershipHmacGraphQLPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21384
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaRepairMembershipHmacGraphQLPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21385
    :sswitch_37e
    const-string v0, "reactnative_jsinspector-modern_jsinspector_tracing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21386
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_jsinspector_modern_jsinspector_tracing_so()I

    move-result v0

    goto/16 :goto_10

    .line 21387
    :sswitch_37f
    const-string v0, "profilo_systemcounters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21388
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_systemcounters_so()I

    move-result v0

    goto/16 :goto_10

    .line 21389
    :sswitch_380
    const-string v0, "ard-remote-model-fetch-callback"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21390
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_remote_model_fetch_callback_so()I

    move-result v0

    goto/16 :goto_10

    .line 21391
    :sswitch_381
    const-string v0, "mailboxclientnotificationssilentpushjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21392
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxclientnotificationssilentpushjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21393
    :sswitch_382
    const-string v0, "static-webp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21394
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstatic_webp_so()I

    move-result v0

    goto/16 :goto_10

    .line 21395
    :sswitch_383
    const-string v0, "gifimage"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21396
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgifimage_so()I

    move-result v0

    goto/16 :goto_10

    .line 21397
    :sswitch_384
    const-string v0, "mailboxstellagroupthreadsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21398
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstellagroupthreadsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21399
    :sswitch_385
    const-string v0, "cache_key_generator_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21400
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcache_key_generator_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21401
    :sswitch_386
    const-string v0, "rsyscalldatamessagejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21402
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscalldatamessagejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21403
    :sswitch_387
    const-string v0, "classid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21404
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21405
    :sswitch_388
    const-string v0, "rsyswearabledevicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21406
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyswearabledevicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21407
    :sswitch_389
    const-string v0, "fbandroid_libraries_profilo_cpp_providers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21408
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_libraries_profilo_cpp_providers_so()I

    move-result v0

    goto/16 :goto_10

    .line 21409
    :sswitch_38a
    const-string v0, "pando-graphql-ast-flatbuffers-runtime"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21410
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_flatbuffers_runtime_so()I

    move-result v0

    goto/16 :goto_10

    .line 21411
    :sswitch_38b
    const-string v0, "clickid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21412
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclickid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21413
    :sswitch_38c
    const-string v0, "graphqlrt-subscription-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21414
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphqlrt_subscription_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21415
    :sswitch_38d
    const-string v0, "noise-channel-manager-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21416
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnoise_channel_manager_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21417
    :sswitch_38e
    const-string v0, "MSGAdvancedCryptoTransportReinstallDataProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21418
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMSGAdvancedCryptoTransportReinstallDataProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21419
    :sswitch_38f
    const-string v0, "mailboxfxcaljni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21420
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfxcaljni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21421
    :sswitch_390
    const-string v0, "mailboxgroupthreadjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21422
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxgroupthreadjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21423
    :sswitch_391
    const-string v0, "live-query-rs-impl-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21424
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblive_query_rs_impl_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21425
    :sswitch_392
    const-string v0, "mailboxtamattachmentuploadjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21426
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamattachmentuploadjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21427
    :sswitch_393
    const-string v0, "ODIEMessageProviderModelsMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21428
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libODIEMessageProviderModelsMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21429
    :sswitch_394
    const-string v0, "user_details_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21430
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libuser_details_provider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21431
    :sswitch_395
    const-string v0, "mailboxe2eexmareceiverfetchjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21432
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxe2eexmareceiverfetchjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21433
    :sswitch_396
    const-string v0, "ffhealthcountersuploadcallbackimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21434
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffhealthcountersuploadcallbackimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 21435
    :sswitch_397
    const-string v0, "tigonhosthealthchecker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21436
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhosthealthchecker_so()I

    move-result v0

    goto/16 :goto_10

    .line 21437
    :sswitch_398
    const-string v0, "mailboxhatchapprovalerrorsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21438
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxhatchapprovalerrorsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21439
    :sswitch_399
    const-string v0, "reactnative_core_core"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21440
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_core_core_so()I

    move-result v0

    goto/16 :goto_10

    .line 21441
    :sswitch_39a
    const-string v0, "MCIDBErrorHandlerPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21442
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCIDBErrorHandlerPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21443
    :sswitch_39b
    const-string v0, "fflogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21444
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfflogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 21445
    :sswitch_39c
    const-string v0, "omnistorecollections"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21446
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnistorecollections_so()I

    move-result v0

    goto/16 :goto_10

    .line 21447
    :sswitch_39d
    const-string v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_turbomodule_callinvokerholderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21448
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_jni_react_turbomodule_callinvokerholderAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21449
    :sswitch_39e
    const-string v0, "reactnative_view_view"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21450
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_view_view_so()I

    move-result v0

    goto/16 :goto_10

    .line 21451
    :sswitch_39f
    const-string v0, "OrcaEncryptedBackupsDasmConfigProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21452
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaEncryptedBackupsDasmConfigProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21453
    :sswitch_3a0
    const-string v0, "profilo_memory_mapping_actions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21454
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_memory_mapping_actions_so()I

    move-result v0

    goto/16 :goto_10

    .line 21455
    :sswitch_3a1
    const-string v0, "tigonnetworkinfo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21456
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonnetworkinfo_so()I

    move-result v0

    goto/16 :goto_10

    .line 21457
    :sswitch_3a2
    const-string v0, "ard-models"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21458
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_models_so()I

    move-result v0

    goto/16 :goto_10

    .line 21459
    :sswitch_3a3
    const-string v0, "rs-streameventhandler-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21460
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_streameventhandler_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21461
    :sswitch_3a4
    const-string v0, "imagepipeline"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21462
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libimagepipeline_so()I

    move-result v0

    goto/16 :goto_10

    .line 21463
    :sswitch_3a5
    const-string v0, "xplat_wearable_warp_core_os_android_jni_transport_transportAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21464
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_jni_transport_transportAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21465
    :sswitch_3a6
    const-string v0, "ffclaimmodel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21466
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffclaimmodel_so()I

    move-result v0

    goto/16 :goto_10

    .line 21467
    :sswitch_3a7
    const-string v0, "pando-partial-story-expander-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21468
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_partial_story_expander_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21469
    :sswitch_3a8
    const-string v0, "logger_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21470
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblogger_provider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21471
    :sswitch_3a9
    const-string v0, "AdvancedCryptoTransportAppInstallContextPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21472
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAdvancedCryptoTransportAppInstallContextPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21473
    :sswitch_3aa
    const-string v0, "mailboxavataraudiomessagesv2jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21474
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxavataraudiomessagesv2jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21475
    :sswitch_3ab
    const-string v0, "mailboxavataraudiomessagesv3jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21476
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxavataraudiomessagesv3jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21477
    :sswitch_3ac
    const-string v0, "kaleidoscope"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21478
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libkaleidoscope_so()I

    move-result v0

    goto/16 :goto_10

    .line 21479
    :sswitch_3ad
    const-string v0, "mailboxpinnedthreadsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21480
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpinnedthreadsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21481
    :sswitch_3ae
    const-string v0, "graphservice-jni-asset"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21482
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_asset_so()I

    move-result v0

    goto/16 :goto_10

    .line 21483
    :sswitch_3af
    const-string v0, "TamReverbMissReporterPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21484
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libTamReverbMissReporterPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21485
    :sswitch_3b0
    const-string v0, "slamfactoryprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21486
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libslamfactoryprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21487
    :sswitch_3b1
    const-string v0, "mailboxsecureauthplatformpakejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21488
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsecureauthplatformpakejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21489
    :sswitch_3b2
    const-string v0, "fftigonclocksynctransport"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21490
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfftigonclocksynctransport_so()I

    move-result v0

    goto/16 :goto_10

    .line 21491
    :sswitch_3b3
    const-string v0, "mailboxmarkinboxfolderseenjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21492
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmarkinboxfolderseenjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21493
    :sswitch_3b4
    const-string v0, "AdvancedCryptoTransportAndroidIDProviderPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21494
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAdvancedCryptoTransportAndroidIDProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21495
    :sswitch_3b5
    const-string v0, "xplat_papaya_fb_messenger_feature_fetcher_feature_fetcherAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21496
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_papaya_fb_messenger_feature_fetcher_feature_fetcherAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21497
    :sswitch_3b6
    const-string v0, "ffzlibcompression"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21498
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffzlibcompression_so()I

    move-result v0

    goto/16 :goto_10

    .line 21499
    :sswitch_3b7
    const-string v0, "MsysInstacrashRemedyPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21500
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysInstacrashRemedyPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21501
    :sswitch_3b8
    const-string v0, "mclapplayerdataprovider-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21502
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmclapplayerdataprovider_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21503
    :sswitch_3b9
    const-string v0, "mailboxcorejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21504
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcorejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21505
    :sswitch_3ba
    const-string v0, "RsysMCPPluginRegistryLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21506
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libRsysMCPPluginRegistryLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21507
    :sswitch_3bb
    const-string v0, "ffcleanupidentitiestask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21508
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcleanupidentitiestask_so()I

    move-result v0

    goto/16 :goto_10

    .line 21509
    :sswitch_3bc
    const-string v0, "pando-client-tigongraphstore-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21510
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_tigongraphstore_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21511
    :sswitch_3bd
    const-string v0, "fflinuxsystemfunctions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21512
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfflinuxsystemfunctions_so()I

    move-result v0

    goto/16 :goto_10

    .line 21513
    :sswitch_3be
    const-string v0, "msysjniinfrafilemanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21514
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfrafilemanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 21515
    :sswitch_3bf
    const-string v0, "ffandroidfsutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21516
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffandroidfsutils_so()I

    move-result v0

    goto/16 :goto_10

    .line 21517
    :sswitch_3c0
    const-string v0, "graphservice-jni-mutations"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21518
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_mutations_so()I

    move-result v0

    goto/16 :goto_10

    .line 21519
    :sswitch_3c1
    const-string v0, "mailboxspectrajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21520
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxspectrajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21521
    :sswitch_3c2
    const-string v0, "pando-mock-data"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21522
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_mock_data_so()I

    move-result v0

    goto/16 :goto_10

    .line 21523
    :sswitch_3c3
    const-string v0, "pando-active-fields"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21524
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_active_fields_so()I

    move-result v0

    goto/16 :goto_10

    .line 21525
    :sswitch_3c4
    const-string v0, "mcpdynamic-mcpdynamic"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21526
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcpdynamic_mcpdynamic_so()I

    move-result v0

    goto/16 :goto_10

    .line 21527
    :sswitch_3c5
    const-string v0, "ffanalytics2errorreporter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21528
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2errorreporter_so()I

    move-result v0

    goto/16 :goto_10

    .line 21529
    :sswitch_3c6
    const-string v0, "mediapipeline-iglufilter-messenger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21530
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_messenger_so()I

    move-result v0

    goto/16 :goto_10

    .line 21531
    :sswitch_3c7
    const-string v0, "mailboxmessengerfoldermetadatajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21532
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessengerfoldermetadatajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21533
    :sswitch_3c8
    const-string v0, "rsyslivewithjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21534
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslivewithjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21535
    :sswitch_3c9
    const-string v0, "mediapipeline-iglufilter-impl-basic"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21536
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_impl_basic_so()I

    move-result v0

    goto/16 :goto_10

    .line 21537
    :sswitch_3ca
    const-string v0, "mailboxglobaldeletesettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21538
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxglobaldeletesettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21539
    :sswitch_3cb
    const-string v0, "graphservice-jni-facebook"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21540
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_facebook_so()I

    move-result v0

    goto/16 :goto_10

    .line 21541
    :sswitch_3cc
    const-string v0, "rsysmessagequeuejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21542
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmessagequeuejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21543
    :sswitch_3cd
    const-string v0, "pando-client-fb-livequery-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21544
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_fb_livequery_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21545
    :sswitch_3ce
    const-string v0, "pando-async"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21546
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_async_so()I

    move-result v0

    goto/16 :goto_10

    .line 21547
    :sswitch_3cf
    const-string v0, "nativeutil-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21548
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnativeutil_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21549
    :sswitch_3d0
    const-string v0, "fbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21550
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21551
    :sswitch_3d1
    const-string v0, "MsysCryptoPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21552
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysCryptoPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21553
    :sswitch_3d2
    const-string v0, "mailboxnotificationsettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21554
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxnotificationsettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21555
    :sswitch_3d3
    const-string v0, "ffclocksyncclockskew"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21556
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffclocksyncclockskew_so()I

    move-result v0

    goto/16 :goto_10

    .line 21557
    :sswitch_3d4
    const-string v0, "msysdgw-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21558
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysdgw_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21559
    :sswitch_3d5
    const-string v0, "graphstorecerealutil"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21560
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphstorecerealutil_so()I

    move-result v0

    goto/16 :goto_10

    .line 21561
    :sswitch_3d6
    const-string v0, "perfloggerxplat_cr_bridge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21562
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfloggerxplat_cr_bridge_so()I

    move-result v0

    goto/16 :goto_10

    .line 21563
    :sswitch_3d7
    const-string v0, "mailboxechoreadersjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21564
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxechoreadersjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21565
    :sswitch_3d8
    const-string v0, "MPSSequenceManagerMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21566
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMPSSequenceManagerMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21567
    :sswitch_3d9
    const-string v0, "ffhealthcountersprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21568
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffhealthcountersprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21569
    :sswitch_3da
    const-string v0, "pando-livequery-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21570
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_livequery_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 21571
    :sswitch_3db
    const-string v0, "ffsyslog"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21572
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffsyslog_so()I

    move-result v0

    goto/16 :goto_10

    .line 21573
    :sswitch_3dc
    const-string v0, "msysMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21574
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21575
    :sswitch_3dd
    const-string v0, "fftimebasedscheduleimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21576
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfftimebasedscheduleimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 21577
    :sswitch_3de
    const-string v0, "download_bwe_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21578
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdownload_bwe_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 21579
    :sswitch_3df
    const-string v0, "DateTimeFormatterPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21580
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libDateTimeFormatterPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21581
    :sswitch_3e0
    const-string v0, "mailboxcuckoofakedatajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21582
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcuckoofakedatajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21583
    :sswitch_3e1
    const-string v0, "fbmapscache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21584
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbmapscache_so()I

    move-result v0

    goto/16 :goto_10

    .line 21585
    :sswitch_3e2
    const-string v0, "xplat_wearable_comms_calling_hera_android_audio_rsys_rsysStagingAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21586
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_comms_calling_hera_android_audio_rsys_rsysStagingAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21587
    :sswitch_3e3
    const-string v0, "android_aware_dlopen"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21588
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libandroid_aware_dlopen_so()I

    move-result v0

    goto/16 :goto_10

    .line 21589
    :sswitch_3e4
    const-string v0, "rs-dgw-builder-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21590
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_dgw_builder_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21591
    :sswitch_3e5
    const-string v0, "third-party_png_head__pngAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21592
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_png_head__pngAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21593
    :sswitch_3e6
    const-string v0, "mailboxusersafetysettingsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21594
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxusersafetysettingsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21595
    :sswitch_3e7
    const-string v0, "sparsenn-m-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21596
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsparsenn_m_ops_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21597
    :sswitch_3e8
    const-string v0, "m4acalculator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21598
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libm4acalculator_so()I

    move-result v0

    goto/16 :goto_10

    .line 21599
    :sswitch_3e9
    const-string v0, "wzav1_ship_androidAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21600
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwzav1_ship_androidAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21601
    :sswitch_3ea
    const-string v0, "timeinapp-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21602
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtimeinapp_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21603
    :sswitch_3eb
    const-string v0, "reactnative_logger_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21604
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_logger_logger_so()I

    move-result v0

    goto/16 :goto_10

    .line 21605
    :sswitch_3ec
    const-string v0, "ffupload"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21606
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffupload_so()I

    move-result v0

    goto/16 :goto_10

    .line 21607
    :sswitch_3ed
    const-string v0, "rsysenvvarsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21608
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysenvvarsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21609
    :sswitch_3ee
    const-string v0, "c2pa_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21610
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libc2pa_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21611
    :sswitch_3ef
    const-string v0, "ffbuffereventtask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21612
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffbuffereventtask_so()I

    move-result v0

    goto/16 :goto_10

    .line 21613
    :sswitch_3f0
    const-string v0, "publickeycrypto"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21614
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpublickeycrypto_so()I

    move-result v0

    goto/16 :goto_10

    .line 21615
    :sswitch_3f1
    const-string v0, "ffuploadhealthcounterstask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21616
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadhealthcounterstask_so()I

    move-result v0

    goto/16 :goto_10

    .line 21617
    :sswitch_3f2
    const-string v0, "rsysfeaturevideoinputjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21618
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturevideoinputjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21619
    :sswitch_3f3
    const-string v0, "fffalcologgingambientattributes"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21620
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfffalcologgingambientattributes_so()I

    move-result v0

    goto/16 :goto_10

    .line 21621
    :sswitch_3f4
    const-string v0, "xplat_wearable_comms_calling_hera_android_logging_loggingAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21622
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_comms_calling_hera_android_logging_loggingAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21623
    :sswitch_3f5
    const-string v0, "ffanalytics2networkavailability"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21624
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffanalytics2networkavailability_so()I

    move-result v0

    goto/16 :goto_10

    .line 21625
    :sswitch_3f6
    const-string v0, "lake_pointers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21626
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblake_pointers_so()I

    move-result v0

    goto/16 :goto_10

    .line 21627
    :sswitch_3f7
    const-string v0, "pando-graphql"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21628
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_so()I

    move-result v0

    goto/16 :goto_10

    .line 21629
    :sswitch_3f8
    const-string v0, "ffuploadbarriertask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21630
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadbarriertask_so()I

    move-result v0

    goto/16 :goto_10

    .line 21631
    :sswitch_3f9
    const-string v0, "mailboxmessagerequestjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21632
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagerequestjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21633
    :sswitch_3fa
    const-string v0, "rsysappdrivenaudiojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21634
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappdrivenaudiojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21635
    :sswitch_3fb
    const-string v0, "rsyshdvideojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21636
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyshdvideojniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21637
    :sswitch_3fc
    const-string v0, "xplatmqttclient-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21638
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplatmqttclient_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21639
    :sswitch_3fd
    const-string v0, "mqttbypass-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21640
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmqttbypass_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21641
    :sswitch_3fe
    const-string v0, "pando-flatbuffer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21642
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flatbuffer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21643
    :sswitch_3ff
    const-string v0, "pando-connection"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21644
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_connection_so()I

    move-result v0

    goto/16 :goto_10

    .line 21645
    :sswitch_400
    const-string v0, "ffworker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21646
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffworker_so()I

    move-result v0

    goto/16 :goto_10

    .line 21647
    :sswitch_401
    const-string v0, "pando-json-string-callbacks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21648
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_json_string_callbacks_so()I

    move-result v0

    goto/16 :goto_10

    .line 21649
    :sswitch_402
    const-string v0, "pando-bloks-embedded-parse-utils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21650
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_bloks_embedded_parse_utils_so()I

    move-result v0

    goto/16 :goto_10

    .line 21651
    :sswitch_403
    const-string v0, "graphicsengine-arengineservices-messengereffectservicehost-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21652
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphicsengine_arengineservices_messengereffectservicehost_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 21653
    :sswitch_404
    const-string v0, "mailboxdatabaseredactorjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21654
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxdatabaseredactorjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21655
    :sswitch_405
    const-string v0, "mailboxcatchupjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21656
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcatchupjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21657
    :sswitch_406
    const-string v0, "rewritenativeinterceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21658
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librewritenativeinterceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 21659
    :sswitch_407
    const-string v0, "pando-graphql-ast-flatbuffers-file-loader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21660
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_flatbuffers_file_loader_so()I

    move-result v0

    goto/16 :goto_10

    .line 21661
    :sswitch_408
    const-string v0, "gltfholdernew"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21662
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgltfholdernew_so()I

    move-result v0

    goto/16 :goto_10

    .line 21663
    :sswitch_409
    const-string v0, "MsysAnalyticsPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21664
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysAnalyticsPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21665
    :sswitch_40a
    const-string v0, "rsysappstatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21666
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappstatejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21667
    :sswitch_40b
    const-string v0, "msystracemetadataproviderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21668
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsystracemetadataproviderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21669
    :sswitch_40c
    const-string v0, "mailboxroomsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21670
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxroomsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21671
    :sswitch_40d
    const-string v0, "rsysstarratingjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21672
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstarratingjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21673
    :sswitch_40e
    const-string v0, "xplat_arfx_services_impl_avatars_avatarsAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21674
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_services_impl_avatars_avatarsAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21675
    :sswitch_40f
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer-acg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21676
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingCryptoDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_10

    .line 21677
    :sswitch_410
    const-string v0, "MessengerShimCQLQueryJni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21678
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerShimCQLQueryJni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21679
    :sswitch_411
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployernovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21680
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingCryptoDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_10

    .line 21681
    :sswitch_412
    const-string v0, "ueinterface-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21682
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libueinterface_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21683
    :sswitch_413
    const-string v0, "MessengerShimCQLTestHelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21684
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerShimCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_10

    .line 21685
    :sswitch_414
    const-string v0, "mailboxtamreportingshimjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21686
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamreportingshimjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21687
    :sswitch_415
    const-string v0, "ferrarisligru-postprocess-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21688
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarisligru_postprocess_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21689
    :sswitch_416
    const-string v0, "oceanqrcodeencoderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21690
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboceanqrcodeencoderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21691
    :sswitch_417
    const-string v0, "mqttlib"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21692
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmqttlib_so()I

    move-result v0

    goto/16 :goto_10

    .line 21693
    :sswitch_418
    const-string v0, "msgnotificationenginejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21694
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsgnotificationenginejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21695
    :sswitch_419
    const-string v0, "pando-graphql-deduplication-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21696
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_deduplication_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 21697
    :sswitch_41a
    const-string v0, "mailboxroomschatjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21698
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxroomschatjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21699
    :sswitch_41b
    const-string v0, "mailboxmarketplacemakeofferjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21700
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmarketplacemakeofferjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21701
    :sswitch_41c
    const-string v0, "mailboxcomposerreplacementjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21702
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcomposerreplacementjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21703
    :sswitch_41d
    const-string v0, "audiographservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21704
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaudiographservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 21705
    :sswitch_41e
    const-string v0, "papaya-store"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21706
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_store_so()I

    move-result v0

    goto/16 :goto_10

    .line 21707
    :sswitch_41f
    const-string v0, "LockBoxAndroidPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21708
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLockBoxAndroidPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21709
    :sswitch_420
    const-string v0, "whistle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21710
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwhistle_so()I

    move-result v0

    goto/16 :goto_10

    .line 21711
    :sswitch_421
    const-string v0, "mediapipeline-iglufilter-insights"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21712
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_insights_so()I

    move-result v0

    goto/16 :goto_10

    .line 21713
    :sswitch_422
    const-string v0, "ffuploadprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21714
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21715
    :sswitch_423
    const-string v0, "mailboxmagicwordsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21716
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmagicwordsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21717
    :sswitch_424
    const-string v0, "profilo_gcstats"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21718
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_gcstats_so()I

    move-result v0

    goto/16 :goto_10

    .line 21719
    :sswitch_425
    const-string v0, "fbandroid_java_com_facebook_cameracore_ardelivery_xplat_assetmanager_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21720
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_ardelivery_xplat_assetmanager_jni_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21721
    :sswitch_426
    const-string v0, "shared-datastore-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21722
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libshared_datastore_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21723
    :sswitch_427
    const-string v0, "models-core"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21724
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmodels_core_so()I

    move-result v0

    goto/16 :goto_10

    .line 21725
    :sswitch_428
    const-string v0, "msgr_om"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21726
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsgr_om_so()I

    move-result v0

    goto/16 :goto_10

    .line 21727
    :sswitch_429
    const-string v0, "mailboxadvancedcryptotransporte2etestutilsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21728
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransporte2etestutilsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21729
    :sswitch_42a
    const-string v0, "msysjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21730
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21731
    :sswitch_42b
    const-string v0, "ferrarisglu-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21732
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarisglu_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21733
    :sswitch_42c
    const-string v0, "mailboxthreadactionsystemlistjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21734
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadactionsystemlistjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21735
    :sswitch_42d
    const-string v0, "mailboxignoremessagesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21736
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxignoremessagesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21737
    :sswitch_42e
    const-string v0, "svtav1_enc_xplat_mobile_nativeAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21738
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsvtav1_enc_xplat_mobile_nativeAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21739
    :sswitch_42f
    const-string v0, "rsysmosaicgridjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21740
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmosaicgridjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21741
    :sswitch_430
    const-string v0, "rsysgridjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21742
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysgridjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21743
    :sswitch_431
    const-string v0, "dualstackInitStaging"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21744
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdualstackInitStaging_so()I

    move-result v0

    goto/16 :goto_10

    .line 21745
    :sswitch_432
    const-string v0, "tigonnativeauthedservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21746
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonnativeauthedservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 21747
    :sswitch_433
    const-string v0, "fffalcologgingidentity"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21748
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfffalcologgingidentity_so()I

    move-result v0

    goto/16 :goto_10

    .line 21749
    :sswitch_434
    const-string v0, "providers_applayer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21750
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproviders_applayer_so()I

    move-result v0

    goto/16 :goto_10

    .line 21751
    :sswitch_435
    const-string v0, "rsysgroupexpansionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21752
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysgroupexpansionjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21753
    :sswitch_436
    const-string v0, "SearchDatabaseSchemaDeployer-acg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21754
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libSearchDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_10

    .line 21755
    :sswitch_437
    const-string v0, "mailboxsidechatjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21756
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsidechatjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21757
    :sswitch_438
    const-string v0, "SearchDatabaseSchemaDeployernovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21758
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libSearchDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_10

    .line 21759
    :sswitch_439
    const-string v0, "ferrarisglubn-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21760
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrarisglubn_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21761
    :sswitch_43a
    const-string v0, "MCIQPLMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21762
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCIQPLMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21763
    :sswitch_43b
    const-string v0, "ferrariscat-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21764
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libferrariscat_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21765
    :sswitch_43c
    const-string v0, "OrcaCreateVirtualDeviceGraphQLPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21766
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaCreateVirtualDeviceGraphQLPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21767
    :sswitch_43d
    const-string v0, "stringregex-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21768
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstringregex_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21769
    :sswitch_43e
    const-string v0, "ffdfmhealthcounters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21770
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffdfmhealthcounters_so()I

    move-result v0

    goto/16 :goto_10

    .line 21771
    :sswitch_43f
    const-string v0, "rsysaudioframejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21772
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudioframejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21773
    :sswitch_440
    const-string v0, "rsysvideoscorejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21774
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoscorejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21775
    :sswitch_441
    const-string v0, "reactnative_text_text"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21776
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_text_text_so()I

    move-result v0

    goto/16 :goto_10

    .line 21777
    :sswitch_442
    const-string v0, "mailboxbusinessinboxjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21778
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbusinessinboxjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21779
    :sswitch_443
    const-string v0, "presence-stream-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21780
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpresence_stream_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21781
    :sswitch_444
    const-string v0, "pando-client-tigon-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21782
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_tigon_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21783
    :sswitch_445
    const-string v0, "rsyscorefeaturejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21784
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscorefeaturejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21785
    :sswitch_446
    const-string v0, "ffcommitopentransactionstask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21786
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcommitopentransactionstask_so()I

    move-result v0

    goto/16 :goto_10

    .line 21787
    :sswitch_447
    const-string v0, "ffsqlpersistencestoreimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21788
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffsqlpersistencestoreimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 21789
    :sswitch_448
    const-string v0, "mailboxattachmentsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21790
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxattachmentsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21791
    :sswitch_449
    const-string v0, "ffdbprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21792
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffdbprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 21793
    :sswitch_44a
    const-string v0, "ffcollectioncontrol"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21794
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectioncontrol_so()I

    move-result v0

    goto/16 :goto_10

    .line 21795
    :sswitch_44b
    const-string v0, "OrcaMWBReportingGraphQLPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21796
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaMWBReportingGraphQLPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21797
    :sswitch_44c
    const-string v0, "mailboxmediareceiverfetchjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21798
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmediareceiverfetchjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21799
    :sswitch_44d
    const-string v0, "rsysaudioeventsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21800
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudioeventsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21801
    :sswitch_44e
    const-string v0, "ffuploadcoord"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21802
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadcoord_so()I

    move-result v0

    goto/16 :goto_10

    .line 21803
    :sswitch_44f
    const-string v0, "ffpigeonnestrequest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21804
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpigeonnestrequest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21805
    :sswitch_450
    const-string v0, "ChatDHandlerPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21806
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libChatDHandlerPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21807
    :sswitch_451
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_proc_macro"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21808
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_100_0_rust_library_proc_macro_so()I

    move-result v0

    goto/16 :goto_10

    .line 21809
    :sswitch_452
    const-string v0, "mailboxinboxjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21810
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinboxjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21811
    :sswitch_453
    const-string v0, "rsystransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21812
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystransportjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21813
    :sswitch_454
    const-string v0, "profilo_disk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21814
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_disk_so()I

    move-result v0

    goto/16 :goto_10

    .line 21815
    :sswitch_455
    const-string v0, "profilo_util"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21816
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_util_so()I

    move-result v0

    goto/16 :goto_10

    .line 21817
    :sswitch_456
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_interfaces_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21818
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_interfaces_jni_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21819
    :sswitch_457
    const-string v0, "java2js-slow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21820
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjava2js_slow_so()I

    move-result v0

    goto/16 :goto_10

    .line 21821
    :sswitch_458
    const-string v0, "arpersistenceserviceconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21822
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarpersistenceserviceconfig_so()I

    move-result v0

    goto/16 :goto_10

    .line 21823
    :sswitch_459
    const-string v0, "ctaudioprocessor-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21824
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libctaudioprocessor_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 21825
    :sswitch_45a
    const-string v0, "ffmmapintkvstore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21826
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffmmapintkvstore_so()I

    move-result v0

    goto/16 :goto_10

    .line 21827
    :sswitch_45b
    const-string v0, "profilo_stacktrace_artcompat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21828
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stacktrace_artcompat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21829
    :sswitch_45c
    const-string v0, "tigonzerocodeattestationv2requestinterceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21830
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonzerocodeattestationv2requestinterceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 21831
    :sswitch_45d
    const-string v0, "pandoblobcachejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21832
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpandoblobcachejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21833
    :sswitch_45e
    const-string v0, "xplat_wearable_warp_core_os_android_ndkmediacodec_ndkmediacodecAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21834
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_ndkmediacodec_ndkmediacodecAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21835
    :sswitch_45f
    const-string v0, "analyticsutil-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21836
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libanalyticsutil_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21837
    :sswitch_460
    const-string v0, "mailboxgraphjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21838
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxgraphjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21839
    :sswitch_461
    const-string v0, "xanalyticsadapter-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21840
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxanalyticsadapter_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21841
    :sswitch_462
    const-string v0, "fbsofterror"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21842
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbsofterror_so()I

    move-result v0

    goto/16 :goto_10

    .line 21843
    :sswitch_463
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_dataproviders_javascriptmodules_implementation_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21844
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_dataproviders_javascriptmodules_implementation_jni_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21845
    :sswitch_464
    const-string v0, "ffeventsuploadcallbackimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21846
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffeventsuploadcallbackimpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 21847
    :sswitch_465
    const-string v0, "rtinetwork-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21848
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtinetwork_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21849
    :sswitch_466
    const-string v0, "jni-mcpintegration-mcp_integration_mess259490458PluginRegistry"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21850
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjni_mcpintegration_mcp_integration_mess259490458PluginRegistry_so()I

    move-result v0

    goto/16 :goto_10

    .line 21851
    :sswitch_467
    const-string v0, "MCAInitialAppStatePluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21852
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCAInitialAppStatePluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21853
    :sswitch_468
    const-string v0, "native_mem_tracing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21854
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_mem_tracing_so()I

    move-result v0

    goto/16 :goto_10

    .line 21855
    :sswitch_469
    const-string v0, "rschatdtransportsenderapisjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21856
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librschatdtransportsenderapisjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21857
    :sswitch_46a
    const-string v0, "mailboxthreadthemejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21858
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadthemejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21859
    :sswitch_46b
    const-string v0, "multipeerservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21860
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmultipeerservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 21861
    :sswitch_46c
    const-string v0, "tigon-connectivity-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21862
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigon_connectivity_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21863
    :sswitch_46d
    const-string v0, "rsysvideoeffectjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21864
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoeffectjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21865
    :sswitch_46e
    const-string v0, "jniuserflow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21866
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniuserflow_so()I

    move-result v0

    goto/16 :goto_10

    .line 21867
    :sswitch_46f
    const-string v0, "fbjni_kt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21868
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbjni_kt_so()I

    move-result v0

    goto/16 :goto_10

    .line 21869
    :sswitch_470
    const-string v0, "pando-client-cache-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21870
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_cache_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21871
    :sswitch_471
    const-string v0, "cryptojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21872
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcryptojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21873
    :sswitch_472
    const-string v0, "cryptopub"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21874
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcryptopub_so()I

    move-result v0

    goto/16 :goto_10

    .line 21875
    :sswitch_473
    const-string v0, "classtracing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21876
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclasstracing_so()I

    move-result v0

    goto/16 :goto_10

    .line 21877
    :sswitch_474
    const-string v0, "papaya-log"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21878
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_log_so()I

    move-result v0

    goto/16 :goto_10

    .line 21879
    :sswitch_475
    const-string v0, "papaya-store-interface"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21880
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_store_interface_so()I

    move-result v0

    goto/16 :goto_10

    .line 21881
    :sswitch_476
    const-string v0, "mailboxeventsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21882
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxeventsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21883
    :sswitch_477
    const-string v0, "mailboxjewelnotificationjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21884
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxjewelnotificationjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21885
    :sswitch_478
    const-string v0, "mailboxarenaxmajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21886
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxarenaxmajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21887
    :sswitch_479
    const-string v0, "mailboxcuckoojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21888
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcuckoojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21889
    :sswitch_47a
    const-string v0, "policyawareencryption"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21890
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpolicyawareencryption_so()I

    move-result v0

    goto/16 :goto_10

    .line 21891
    :sswitch_47b
    const-string v0, "ffupdatehealthcounterstask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21892
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffupdatehealthcounterstask_so()I

    move-result v0

    goto/16 :goto_10

    .line 21893
    :sswitch_47c
    const-string v0, "reactnative_root_root"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21894
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_root_root_so()I

    move-result v0

    goto/16 :goto_10

    .line 21895
    :sswitch_47d
    const-string v0, "graphservice-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21896
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphservice_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21897
    :sswitch_47e
    const-string v0, "mailboxthreademojijni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21898
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreademojijni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21899
    :sswitch_47f
    const-string v0, "tigoninterceptors"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21900
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigoninterceptors_so()I

    move-result v0

    goto/16 :goto_10

    .line 21901
    :sswitch_480
    const-string v0, "crosscorrelationAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21902
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcrosscorrelationAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 21903
    :sswitch_481
    const-string v0, "MessengerMediaPlatformHelpersPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21904
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerMediaPlatformHelpersPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21905
    :sswitch_482
    const-string v0, "appstatesyncer_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21906
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libappstatesyncer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21907
    :sswitch_483
    const-string v0, "tigonhttpwebsocket-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21908
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhttpwebsocket_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21909
    :sswitch_484
    const-string v0, "rsyssyncedclockjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21910
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyssyncedclockjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21911
    :sswitch_485
    const-string v0, "ffreinsertfailedeventstask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21912
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffreinsertfailedeventstask_so()I

    move-result v0

    goto/16 :goto_10

    .line 21913
    :sswitch_486
    const-string v0, "reactnative_modal_modal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21914
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_modal_modal_so()I

    move-result v0

    goto/16 :goto_10

    .line 21915
    :sswitch_487
    const-string v0, "ffprocessrequestdirectivebuilder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21916
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffprocessrequestdirectivebuilder_so()I

    move-result v0

    goto/16 :goto_10

    .line 21917
    :sswitch_488
    const-string v0, "mailboxurlblackholejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21918
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxurlblackholejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21919
    :sswitch_489
    const-string v0, "mailboxthreadmembersjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21920
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadmembersjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21921
    :sswitch_48a
    const-string v0, "rsyscamerajniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21922
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscamerajniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21923
    :sswitch_48b
    const-string v0, "rtgqlsdkproviderbase"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21924
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtgqlsdkproviderbase_so()I

    move-result v0

    goto/16 :goto_10

    .line 21925
    :sswitch_48c
    const-string v0, "rsyscodecavatarstatesyncjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21926
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscodecavatarstatesyncjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21927
    :sswitch_48d
    const-string v0, "mcryptojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21928
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcryptojni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21929
    :sswitch_48e
    const-string v0, "lacrimamobileconfig-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21930
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblacrimamobileconfig_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21931
    :sswitch_48f
    const-string v0, "MsysSettingsPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21932
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysSettingsPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21933
    :sswitch_490
    const-string v0, "tigon-ue-reporter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21934
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigon_ue_reporter_so()I

    move-result v0

    goto/16 :goto_10

    .line 21935
    :sswitch_491
    const-string v0, "ffpigeonnestserialization"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21936
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffpigeonnestserialization_so()I

    move-result v0

    goto/16 :goto_10

    .line 21937
    :sswitch_492
    const-string v0, "PendingMessageObserverPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21938
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libPendingMessageObserverPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21939
    :sswitch_493
    const-string v0, "papaya-fb-fa-mldw-executor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21940
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_fb_fa_mldw_executor_so()I

    move-result v0

    goto/16 :goto_10

    .line 21941
    :sswitch_494
    const-string v0, "ffcollectionconstraintorexpression"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21942
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintorexpression_so()I

    move-result v0

    goto/16 :goto_10

    .line 21943
    :sswitch_495
    const-string v0, "achilles-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21944
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libachilles_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21945
    :sswitch_496
    const-string v0, "actbackgroundsyncdaemonjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21946
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libactbackgroundsyncdaemonjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21947
    :sswitch_497
    const-string v0, "vesta_client_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21948
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvesta_client_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21949
    :sswitch_498
    const-string v0, "messengercomponents"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21950
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengercomponents_so()I

    move-result v0

    goto/16 :goto_10

    .line 21951
    :sswitch_499
    const-string v0, "renderthread"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21952
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librenderthread_so()I

    move-result v0

    goto/16 :goto_10

    .line 21953
    :sswitch_49a
    const-string v0, "rsysvideoescalationjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21954
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoescalationjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21955
    :sswitch_49b
    const-string v0, "rsysfeaturerealtimesessionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21956
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturerealtimesessionjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21957
    :sswitch_49c
    const-string v0, "orcaDatabaseSchemaDeployer-acg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21958
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liborcaDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_10

    .line 21959
    :sswitch_49d
    const-string v0, "orcaDatabaseSchemaDeployer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21960
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liborcaDatabaseSchemaDeployer_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21961
    :sswitch_49e
    const-string v0, "mailboxorcaphoneconnectionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21962
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxorcaphoneconnectionjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21963
    :sswitch_49f
    const-string v0, "orcaDatabaseSchemaDeployernovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21964
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liborcaDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_10

    .line 21965
    :sswitch_4a0
    const-string v0, "rsdevxcallagentjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21966
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsdevxcallagentjniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 21967
    :sswitch_4a1
    const-string v0, "reactnative_image_image"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21968
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_image_image_so()I

    move-result v0

    goto/16 :goto_10

    .line 21969
    :sswitch_4a2
    const-string v0, "mailboxmemoriesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21970
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmemoriesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21971
    :sswitch_4a3
    const-string v0, "papaya-engine"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21972
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_engine_so()I

    move-result v0

    goto/16 :goto_10

    .line 21973
    :sswitch_4a4
    const-string v0, "papaya-store-encryptor-otp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21974
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_store_encryptor_otp_so()I

    move-result v0

    goto/16 :goto_10

    .line 21975
    :sswitch_4a5
    const-string v0, "advancedcryptotransport_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21976
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libadvancedcryptotransport_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21977
    :sswitch_4a6
    const-string v0, "batch-box-cox-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21978
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbatch_box_cox_ops_xplat_so()I

    move-result v0

    goto/16 :goto_10

    .line 21979
    :sswitch_4a7
    const-string v0, "tigonhttpclient-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21980
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhttpclient_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21981
    :sswitch_4a8
    const-string v0, "flexlayout"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21982
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libflexlayout_so()I

    move-result v0

    goto/16 :goto_10

    .line 21983
    :sswitch_4a9
    const-string v0, "terminate_handler_manager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21984
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libterminate_handler_manager_so()I

    move-result v0

    goto/16 :goto_10

    .line 21985
    :sswitch_4aa
    const-string v0, "profilo_mmapbuf_buffer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21986
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_buffer_so()I

    move-result v0

    goto/16 :goto_10

    .line 21987
    :sswitch_4ab
    const-string v0, "OrcaAriaUploadBackupPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21988
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libOrcaAriaUploadBackupPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21989
    :sswitch_4ac
    const-string v0, "mailboxadvancedcryptotransportmediajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21990
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportmediajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21991
    :sswitch_4ad
    const-string v0, "mailboxcontentreplyreminderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21992
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcontentreplyreminderjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21993
    :sswitch_4ae
    const-string v0, "auxiliary_database_configMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21994
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libauxiliary_database_configMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21995
    :sswitch_4af
    const-string v0, "mailboxmdcoremigrationjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21996
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmdcoremigrationjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21997
    :sswitch_4b0
    const-string v0, "critical_path_infraMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21998
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcritical_path_infraMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 21999
    :sswitch_4b1
    const-string v0, "pandoblobserializerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22000
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpandoblobserializerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22001
    :sswitch_4b2
    const-string v0, "MsysLocalizationPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22002
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysLocalizationPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22003
    :sswitch_4b3
    const-string v0, "rs-presence-streamhandler-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22004
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_presence_streamhandler_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22005
    :sswitch_4b4
    const-string v0, "MsysLSTaskDispatchNotificationPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22006
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysLSTaskDispatchNotificationPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22007
    :sswitch_4b5
    const-string v0, "ffprocessnestresponsetask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22008
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffprocessnestresponsetask_so()I

    move-result v0

    goto/16 :goto_10

    .line 22009
    :sswitch_4b6
    const-string v0, "gc_interceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22010
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgc_interceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 22011
    :sswitch_4b7
    const-string v0, "liger-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22012
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libliger_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 22013
    :sswitch_4b8
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_implementation_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22014
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_implementation_jni_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22015
    :sswitch_4b9
    const-string v0, "rsysodinjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22016
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysodinjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22017
    :sswitch_4ba
    const-string v0, "mailboxadvancedcryptotransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22018
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22019
    :sswitch_4bb
    const-string v0, "xplat_wearable_comms_calling_hera_android_audio_rsys_rsysAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22020
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_comms_calling_hera_android_audio_rsys_rsysAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 22021
    :sswitch_4bc
    const-string v0, "filters-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22022
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfilters_native_android_so()I

    move-result v0

    goto/16 :goto_10

    .line 22023
    :sswitch_4bd
    const-string v0, "mailboxbusinessfeedbackjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22024
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbusinessfeedbackjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22025
    :sswitch_4be
    const-string v0, "rsyscryptojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22026
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscryptojniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 22027
    :sswitch_4bf
    const-string v0, "MCINetworkSessionPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22028
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCINetworkSessionPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22029
    :sswitch_4c0
    const-string v0, "ffonefabricqueue"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22030
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffonefabricqueue_so()I

    move-result v0

    goto/16 :goto_10

    .line 22031
    :sswitch_4c1
    const-string v0, "xplat_wearable_warp_core_os_android_jni_proto_peerbuildinfo_peerbuildinfoAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22032
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_warp_core_os_android_jni_proto_peerbuildinfo_peerbuildinfoAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 22033
    :sswitch_4c2
    const-string v0, "ffstreamingprovidersocketstub"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22034
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffstreamingprovidersocketstub_so()I

    move-result v0

    goto/16 :goto_10

    .line 22035
    :sswitch_4c3
    const-string v0, "reactnative_textlayoutmanager_textlayoutmanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22036
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_textlayoutmanager_textlayoutmanager_so()I

    move-result v0

    goto/16 :goto_10

    .line 22037
    :sswitch_4c4
    const-string v0, "mailboxloadgeneratorproxyjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22038
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxloadgeneratorproxyjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22039
    :sswitch_4c5
    const-string v0, "ffvolatileeventstore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22040
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffvolatileeventstore_so()I

    move-result v0

    goto/16 :goto_10

    .line 22041
    :sswitch_4c6
    const-string v0, "mailboxmessagerequestssdkjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22042
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagerequestssdkjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22043
    :sswitch_4c7
    const-string v0, "mailboxphonenumberxmajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22044
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxphonenumberxmajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22045
    :sswitch_4c8
    const-string v0, "msg_notif_journey"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22046
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsg_notif_journey_so()I

    move-result v0

    goto/16 :goto_10

    .line 22047
    :sswitch_4c9
    const-string v0, "musiceffect-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22048
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmusiceffect_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 22049
    :sswitch_4ca
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22050
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingReverbDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_10

    .line 22051
    :sswitch_4cb
    const-string v0, "rsysapimetaaivoicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22052
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysapimetaaivoicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 22053
    :sswitch_4cc
    const-string v0, "tigonmhrlogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22054
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonmhrlogger_so()I

    move-result v0

    goto/16 :goto_10

    .line 22055
    :sswitch_4cd
    const-string v0, "ffeventthrottlingprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22056
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffeventthrottlingprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 22057
    :sswitch_4ce
    const-string v0, "optminsolver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22058
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboptminsolver_so()I

    move-result v0

    goto/16 :goto_10

    .line 22059
    :sswitch_4cf
    const-string v0, "healthcounters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22060
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhealthcounters_so()I

    move-result v0

    goto/16 :goto_10

    .line 22061
    :sswitch_4d0
    const-string v0, "mailboxmessengerpsijni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22062
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessengerpsijni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22063
    :sswitch_4d1
    const-string v0, "AdvancedCryptoTransportPreviewGeneratorPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22064
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAdvancedCryptoTransportPreviewGeneratorPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22065
    :sswitch_4d2
    const-string v0, "qpl-gks-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22066
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libqpl_gks_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22067
    :sswitch_4d3
    const-string v0, "msysohai-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22068
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysohai_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22069
    :sswitch_4d4
    const-string v0, "pando-client-adaptive-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22070
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_adaptive_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22071
    :sswitch_4d5
    const-string v0, "xplat_wearable_comms_calling_hera_android_media_mediaAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22072
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_wearable_comms_calling_hera_android_media_mediaAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 22073
    :sswitch_4d6
    const-string v0, "profilo_threadmetadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22074
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_threadmetadata_so()I

    move-result v0

    goto/16 :goto_10

    .line 22075
    :sswitch_4d7
    const-string v0, "rsysexecutionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22076
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysexecutionjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22077
    :sswitch_4d8
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22078
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMemEncryptedBackupsDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_10

    .line 22079
    :sswitch_4d9
    const-string v0, "mailboxsearchqueryjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22080
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsearchqueryjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22081
    :sswitch_4da
    const-string v0, "mailboxrecentmessagesjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22082
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxrecentmessagesjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22083
    :sswitch_4db
    const-string v0, "tigon-noise-context-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22084
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigon_noise_context_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22085
    :sswitch_4dc
    const-string v0, "pando-consistency-analytics"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22086
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_consistency_analytics_so()I

    move-result v0

    goto/16 :goto_10

    .line 22087
    :sswitch_4dd
    const-string v0, "messengerfileencryptionorcajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22088
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerfileencryptionorcajni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22089
    :sswitch_4de
    const-string v0, "mailboxusercontrolsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22090
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxusercontrolsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22091
    :sswitch_4df
    const-string v0, "ACTPaymentStatusUpdateHandlingPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22092
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libACTPaymentStatusUpdateHandlingPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22093
    :sswitch_4e0
    const-string v0, "verifier800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22094
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libverifier800_so()I

    move-result v0

    goto/16 :goto_10

    .line 22095
    :sswitch_4e1
    const-string v0, "verifier810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22096
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libverifier810_so()I

    move-result v0

    goto/16 :goto_10

    .line 22097
    :sswitch_4e2
    const-string v0, "mailboxcutoverjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22098
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcutoverjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22099
    :sswitch_4e3
    const-string v0, "deviceidentifiersinterceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22100
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdeviceidentifiersinterceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 22101
    :sswitch_4e4
    const-string v0, "mailboxmemcontextjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22102
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmemcontextjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22103
    :sswitch_4e5
    const-string v0, "mailboxproactivewarningsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22104
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxproactivewarningsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22105
    :sswitch_4e6
    const-string v0, "ffinmemorydebugdatastore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22106
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffinmemorydebugdatastore_so()I

    move-result v0

    goto/16 :goto_10

    .line 22107
    :sswitch_4e7
    const-string v0, "mailboxforwardingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22108
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxforwardingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22109
    :sswitch_4e8
    const-string v0, "xplat_caffe2_android_pytorch_jni_common"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22110
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_caffe2_android_pytorch_jni_common_so()I

    move-result v0

    goto/16 :goto_10

    .line 22111
    :sswitch_4e9
    const-string v0, "mailboxsharedalbumjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22112
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsharedalbumjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22113
    :sswitch_4ea
    const-string v0, "papaya-fb-transport"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22114
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_fb_transport_so()I

    move-result v0

    goto/16 :goto_10

    .line 22115
    :sswitch_4eb
    const-string v0, "components_loggerMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22116
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcomponents_loggerMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22117
    :sswitch_4ec
    const-string v0, "pando-graphstore-pagination"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22118
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphstore_pagination_so()I

    move-result v0

    goto/16 :goto_10

    .line 22119
    :sswitch_4ed
    const-string v0, "mailboxinthreadadcontextbannerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22120
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinthreadadcontextbannerjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22121
    :sswitch_4ee
    const-string v0, "feed-imageloader-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22122
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfeed_imageloader_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22123
    :sswitch_4ef
    const-string v0, "rsysaudiodevicestatejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22124
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22125
    :sswitch_4f0
    const-string v0, "mailboxcallhistoryjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22126
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcallhistoryjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22127
    :sswitch_4f1
    const-string v0, "mailboxthreaddetailsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22128
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreaddetailsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22129
    :sswitch_4f2
    const-string v0, "mailboxphotobucketcorereadsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22130
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxphotobucketcorereadsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22131
    :sswitch_4f3
    const-string v0, "malloc_hooks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22132
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmalloc_hooks_so()I

    move-result v0

    goto/16 :goto_10

    .line 22133
    :sswitch_4f4
    const-string v0, "distribgw-tigon-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22134
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_tigon_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22135
    :sswitch_4f5
    const-string v0, "securityhooks-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22136
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsecurityhooks_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22137
    :sswitch_4f6
    const-string v0, "mailboxencryptedbackupsminosjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22138
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsminosjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22139
    :sswitch_4f7
    const-string v0, "image_quality_utils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22140
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libimage_quality_utils_so()I

    move-result v0

    goto/16 :goto_10

    .line 22141
    :sswitch_4f8
    const-string v0, "sampling"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22142
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsampling_so()I

    move-result v0

    goto/16 :goto_10

    .line 22143
    :sswitch_4f9
    const-string v0, "mailboxmdcorenotificationsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22144
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmdcorenotificationsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22145
    :sswitch_4fa
    const-string v0, "ffjniconfigprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22146
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffjniconfigprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 22147
    :sswitch_4fb
    const-string v0, "rs-api-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22148
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_api_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22149
    :sswitch_4fc
    const-string v0, "mailboxpollsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22150
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpollsjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22151
    :sswitch_4fd
    const-string v0, "reliablemediamonitor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22152
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreliablemediamonitor_so()I

    move-result v0

    goto/16 :goto_10

    .line 22153
    :sswitch_4fe
    const-string v0, "rsyscalljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22154
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscalljniLatest_so()I

    move-result v0

    goto/16 :goto_10

    .line 22155
    :sswitch_4ff
    const-string v0, "M4AMPSDeltaPublicationHandlingPluginjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22156
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libM4AMPSDeltaPublicationHandlingPluginjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22157
    :sswitch_500
    const-string v0, "pando-data-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22158
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_data_service_so()I

    move-result v0

    goto/16 :goto_10

    .line 22159
    :sswitch_501
    const-string v0, "tar-brotli-archive-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22160
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtar_brotli_archive_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 22161
    :sswitch_502
    const-string v0, "ffuploadhealthcounterscommon"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22162
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffuploadhealthcounterscommon_so()I

    move-result v0

    goto/16 :goto_10

    .line 22163
    :sswitch_503
    const-string v0, "ffcollectionconstraintconst"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22164
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintconst_so()I

    move-result v0

    goto/16 :goto_10

    .line 22165
    :sswitch_504
    const-string v0, "oreofileutils-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22166
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboreofileutils_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22167
    :sswitch_505
    const-string v0, "nativeheapstats"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22168
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnativeheapstats_so()I

    move-result v0

    goto/16 :goto_10

    .line 22169
    :sswitch_506
    const-string v0, "jnilwqpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22170
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjnilwqpl_so()I

    move-result v0

    goto/16 :goto_10

    .line 22171
    :sswitch_507
    const-string v0, "mailboxadvancedcryptostagingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22172
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptostagingjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22173
    :sswitch_508
    const-string v0, "ffcollectionconstraintmodel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22174
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffcollectionconstraintmodel_so()I

    move-result v0

    goto/16 :goto_10

    .line 22175
    :sswitch_509
    const-string v0, "mailboxprofessionalmodejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22176
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxprofessionalmodejni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22177
    :sswitch_50a
    const-string v0, "ffmmaphealthcountersstore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22178
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffmmaphealthcountersstore_so()I

    move-result v0

    goto/16 :goto_10

    .line 22179
    :sswitch_50b
    const-string v0, "fabricjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22180
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfabricjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22181
    :sswitch_50c
    const-string v0, "ffandroidanalytics2defaultconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22182
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffandroidanalytics2defaultconfig_so()I

    move-result v0

    goto/16 :goto_10

    .line 22183
    :sswitch_50d
    const-string v0, "tigonligerserviceholder-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22184
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonligerserviceholder_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22185
    :sswitch_50e
    const-string v0, "mailboxbadgecountjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22186
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxbadgecountjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22187
    :sswitch_50f
    const-string v0, "fferrorreporter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22188
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfferrorreporter_so()I

    move-result v0

    goto/16 :goto_10

    .line 22189
    :sswitch_510
    const-string v0, "pando-graphql-analytics"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22190
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_analytics_so()I

    move-result v0

    goto/16 :goto_10

    .line 22191
    :sswitch_511
    const-string v0, "mailboxuserrestrictjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22192
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxuserrestrictjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22193
    :sswitch_512
    const-string v0, "ffbuffereventmodel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22194
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffbuffereventmodel_so()I

    move-result v0

    goto/16 :goto_10

    .line 22195
    :sswitch_513
    const-string v0, "ard-android-async-asset-fetcher-listener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22196
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_async_asset_fetcher_listener_so()I

    move-result v0

    goto/16 :goto_10

    .line 22197
    :sswitch_514
    const-string v0, "usercrypto"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22198
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libusercrypto_so()I

    move-result v0

    goto/16 :goto_10

    .line 22199
    :sswitch_515
    const-string v0, "tigonhuc"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22200
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhuc_so()I

    move-result v0

    goto/16 :goto_10

    .line 22201
    :sswitch_516
    const-string v0, "tigonjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22202
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22203
    :sswitch_517
    const-string v0, "mobileconfig-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22204
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobileconfig_jni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22205
    :sswitch_518
    const-string v0, "xplat_papaya_client_platform_android_androidAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22206
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_papaya_client_platform_android_androidAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 22207
    :sswitch_519
    const-string v0, "asyncgraphstoreservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22208
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libasyncgraphstoreservice_so()I

    move-result v0

    goto/16 :goto_10

    .line 22209
    :sswitch_51a
    const-string v0, "xplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22210
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid_so()I

    move-result v0

    goto/16 :goto_10

    .line 22211
    :sswitch_51b
    const-string v0, "worldtrackerdataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22212
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libworldtrackerdataprovider_so()I

    move-result v0

    goto/16 :goto_10

    .line 22213
    :sswitch_51c
    const-string v0, "interpcache_interceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22214
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinterpcache_interceptor_so()I

    move-result v0

    goto/16 :goto_10

    .line 22215
    :sswitch_51d
    const-string v0, "sigquit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22216
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsigquit_so()I

    move-result v0

    goto/16 :goto_10

    .line 22217
    :sswitch_51e
    const-string v0, "ctvoiceeffectprocessor-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22218
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libctvoiceeffectprocessor_native_so()I

    move-result v0

    goto/16 :goto_10

    .line 22219
    :sswitch_51f
    const-string v0, "callenginecamera"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22220
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginecamera_so()I

    move-result v0

    goto/16 :goto_10

    .line 22221
    :sswitch_520
    const-string v0, "mailboxshimjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22222
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxshimjni_so()I

    move-result v0

    goto/16 :goto_10

    .line 22223
    :sswitch_521
    const-string v0, "rsysreactionsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22224
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysreactionsjniLatest_so()I

    move-result v0

    goto :goto_10

    .line 22225
    :sswitch_522
    const-string v0, "rs-streamref-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22226
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_streamref_jni_so()I

    move-result v0

    goto :goto_10

    .line 22227
    :sswitch_523
    const-string v0, "rewritenativeinterceptorutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22228
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librewritenativeinterceptorutils_so()I

    move-result v0

    goto :goto_10

    .line 22229
    :sswitch_524
    const-string v0, "profilo_counters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22230
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_counters_so()I

    move-result v0

    goto :goto_10

    .line 22231
    :sswitch_525
    const-string v0, "mailboxreverbfirstmessagetimestampjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22232
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreverbfirstmessagetimestampjni_so()I

    move-result v0

    goto :goto_10

    .line 22233
    :sswitch_526
    const-string v0, "dextricks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22234
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdextricks_so()I

    move-result v0

    goto :goto_10

    .line 22235
    :sswitch_527
    const-string v0, "ffdirectuploadtask"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22236
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libffdirectuploadtask_so()I

    move-result v0

    goto :goto_10

    .line 22237
    :sswitch_528
    const-string v0, "perfloggerxplat_init"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22238
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfloggerxplat_init_so()I

    move-result v0

    goto :goto_10

    .line 22239
    :sswitch_529
    const-string v0, "callenginedevice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22240
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcallenginedevice_so()I

    move-result v0

    goto :goto_10

    .line 22241
    :sswitch_52a
    const-string v0, "distribgw-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22242
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_jni_so()I

    move-result v0

    .line 22243
    :goto_10
    if-nez v0, :cond_1a

    goto :goto_11

    .line 22244
    :cond_1a
    const-string v0, "Failed to invoke native library JNI_OnLoad"

    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    goto/16 :goto_f

    .line 22245
    :goto_11
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0C:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 22246
    :try_start_17
    invoke-static {}, LX/0rW;->A00()V

    goto/16 :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 22247
    :goto_12
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    xor-int/lit8 v0, v17, 0x1

    return v0

    .line 22248
    :catch_2
    move-exception v2

    .line 22249
    :try_start_18
    const-string v1, "\', which has been merged into \'"

    const-string v0, "\'.  See comment for details."

    invoke-static {v11, v12, v1, v13, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 22250
    :catchall_5
    move-exception v0

    :try_start_19
    invoke-static {}, LX/0rW;->A00()V

    .line 22251
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 22252
    :catchall_6
    move-exception v0

    .line 22253
    :try_start_1a
    monitor-exit v9

    goto :goto_13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_7
    move-exception v0

    .line 22254
    :try_start_1b
    monitor-exit v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 22255
    :goto_13
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 22256
    :catchall_8
    move-exception v0

    .line 22257
    invoke-static/range {v16 .. v16}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22258
    throw v0

    :catchall_9
    move-exception v0

    .line 22259
    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ffd23f8 -> :sswitch_0
        -0x7f615379 -> :sswitch_1
        -0x7f5634cc -> :sswitch_2
        -0x7f55eaa0 -> :sswitch_3
        -0x7f1be82f -> :sswitch_4
        -0x7f1567f2 -> :sswitch_5
        -0x7eba13b2 -> :sswitch_6
        -0x7e9f4b4d -> :sswitch_7
        -0x7e938ced -> :sswitch_8
        -0x7df06db3 -> :sswitch_9
        -0x7de66c0b -> :sswitch_a
        -0x7dbb938f -> :sswitch_b
        -0x7d946c3c -> :sswitch_c
        -0x7d940542 -> :sswitch_d
        -0x7ccd6fb9 -> :sswitch_e
        -0x7cc9f866 -> :sswitch_f
        -0x7c9386e6 -> :sswitch_10
        -0x7c93354a -> :sswitch_11
        -0x7c395e19 -> :sswitch_12
        -0x7bfe0dde -> :sswitch_13
        -0x7bfab838 -> :sswitch_14
        -0x7be2520b -> :sswitch_15
        -0x7b55af1f -> :sswitch_16
        -0x7a9ff80a -> :sswitch_17
        -0x7a1a8aca -> :sswitch_18
        -0x79c5529a -> :sswitch_19
        -0x79bab66b -> :sswitch_1a
        -0x798542df -> :sswitch_1b
        -0x79743a62 -> :sswitch_1c
        -0x7972594e -> :sswitch_1d
        -0x78fb872d -> :sswitch_1e
        -0x78e63845 -> :sswitch_1f
        -0x78d204b1 -> :sswitch_20
        -0x78ca8887 -> :sswitch_21
        -0x789d92fb -> :sswitch_22
        -0x78853b12 -> :sswitch_23
        -0x78212018 -> :sswitch_24
        -0x77cac341 -> :sswitch_25
        -0x77b79cad -> :sswitch_26
        -0x77b5a121 -> :sswitch_27
        -0x7767b1f0 -> :sswitch_28
        -0x77639797 -> :sswitch_29
        -0x772fa462 -> :sswitch_2a
        -0x77263f79 -> :sswitch_2b
        -0x76eb27ad -> :sswitch_2c
        -0x76dfe12a -> :sswitch_2d
        -0x76bef67d -> :sswitch_2e
        -0x7689bb50 -> :sswitch_2f
        -0x7622d5e8 -> :sswitch_30
        -0x76224284 -> :sswitch_31
        -0x75f18f76 -> :sswitch_32
        -0x75e065ea -> :sswitch_33
        -0x75c80d60 -> :sswitch_34
        -0x759b1cfd -> :sswitch_35
        -0x7528420d -> :sswitch_36
        -0x74974df7 -> :sswitch_37
        -0x7461b6c5 -> :sswitch_38
        -0x743ff54c -> :sswitch_39
        -0x743fdb4a -> :sswitch_3a
        -0x741170ca -> :sswitch_3b
        -0x73fae353 -> :sswitch_3c
        -0x735fdb4d -> :sswitch_3d
        -0x7336ed05 -> :sswitch_3e
        -0x731938c5 -> :sswitch_3f
        -0x72c01459 -> :sswitch_40
        -0x72bc04ac -> :sswitch_41
        -0x724021fd -> :sswitch_42
        -0x71f4546c -> :sswitch_43
        -0x71d4b25b -> :sswitch_44
        -0x71a33392 -> :sswitch_45
        -0x71a1caaf -> :sswitch_46
        -0x714825a8 -> :sswitch_47
        -0x70c92371 -> :sswitch_48
        -0x709de58c -> :sswitch_49
        -0x709a3e21 -> :sswitch_4a
        -0x707b8748 -> :sswitch_4b
        -0x707b5730 -> :sswitch_4c
        -0x70121cf7 -> :sswitch_4d
        -0x6fe0c50c -> :sswitch_4e
        -0x6fa84191 -> :sswitch_4f
        -0x6fa2269c -> :sswitch_50
        -0x6f9e8e77 -> :sswitch_51
        -0x6f25e891 -> :sswitch_52
        -0x6ef8b762 -> :sswitch_53
        -0x6ecfcb4e -> :sswitch_54
        -0x6e9bcf4b -> :sswitch_55
        -0x6e5587b1 -> :sswitch_56
        -0x6de2a915 -> :sswitch_57
        -0x6de0bd76 -> :sswitch_58
        -0x6dd52950 -> :sswitch_59
        -0x6dc7f2ea -> :sswitch_5a
        -0x6d64876b -> :sswitch_5b
        -0x6ce54774 -> :sswitch_5c
        -0x6ca8e1f2 -> :sswitch_5d
        -0x6c79ac67 -> :sswitch_5e
        -0x6c75fb71 -> :sswitch_5f
        -0x6c6ff5af -> :sswitch_60
        -0x6b9d957d -> :sswitch_61
        -0x6ae8be77 -> :sswitch_62
        -0x6ac469b1 -> :sswitch_63
        -0x69f8433c -> :sswitch_64
        -0x69e218e2 -> :sswitch_65
        -0x69d1e1d3 -> :sswitch_66
        -0x69b9be4a -> :sswitch_67
        -0x69b8b02c -> :sswitch_68
        -0x69a2cd56 -> :sswitch_69
        -0x699242fe -> :sswitch_6a
        -0x6971e15e -> :sswitch_6b
        -0x69633e84 -> :sswitch_6c
        -0x6927b88b -> :sswitch_6d
        -0x68d8652f -> :sswitch_6e
        -0x68d5f7cb -> :sswitch_6f
        -0x68cc5870 -> :sswitch_70
        -0x6879a673 -> :sswitch_71
        -0x683fa46e -> :sswitch_72
        -0x68038b7a -> :sswitch_73
        -0x67944168 -> :sswitch_74
        -0x6762464a -> :sswitch_75
        -0x67550e64 -> :sswitch_76
        -0x6729be6f -> :sswitch_77
        -0x67276c53 -> :sswitch_78
        -0x670e89b1 -> :sswitch_79
        -0x66e8dbc0 -> :sswitch_7a
        -0x66badda5 -> :sswitch_7b
        -0x663fcda5 -> :sswitch_7c
        -0x663c7d8d -> :sswitch_7d
        -0x65e09528 -> :sswitch_7e
        -0x65df32cc -> :sswitch_7f
        -0x656af693 -> :sswitch_80
        -0x64d08685 -> :sswitch_81
        -0x64ca837c -> :sswitch_82
        -0x64b572f5 -> :sswitch_83
        -0x648851d6 -> :sswitch_84
        -0x641ce738 -> :sswitch_85
        -0x6399b103 -> :sswitch_86
        -0x6390340d -> :sswitch_87
        -0x6358ec39 -> :sswitch_88
        -0x6330b7ab -> :sswitch_89
        -0x630e6c48 -> :sswitch_8a
        -0x63064c2e -> :sswitch_8b
        -0x63052cb4 -> :sswitch_8c
        -0x627d0c94 -> :sswitch_8d
        -0x62735503 -> :sswitch_8e
        -0x61b9b59a -> :sswitch_8f
        -0x61b5fb5b -> :sswitch_90
        -0x6137e250 -> :sswitch_91
        -0x60e9ada5 -> :sswitch_92
        -0x60cd592f -> :sswitch_93
        -0x60c1af73 -> :sswitch_94
        -0x60864540 -> :sswitch_95
        -0x606eac89 -> :sswitch_96
        -0x602f5ec2 -> :sswitch_97
        -0x601b3334 -> :sswitch_98
        -0x5ff4c23c -> :sswitch_99
        -0x5fee1d8f -> :sswitch_9a
        -0x5fbe1cb4 -> :sswitch_9b
        -0x5fa92385 -> :sswitch_9c
        -0x5f6a56a9 -> :sswitch_9d
        -0x5f228152 -> :sswitch_9e
        -0x5f165191 -> :sswitch_9f
        -0x5f09a804 -> :sswitch_a0
        -0x5ed14dd6 -> :sswitch_a1
        -0x5ebd23c9 -> :sswitch_a2
        -0x5eb3d995 -> :sswitch_a3
        -0x5eb38acf -> :sswitch_a4
        -0x5ea33bb2 -> :sswitch_a5
        -0x5e2e7f7f -> :sswitch_a6
        -0x5e0768a5 -> :sswitch_a7
        -0x5dd30f12 -> :sswitch_a8
        -0x5db12014 -> :sswitch_a9
        -0x5d9ada71 -> :sswitch_aa
        -0x5d800315 -> :sswitch_ab
        -0x5d59d1da -> :sswitch_ac
        -0x5d1a7fc3 -> :sswitch_ad
        -0x5cb2c457 -> :sswitch_ae
        -0x5c576253 -> :sswitch_af
        -0x5c399f4c -> :sswitch_b0
        -0x5c12fd46 -> :sswitch_b1
        -0x5b480f36 -> :sswitch_b2
        -0x5a64c188 -> :sswitch_b3
        -0x59f919c0 -> :sswitch_b4
        -0x59d2bac4 -> :sswitch_b5
        -0x599f7ad7 -> :sswitch_b6
        -0x59972faf -> :sswitch_b7
        -0x591ed6a1 -> :sswitch_b8
        -0x58d16c78 -> :sswitch_b9
        -0x589e4fcc -> :sswitch_ba
        -0x5874be6c -> :sswitch_bb
        -0x57e469ec -> :sswitch_bc
        -0x575f366e -> :sswitch_bd
        -0x56edbd8f -> :sswitch_be
        -0x56cf5218 -> :sswitch_bf
        -0x56c0ac26 -> :sswitch_c0
        -0x56b1cdbf -> :sswitch_c1
        -0x56a4850a -> :sswitch_c2
        -0x56664016 -> :sswitch_c3
        -0x55fb335c -> :sswitch_c4
        -0x55c41d0d -> :sswitch_c5
        -0x55c2515c -> :sswitch_c6
        -0x5539c2bb -> :sswitch_c7
        -0x549ad69d -> :sswitch_c8
        -0x54477f39 -> :sswitch_c9
        -0x541fa1b7 -> :sswitch_ca
        -0x53e8da97 -> :sswitch_cb
        -0x53c81140 -> :sswitch_cc
        -0x53c5e0eb -> :sswitch_cd
        -0x535e0a1d -> :sswitch_ce
        -0x535111fb -> :sswitch_cf
        -0x533862b1 -> :sswitch_d0
        -0x531955f0 -> :sswitch_d1
        -0x52d8bdc9 -> :sswitch_d2
        -0x5286b402 -> :sswitch_d3
        -0x526a3e0c -> :sswitch_d4
        -0x524ff356 -> :sswitch_d5
        -0x51bab5b1 -> :sswitch_d6
        -0x5170746b -> :sswitch_d7
        -0x51664289 -> :sswitch_d8
        -0x510ccbae -> :sswitch_d9
        -0x50e0a552 -> :sswitch_da
        -0x50aa4341 -> :sswitch_db
        -0x5057b566 -> :sswitch_dc
        -0x504ec3ef -> :sswitch_dd
        -0x504d24a6 -> :sswitch_de
        -0x504caf11 -> :sswitch_df
        -0x50217871 -> :sswitch_e0
        -0x4f67aad2 -> :sswitch_e1
        -0x4f01aabe -> :sswitch_e2
        -0x4ece7854 -> :sswitch_e3
        -0x4ea74c44 -> :sswitch_e4
        -0x4ea01c0d -> :sswitch_e5
        -0x4de1ab46 -> :sswitch_e6
        -0x4dd9df75 -> :sswitch_e7
        -0x4d6a2f42 -> :sswitch_e8
        -0x4d6724a5 -> :sswitch_e9
        -0x4d55cd6e -> :sswitch_ea
        -0x4d2e0094 -> :sswitch_eb
        -0x4d1ea74f -> :sswitch_ec
        -0x4cebf039 -> :sswitch_ed
        -0x4cc88cff -> :sswitch_ee
        -0x4ca76a1e -> :sswitch_ef
        -0x4c71cb93 -> :sswitch_f0
        -0x4c1e1dbb -> :sswitch_f1
        -0x4c162208 -> :sswitch_f2
        -0x4bfd3365 -> :sswitch_f3
        -0x4ba31a39 -> :sswitch_f4
        -0x4ba00f11 -> :sswitch_f5
        -0x4b793758 -> :sswitch_f6
        -0x4b670718 -> :sswitch_f7
        -0x4b5917de -> :sswitch_f8
        -0x4b1ab78a -> :sswitch_f9
        -0x4b14fda1 -> :sswitch_fa
        -0x4b118d65 -> :sswitch_fb
        -0x4a893d4e -> :sswitch_fc
        -0x49a18fc3 -> :sswitch_fd
        -0x4964ebee -> :sswitch_fe
        -0x493c7c3d -> :sswitch_ff
        -0x492a8eef -> :sswitch_100
        -0x491ab780 -> :sswitch_101
        -0x48f0f580 -> :sswitch_102
        -0x489498b6 -> :sswitch_103
        -0x485e3b54 -> :sswitch_104
        -0x48587c20 -> :sswitch_105
        -0x481e8dbf -> :sswitch_106
        -0x4800cab8 -> :sswitch_107
        -0x47e11d9d -> :sswitch_108
        -0x47537f19 -> :sswitch_109
        -0x470b18e6 -> :sswitch_10a
        -0x46caa48d -> :sswitch_10b
        -0x46ad300a -> :sswitch_10c
        -0x45ee8ee1 -> :sswitch_10d
        -0x45e99435 -> :sswitch_10e
        -0x45e5a5b0 -> :sswitch_10f
        -0x45db9fdb -> :sswitch_110
        -0x45d20218 -> :sswitch_111
        -0x45c6d58a -> :sswitch_112
        -0x45826a6c -> :sswitch_113
        -0x457ee945 -> :sswitch_114
        -0x454008b0 -> :sswitch_115
        -0x449a44fc -> :sswitch_116
        -0x447cee48 -> :sswitch_117
        -0x447b3096 -> :sswitch_118
        -0x4401d4b8 -> :sswitch_119
        -0x43dd7eae -> :sswitch_11a
        -0x43d7f2a9 -> :sswitch_11b
        -0x43d63eb1 -> :sswitch_11c
        -0x439a7b97 -> :sswitch_11d
        -0x438b33f7 -> :sswitch_11e
        -0x43664777 -> :sswitch_11f
        -0x43617e1c -> :sswitch_120
        -0x434da78b -> :sswitch_121
        -0x4344d7fb -> :sswitch_122
        -0x42e7257b -> :sswitch_123
        -0x429f395d -> :sswitch_124
        -0x41eef5f7 -> :sswitch_125
        -0x417559f1 -> :sswitch_126
        -0x412f863c -> :sswitch_127
        -0x40b29a11 -> :sswitch_128
        -0x408d588d -> :sswitch_129
        -0x407d1470 -> :sswitch_12a
        -0x40751aad -> :sswitch_12b
        -0x4057e3ad -> :sswitch_12c
        -0x402b397a -> :sswitch_12d
        -0x400892ac -> :sswitch_12e
        -0x3fdf8a13 -> :sswitch_12f
        -0x3fcc0e86 -> :sswitch_130
        -0x3fb49596 -> :sswitch_131
        -0x3fa49171 -> :sswitch_132
        -0x3f7c9b84 -> :sswitch_133
        -0x3f7531d6 -> :sswitch_134
        -0x3f62eec5 -> :sswitch_135
        -0x3f47492c -> :sswitch_136
        -0x3f249248 -> :sswitch_137
        -0x3f169ff9 -> :sswitch_138
        -0x3ecd821f -> :sswitch_139
        -0x3ec41ad9 -> :sswitch_13a
        -0x3e96e6c5 -> :sswitch_13b
        -0x3e75854b -> :sswitch_13c
        -0x3e5cf08f -> :sswitch_13d
        -0x3e4fcca8 -> :sswitch_13e
        -0x3e452411 -> :sswitch_13f
        -0x3df1c469 -> :sswitch_140
        -0x3ddc507b -> :sswitch_141
        -0x3dd92ac0 -> :sswitch_142
        -0x3d840d56 -> :sswitch_143
        -0x3d494131 -> :sswitch_144
        -0x3cca78fb -> :sswitch_145
        -0x3ca102da -> :sswitch_146
        -0x3c5fd56c -> :sswitch_147
        -0x3c44de19 -> :sswitch_148
        -0x3b92acbf -> :sswitch_149
        -0x3b55edd6 -> :sswitch_14a
        -0x3b3f8820 -> :sswitch_14b
        -0x3b3f393b -> :sswitch_14c
        -0x3b2cfb3d -> :sswitch_14d
        -0x3af9d9a9 -> :sswitch_14e
        -0x3af324c5 -> :sswitch_14f
        -0x3ae79dd3 -> :sswitch_150
        -0x3acd3e40 -> :sswitch_151
        -0x3abfd85e -> :sswitch_152
        -0x3a2421d3 -> :sswitch_153
        -0x39f6b933 -> :sswitch_154
        -0x39b1f7af -> :sswitch_155
        -0x39170393 -> :sswitch_156
        -0x38fb61b8 -> :sswitch_157
        -0x38d95f52 -> :sswitch_158
        -0x38d8ae82 -> :sswitch_159
        -0x38a33d86 -> :sswitch_15a
        -0x386fa226 -> :sswitch_15b
        -0x384a4670 -> :sswitch_15c
        -0x37fe4c5d -> :sswitch_15d
        -0x37f4767d -> :sswitch_15e
        -0x37ed8937 -> :sswitch_15f
        -0x37a8856e -> :sswitch_160
        -0x37a1e93d -> :sswitch_161
        -0x378c9b3a -> :sswitch_162
        -0x375d00b7 -> :sswitch_163
        -0x373b93b3 -> :sswitch_164
        -0x36f7ffd4 -> :sswitch_165
        -0x368e70b2 -> :sswitch_166
        -0x366e958a -> :sswitch_167
        -0x365fc456 -> :sswitch_168
        -0x35dfc108 -> :sswitch_169
        -0x35d409de -> :sswitch_16a
        -0x35ca92a1 -> :sswitch_16b
        -0x3580ef10 -> :sswitch_16c
        -0x357771c7 -> :sswitch_16d
        -0x35766559 -> :sswitch_16e
        -0x35706f9c -> :sswitch_16f
        -0x352ed058 -> :sswitch_170
        -0x3528c8b2 -> :sswitch_171
        -0x35118669 -> :sswitch_172
        -0x34dad516 -> :sswitch_173
        -0x34a954e0 -> :sswitch_174
        -0x3433a210 -> :sswitch_175
        -0x342c355d -> :sswitch_176
        -0x33c7f7a9 -> :sswitch_177
        -0x33a7bf81 -> :sswitch_178
        -0x33884342 -> :sswitch_179
        -0x3330f69c -> :sswitch_17a
        -0x33252127 -> :sswitch_17b
        -0x32eb5c7f -> :sswitch_17c
        -0x32ce9e16 -> :sswitch_17d
        -0x32c18152 -> :sswitch_17e
        -0x32be6615 -> :sswitch_17f
        -0x323e3839 -> :sswitch_180
        -0x323a8c6f -> :sswitch_181
        -0x323139b1 -> :sswitch_182
        -0x3209b7ef -> :sswitch_183
        -0x31cb439e -> :sswitch_184
        -0x318ecd9c -> :sswitch_185
        -0x316a01f3 -> :sswitch_186
        -0x31386dad -> :sswitch_187
        -0x31335436 -> :sswitch_188
        -0x310f29c0 -> :sswitch_189
        -0x310d8d7c -> :sswitch_18a
        -0x30f563cf -> :sswitch_18b
        -0x30d842bf -> :sswitch_18c
        -0x30d59049 -> :sswitch_18d
        -0x30a97dff -> :sswitch_18e
        -0x2ff80cf5 -> :sswitch_18f
        -0x2f1d7f45 -> :sswitch_190
        -0x2ee69fdc -> :sswitch_191
        -0x2ee3e98e -> :sswitch_192
        -0x2e6091ce -> :sswitch_193
        -0x2e600494 -> :sswitch_194
        -0x2ddd4710 -> :sswitch_195
        -0x2d69fdb8 -> :sswitch_196
        -0x2d6662dd -> :sswitch_197
        -0x2d4630e7 -> :sswitch_198
        -0x2d1d4503 -> :sswitch_199
        -0x2d16725a -> :sswitch_19a
        -0x2cfece93 -> :sswitch_19b
        -0x2ca37350 -> :sswitch_19c
        -0x2c956c19 -> :sswitch_19d
        -0x2c6eaff2 -> :sswitch_19e
        -0x2c6aec9d -> :sswitch_19f
        -0x2c37718f -> :sswitch_1a0
        -0x2b6b7d8f -> :sswitch_1a1
        -0x2b66d650 -> :sswitch_1a2
        -0x2b63ac7b -> :sswitch_1a3
        -0x2b1ab6b4 -> :sswitch_1a4
        -0x2ad597e6 -> :sswitch_1a5
        -0x2acfd242 -> :sswitch_1a6
        -0x2a7bd341 -> :sswitch_1a7
        -0x2a746f30 -> :sswitch_1a8
        -0x2a37aa22 -> :sswitch_1a9
        -0x2a2b4eea -> :sswitch_1aa
        -0x29b732cd -> :sswitch_1ab
        -0x294ec69b -> :sswitch_1ac
        -0x293f8241 -> :sswitch_1ad
        -0x2904abb7 -> :sswitch_1ae
        -0x29013392 -> :sswitch_1af
        -0x28b90a3d -> :sswitch_1b0
        -0x2878a876 -> :sswitch_1b1
        -0x28365a1c -> :sswitch_1b2
        -0x281b75ae -> :sswitch_1b3
        -0x27c63418 -> :sswitch_1b4
        -0x279c3d6b -> :sswitch_1b5
        -0x2768a9d4 -> :sswitch_1b6
        -0x27660df7 -> :sswitch_1b7
        -0x27654148 -> :sswitch_1b8
        -0x274ca178 -> :sswitch_1b9
        -0x270eb047 -> :sswitch_1ba
        -0x26fa64fa -> :sswitch_1bb
        -0x26c822df -> :sswitch_1bc
        -0x26b93c39 -> :sswitch_1bd
        -0x262737d0 -> :sswitch_1be
        -0x25d05664 -> :sswitch_1bf
        -0x25557a7d -> :sswitch_1c0
        -0x24e71a2e -> :sswitch_1c1
        -0x24bf4d82 -> :sswitch_1c2
        -0x24bb57f4 -> :sswitch_1c3
        -0x24a58ef3 -> :sswitch_1c4
        -0x24802518 -> :sswitch_1c5
        -0x2457e7b5 -> :sswitch_1c6
        -0x2452d2af -> :sswitch_1c7
        -0x2444673d -> :sswitch_1c8
        -0x243fc6cd -> :sswitch_1c9
        -0x2439a04f -> :sswitch_1ca
        -0x242fae37 -> :sswitch_1cb
        -0x24019955 -> :sswitch_1cc
        -0x23ff21b6 -> :sswitch_1cd
        -0x23f5fdd1 -> :sswitch_1ce
        -0x23e92f96 -> :sswitch_1cf
        -0x23c1c0b4 -> :sswitch_1d0
        -0x2363a999 -> :sswitch_1d1
        -0x235dca9b -> :sswitch_1d2
        -0x2320168c -> :sswitch_1d3
        -0x22d658ec -> :sswitch_1d4
        -0x22836878 -> :sswitch_1d5
        -0x2251f998 -> :sswitch_1d6
        -0x224d4898 -> :sswitch_1d7
        -0x21fc12b9 -> :sswitch_1d8
        -0x21fc0ce5 -> :sswitch_1d9
        -0x21c22087 -> :sswitch_1da
        -0x217bc0e2 -> :sswitch_1db
        -0x21711e99 -> :sswitch_1dc
        -0x2164a998 -> :sswitch_1dd
        -0x21210c1c -> :sswitch_1de
        -0x2114a1df -> :sswitch_1df
        -0x20f3ac8b -> :sswitch_1e0
        -0x20527e89 -> :sswitch_1e1
        -0x20472c23 -> :sswitch_1e2
        -0x1f3801cb -> :sswitch_1e3
        -0x1f1f2a85 -> :sswitch_1e4
        -0x1ec9f64e -> :sswitch_1e5
        -0x1ebc5061 -> :sswitch_1e6
        -0x1eb8b6d1 -> :sswitch_1e7
        -0x1e9e992c -> :sswitch_1e8
        -0x1e502211 -> :sswitch_1e9
        -0x1e469d50 -> :sswitch_1ea
        -0x1e171f6d -> :sswitch_1eb
        -0x1d754d1e -> :sswitch_1ec
        -0x1d4f8fc1 -> :sswitch_1ed
        -0x1d0da86a -> :sswitch_1ee
        -0x1cd2e335 -> :sswitch_1ef
        -0x1c630e7a -> :sswitch_1f0
        -0x1c2aa7f9 -> :sswitch_1f1
        -0x1c0e6a45 -> :sswitch_1f2
        -0x1be37c15 -> :sswitch_1f3
        -0x1b800897 -> :sswitch_1f4
        -0x1b718049 -> :sswitch_1f5
        -0x1b66401e -> :sswitch_1f6
        -0x1acca20f -> :sswitch_1f7
        -0x1ab2e261 -> :sswitch_1f8
        -0x1a66eb8d -> :sswitch_1f9
        -0x1a30efb4 -> :sswitch_1fa
        -0x1a27cd8e -> :sswitch_1fb
        -0x1a0aeba6 -> :sswitch_1fc
        -0x1a0a7d82 -> :sswitch_1fd
        -0x19cfdf53 -> :sswitch_1fe
        -0x19caf8e7 -> :sswitch_1ff
        -0x19b5f62c -> :sswitch_200
        -0x195e431d -> :sswitch_201
        -0x19114b29 -> :sswitch_202
        -0x18e33bca -> :sswitch_203
        -0x18c506a1 -> :sswitch_204
        -0x18a208eb -> :sswitch_205
        -0x18811c58 -> :sswitch_206
        -0x185d1a63 -> :sswitch_207
        -0x1836c698 -> :sswitch_208
        -0x1836416e -> :sswitch_209
        -0x175ce1f0 -> :sswitch_20a
        -0x175135ef -> :sswitch_20b
        -0x16bf9164 -> :sswitch_20c
        -0x16bc53e5 -> :sswitch_20d
        -0x16a43f9c -> :sswitch_20e
        -0x16797d4f -> :sswitch_20f
        -0x154c238c -> :sswitch_210
        -0x154140bc -> :sswitch_211
        -0x14c1a3b1 -> :sswitch_212
        -0x149138dd -> :sswitch_213
        -0x14899c94 -> :sswitch_214
        -0x1458d287 -> :sswitch_215
        -0x1457ef09 -> :sswitch_216
        -0x142a8906 -> :sswitch_217
        -0x14165cb8 -> :sswitch_218
        -0x13f6fa98 -> :sswitch_219
        -0x13a89a83 -> :sswitch_21a
        -0x138c9160 -> :sswitch_21b
        -0x13840fb8 -> :sswitch_21c
        -0x13701e81 -> :sswitch_21d
        -0x12e166b6 -> :sswitch_21e
        -0x12cdb2fb -> :sswitch_21f
        -0x12aee131 -> :sswitch_220
        -0x1271764d -> :sswitch_221
        -0x1264c350 -> :sswitch_222
        -0x11ed8592 -> :sswitch_223
        -0x11973c6e -> :sswitch_224
        -0x10c88d3b -> :sswitch_225
        -0x10c88d1c -> :sswitch_226
        -0x10c8897a -> :sswitch_227
        -0x10c43dad -> :sswitch_228
        -0x109013e8 -> :sswitch_229
        -0x108e83fa -> :sswitch_22a
        -0xf3a4d61 -> :sswitch_22b
        -0xf38cf06 -> :sswitch_22c
        -0xf161834 -> :sswitch_22d
        -0xea62a1d -> :sswitch_22e
        -0xe7b2ef3 -> :sswitch_22f
        -0xe786444 -> :sswitch_230
        -0xe2496b7 -> :sswitch_231
        -0xe14be72 -> :sswitch_232
        -0xe0339b1 -> :sswitch_233
        -0xdffcc6e -> :sswitch_234
        -0xd8358a1 -> :sswitch_235
        -0xd31a12c -> :sswitch_236
        -0xd29d8d0 -> :sswitch_237
        -0xd252db1 -> :sswitch_238
        -0xd1e4390 -> :sswitch_239
        -0xd003989 -> :sswitch_23a
        -0xcfa0d5b -> :sswitch_23b
        -0xcdc507b -> :sswitch_23c
        -0xcb79344 -> :sswitch_23d
        -0xcafbb78 -> :sswitch_23e
        -0xc89c57f -> :sswitch_23f
        -0xc79df55 -> :sswitch_240
        -0xc6aa763 -> :sswitch_241
        -0xc5c085d -> :sswitch_242
        -0xc00a4d6 -> :sswitch_243
        -0xbe7f9c7 -> :sswitch_244
        -0xbe7d8a4 -> :sswitch_245
        -0xbad379a -> :sswitch_246
        -0xb99b7c0 -> :sswitch_247
        -0xb3d5b19 -> :sswitch_248
        -0xb071a7c -> :sswitch_249
        -0xafd6162 -> :sswitch_24a
        -0xaed129d -> :sswitch_24b
        -0xa99ad1d -> :sswitch_24c
        -0xa77c54f -> :sswitch_24d
        -0xa1abc32 -> :sswitch_24e
        -0xa1abc13 -> :sswitch_24f
        -0xa1ab871 -> :sswitch_250
        -0x9da26f2 -> :sswitch_251
        -0x9c3713d -> :sswitch_252
        -0x9b6bba0 -> :sswitch_253
        -0x9a4fea5 -> :sswitch_254
        -0x96778f3 -> :sswitch_255
        -0x9110039 -> :sswitch_256
        -0x9091a96 -> :sswitch_257
        -0x8fc8f57 -> :sswitch_258
        -0x895694b -> :sswitch_259
        -0x89216b3 -> :sswitch_25a
        -0x8899b37 -> :sswitch_25b
        -0x87d530e -> :sswitch_25c
        -0x84c488e -> :sswitch_25d
        -0x84c44cd -> :sswitch_25e
        -0x82cf13b -> :sswitch_25f
        -0x8275c23 -> :sswitch_260
        -0x7cbfa26 -> :sswitch_261
        -0x734f329 -> :sswitch_262
        -0x6ec2989 -> :sswitch_263
        -0x6d61dd4 -> :sswitch_264
        -0x6ce7b98 -> :sswitch_265
        -0x6bc2973 -> :sswitch_266
        -0x645f085 -> :sswitch_267
        -0x5e41aef -> :sswitch_268
        -0x5a3b0c6 -> :sswitch_269
        -0x55e7aaf -> :sswitch_26a
        -0x5431f72 -> :sswitch_26b
        -0x54314a8 -> :sswitch_26c
        -0x5115440 -> :sswitch_26d
        -0x4e6f21f -> :sswitch_26e
        -0x4bce541 -> :sswitch_26f
        -0x4a44559 -> :sswitch_270
        -0x46c1121 -> :sswitch_271
        -0x4429532 -> :sswitch_272
        -0x41a3a2f -> :sswitch_273
        -0x41748e4 -> :sswitch_274
        -0x404b041 -> :sswitch_275
        -0x3f7c00a -> :sswitch_276
        -0x3c22d78 -> :sswitch_277
        -0x3a940b1 -> :sswitch_278
        -0x398226f -> :sswitch_279
        -0x30fa52d -> :sswitch_27a
        -0x2f0f211 -> :sswitch_27b
        -0x2e09647 -> :sswitch_27c
        -0x1a21523 -> :sswitch_27d
        -0x197fda2 -> :sswitch_27e
        -0xd6b287 -> :sswitch_27f
        -0x459fa2 -> :sswitch_280
        -0x4186a8 -> :sswitch_281
        -0x140ccf -> :sswitch_282
        0xcbc -> :sswitch_283
        0x17fce -> :sswitch_284
        0x1889f -> :sswitch_285
        0x18c8d -> :sswitch_286
        0x1954a -> :sswitch_287
        0x1be23 -> :sswitch_288
        0x8eb0d -> :sswitch_289
        0x300f35 -> :sswitch_28a
        0x302356 -> :sswitch_28b
        0x30757d -> :sswitch_28c
        0x360384 -> :sswitch_28d
        0x38ae70 -> :sswitch_28e
        0x3d6019 -> :sswitch_28f
        0x53cf2e -> :sswitch_290
        0xecbf39 -> :sswitch_291
        0xf75b27 -> :sswitch_292
        0x126c76d -> :sswitch_293
        0x135262b -> :sswitch_294
        0x199e4fd -> :sswitch_295
        0x2279931 -> :sswitch_296
        0x22ca694 -> :sswitch_297
        0x22dc0ea -> :sswitch_298
        0x2401b04 -> :sswitch_299
        0x28968ad -> :sswitch_29a
        0x2bc7a55 -> :sswitch_29b
        0x32529e8 -> :sswitch_29c
        0x36b1d08 -> :sswitch_29d
        0x370c65d -> :sswitch_29e
        0x376269c -> :sswitch_29f
        0x3de8b9c -> :sswitch_2a0
        0x3e27eec -> :sswitch_2a1
        0x3e8008a -> :sswitch_2a2
        0x3f7f63f -> :sswitch_2a3
        0x42d99f3 -> :sswitch_2a4
        0x4723360 -> :sswitch_2a5
        0x49c4334 -> :sswitch_2a6
        0x4a2a26a -> :sswitch_2a7
        0x4f4957b -> :sswitch_2a8
        0x5026298 -> :sswitch_2a9
        0x550116a -> :sswitch_2aa
        0x5660847 -> :sswitch_2ab
        0x580872a -> :sswitch_2ac
        0x5ad4eaf -> :sswitch_2ad
        0x5af07ac -> :sswitch_2ae
        0x5c54969 -> :sswitch_2af
        0x5cb8569 -> :sswitch_2b0
        0x5f3b940 -> :sswitch_2b1
        0x62334b7 -> :sswitch_2b2
        0x632c718 -> :sswitch_2b3
        0x63540e3 -> :sswitch_2b4
        0x63918a6 -> :sswitch_2b5
        0x66424a7 -> :sswitch_2b6
        0x6a67115 -> :sswitch_2b7
        0x6e263d0 -> :sswitch_2b8
        0x6e82965 -> :sswitch_2b9
        0x7d2a719 -> :sswitch_2ba
        0x8eb747a -> :sswitch_2bb
        0x8eb75d0 -> :sswitch_2bc
        0x944b105 -> :sswitch_2bd
        0x95a257d -> :sswitch_2be
        0xa6a1b85 -> :sswitch_2bf
        0xa8011d0 -> :sswitch_2c0
        0xaaf5c6c -> :sswitch_2c1
        0xac2b11d -> :sswitch_2c2
        0xada6c99 -> :sswitch_2c3
        0xb5afa8c -> :sswitch_2c4
        0xb60dedd -> :sswitch_2c5
        0xb620cca -> :sswitch_2c6
        0xb7ac912 -> :sswitch_2c7
        0xbca7ff9 -> :sswitch_2c8
        0xc62b784 -> :sswitch_2c9
        0xc6d1b39 -> :sswitch_2ca
        0xc9cb300 -> :sswitch_2cb
        0xca9ba0a -> :sswitch_2cc
        0xcbdfda5 -> :sswitch_2cd
        0xd119747 -> :sswitch_2ce
        0xd1e3d08 -> :sswitch_2cf
        0xd2e12a6 -> :sswitch_2d0
        0xd5ed531 -> :sswitch_2d1
        0xdc21d3c -> :sswitch_2d2
        0xe1463ff -> :sswitch_2d3
        0xe4e0e70 -> :sswitch_2d4
        0xe535f8b -> :sswitch_2d5
        0xe69f179 -> :sswitch_2d6
        0xea4fa4a -> :sswitch_2d7
        0xea9f3ae -> :sswitch_2d8
        0xfa09163 -> :sswitch_2d9
        0xff10f70 -> :sswitch_2da
        0x10d8ad92 -> :sswitch_2db
        0x11293129 -> :sswitch_2dc
        0x1137f9e5 -> :sswitch_2dd
        0x11391586 -> :sswitch_2de
        0x114b2934 -> :sswitch_2df
        0x118afd52 -> :sswitch_2e0
        0x119bf961 -> :sswitch_2e1
        0x119eb436 -> :sswitch_2e2
        0x123180d3 -> :sswitch_2e3
        0x12b56616 -> :sswitch_2e4
        0x12b63614 -> :sswitch_2e5
        0x13382f6f -> :sswitch_2e6
        0x13a82366 -> :sswitch_2e7
        0x13da6c4b -> :sswitch_2e8
        0x13de6712 -> :sswitch_2e9
        0x13e293cb -> :sswitch_2ea
        0x13fa55eb -> :sswitch_2eb
        0x13feecc9 -> :sswitch_2ec
        0x1401fb92 -> :sswitch_2ed
        0x1465d39d -> :sswitch_2ee
        0x14e8633f -> :sswitch_2ef
        0x151a35fa -> :sswitch_2f0
        0x1520dd2e -> :sswitch_2f1
        0x15245993 -> :sswitch_2f2
        0x1543e93d -> :sswitch_2f3
        0x155ae039 -> :sswitch_2f4
        0x1581e0f4 -> :sswitch_2f5
        0x15acb3e1 -> :sswitch_2f6
        0x15e147cf -> :sswitch_2f7
        0x16155a57 -> :sswitch_2f8
        0x1683327b -> :sswitch_2f9
        0x17374601 -> :sswitch_2fa
        0x174dd8f7 -> :sswitch_2fb
        0x178dc8a1 -> :sswitch_2fc
        0x17cd3265 -> :sswitch_2fd
        0x180dc1b8 -> :sswitch_2fe
        0x1833848e -> :sswitch_2ff
        0x187fbee6 -> :sswitch_300
        0x188f69d5 -> :sswitch_301
        0x18d5b1cb -> :sswitch_302
        0x18db476d -> :sswitch_303
        0x18fdc1af -> :sswitch_304
        0x19cf07d3 -> :sswitch_305
        0x19da8b87 -> :sswitch_306
        0x19dd8edb -> :sswitch_307
        0x1a18c420 -> :sswitch_308
        0x1a23a535 -> :sswitch_309
        0x1a35c7b3 -> :sswitch_30a
        0x1a535297 -> :sswitch_30b
        0x1ad2b864 -> :sswitch_30c
        0x1aebcffb -> :sswitch_30d
        0x1b090d13 -> :sswitch_30e
        0x1b346d0f -> :sswitch_30f
        0x1b47638b -> :sswitch_310
        0x1b685005 -> :sswitch_311
        0x1bb53ef2 -> :sswitch_312
        0x1bfa096d -> :sswitch_313
        0x1c1b21a5 -> :sswitch_314
        0x1c359dbd -> :sswitch_315
        0x1c46ea32 -> :sswitch_316
        0x1c46ea51 -> :sswitch_317
        0x1c46edf3 -> :sswitch_318
        0x1c5328b2 -> :sswitch_319
        0x1ccbb217 -> :sswitch_31a
        0x1d4ae4fc -> :sswitch_31b
        0x1d87bc0b -> :sswitch_31c
        0x1db2acf1 -> :sswitch_31d
        0x1db355bf -> :sswitch_31e
        0x1e408aac -> :sswitch_31f
        0x1ee09c3b -> :sswitch_320
        0x1fd759fd -> :sswitch_321
        0x1fe8a4fb -> :sswitch_322
        0x202f9eec -> :sswitch_323
        0x203932d3 -> :sswitch_324
        0x204107bb -> :sswitch_325
        0x20627177 -> :sswitch_326
        0x206372f9 -> :sswitch_327
        0x20724482 -> :sswitch_328
        0x20929380 -> :sswitch_329
        0x20afe12f -> :sswitch_32a
        0x20f1c4ea -> :sswitch_32b
        0x21048769 -> :sswitch_32c
        0x213b0922 -> :sswitch_32d
        0x214be1d6 -> :sswitch_32e
        0x2177a10f -> :sswitch_32f
        0x21ec6c51 -> :sswitch_330
        0x22a14897 -> :sswitch_331
        0x22a1d01e -> :sswitch_332
        0x22db86bb -> :sswitch_333
        0x22f1f41a -> :sswitch_334
        0x230139ea -> :sswitch_335
        0x2302a382 -> :sswitch_336
        0x2315f827 -> :sswitch_337
        0x231fd5f4 -> :sswitch_338
        0x233bf084 -> :sswitch_339
        0x239e9db5 -> :sswitch_33a
        0x23bdd045 -> :sswitch_33b
        0x23f2ec30 -> :sswitch_33c
        0x241442da -> :sswitch_33d
        0x242a407e -> :sswitch_33e
        0x249525ac -> :sswitch_33f
        0x24d87192 -> :sswitch_340
        0x24fe206a -> :sswitch_341
        0x2506e73b -> :sswitch_342
        0x253f7991 -> :sswitch_343
        0x256b8ed5 -> :sswitch_344
        0x257a0748 -> :sswitch_345
        0x25e71602 -> :sswitch_346
        0x26b30002 -> :sswitch_347
        0x26e0f84c -> :sswitch_348
        0x26f48187 -> :sswitch_349
        0x27af68ac -> :sswitch_34a
        0x27b30cae -> :sswitch_34b
        0x27f86b82 -> :sswitch_34c
        0x2841e55d -> :sswitch_34d
        0x28507af3 -> :sswitch_34e
        0x285d3a0b -> :sswitch_34f
        0x2886f073 -> :sswitch_350
        0x28991d2d -> :sswitch_351
        0x28b2706a -> :sswitch_352
        0x2905a48b -> :sswitch_353
        0x29bc8d20 -> :sswitch_354
        0x29c6fa81 -> :sswitch_355
        0x29d2a2fa -> :sswitch_356
        0x29ed3f33 -> :sswitch_357
        0x2a5b4014 -> :sswitch_358
        0x2a7904d3 -> :sswitch_359
        0x2ab6b66c -> :sswitch_35a
        0x2ae857d0 -> :sswitch_35b
        0x2afc2f32 -> :sswitch_35c
        0x2b839d3d -> :sswitch_35d
        0x2b9bb75c -> :sswitch_35e
        0x2bae7a96 -> :sswitch_35f
        0x2bda05d0 -> :sswitch_360
        0x2bf904b7 -> :sswitch_361
        0x2c7d3496 -> :sswitch_362
        0x2c9035b0 -> :sswitch_363
        0x2d086018 -> :sswitch_364
        0x2d355c3e -> :sswitch_365
        0x2d56c6a6 -> :sswitch_366
        0x2d75130f -> :sswitch_367
        0x2da7353c -> :sswitch_368
        0x2dab52b1 -> :sswitch_369
        0x2dd439c9 -> :sswitch_36a
        0x2df030ce -> :sswitch_36b
        0x2e4c4b8e -> :sswitch_36c
        0x2e5eb871 -> :sswitch_36d
        0x2ec4e93d -> :sswitch_36e
        0x2ed72a37 -> :sswitch_36f
        0x2ed8e189 -> :sswitch_370
        0x2ee2830a -> :sswitch_371
        0x2efcaf2d -> :sswitch_372
        0x2f2bb09a -> :sswitch_373
        0x2f59b53e -> :sswitch_374
        0x2f68d21a -> :sswitch_375
        0x2f815f2e -> :sswitch_376
        0x2fc59433 -> :sswitch_377
        0x2fd3b485 -> :sswitch_378
        0x300dc987 -> :sswitch_379
        0x30216962 -> :sswitch_37a
        0x3044d452 -> :sswitch_37b
        0x30901d2f -> :sswitch_37c
        0x30a808d4 -> :sswitch_37d
        0x30b79b99 -> :sswitch_37e
        0x30c72532 -> :sswitch_37f
        0x31be7bc9 -> :sswitch_380
        0x31d6092d -> :sswitch_381
        0x3209c79b -> :sswitch_382
        0x32105417 -> :sswitch_383
        0x3249cb0a -> :sswitch_384
        0x32b29edc -> :sswitch_385
        0x32d64ba1 -> :sswitch_386
        0x32e13893 -> :sswitch_387
        0x32e98765 -> :sswitch_388
        0x33427c48 -> :sswitch_389
        0x334a2211 -> :sswitch_38a
        0x334a90a3 -> :sswitch_38b
        0x33622097 -> :sswitch_38c
        0x3364e888 -> :sswitch_38d
        0x33721694 -> :sswitch_38e
        0x33ba9d1d -> :sswitch_38f
        0x34257f70 -> :sswitch_390
        0x34261c5e -> :sswitch_391
        0x3429a655 -> :sswitch_392
        0x345ef0dd -> :sswitch_393
        0x3463d542 -> :sswitch_394
        0x34ac6b85 -> :sswitch_395
        0x34f0fab9 -> :sswitch_396
        0x35033760 -> :sswitch_397
        0x354f52eb -> :sswitch_398
        0x35b6f996 -> :sswitch_399
        0x360a64df -> :sswitch_39a
        0x360b7250 -> :sswitch_39b
        0x361f502d -> :sswitch_39c
        0x368d458c -> :sswitch_39d
        0x3692ed56 -> :sswitch_39e
        0x36ccb2ba -> :sswitch_39f
        0x36cf675a -> :sswitch_3a0
        0x36d6154b -> :sswitch_3a1
        0x3706a724 -> :sswitch_3a2
        0x37203454 -> :sswitch_3a3
        0x3767c8fd -> :sswitch_3a4
        0x37a6a86a -> :sswitch_3a5
        0x3821352d -> :sswitch_3a6
        0x383fe648 -> :sswitch_3a7
        0x386483c0 -> :sswitch_3a8
        0x38795663 -> :sswitch_3a9
        0x38de1394 -> :sswitch_3aa
        0x38de87f3 -> :sswitch_3ab
        0x391b166f -> :sswitch_3ac
        0x3929a1e8 -> :sswitch_3ad
        0x39485a22 -> :sswitch_3ae
        0x397f63c3 -> :sswitch_3af
        0x39887216 -> :sswitch_3b0
        0x39b18b34 -> :sswitch_3b1
        0x3a3f9891 -> :sswitch_3b2
        0x3ab86197 -> :sswitch_3b3
        0x3ae4815d -> :sswitch_3b4
        0x3ae4ae84 -> :sswitch_3b5
        0x3b07dffb -> :sswitch_3b6
        0x3b810bc6 -> :sswitch_3b7
        0x3b8721d9 -> :sswitch_3b8
        0x3babd872 -> :sswitch_3b9
        0x3bc41536 -> :sswitch_3ba
        0x3bd34445 -> :sswitch_3bb
        0x3beb855f -> :sswitch_3bc
        0x3bf2ef98 -> :sswitch_3bd
        0x3bf7e146 -> :sswitch_3be
        0x3c9c3775 -> :sswitch_3bf
        0x3ca6491c -> :sswitch_3c0
        0x3cbf8a51 -> :sswitch_3c1
        0x3cd9e868 -> :sswitch_3c2
        0x3ce19c3b -> :sswitch_3c3
        0x3d500acd -> :sswitch_3c4
        0x3d76243d -> :sswitch_3c5
        0x3da9310c -> :sswitch_3c6
        0x3da9cde9 -> :sswitch_3c7
        0x3e016c5f -> :sswitch_3c8
        0x3e507b68 -> :sswitch_3c9
        0x3e8b5da0 -> :sswitch_3ca
        0x3e928654 -> :sswitch_3cb
        0x3e9a5b80 -> :sswitch_3cc
        0x3f515340 -> :sswitch_3cd
        0x3f6a1257 -> :sswitch_3ce
        0x3f897871 -> :sswitch_3cf
        0x3ff9fa1d -> :sswitch_3d0
        0x4041c051 -> :sswitch_3d1
        0x40907ba3 -> :sswitch_3d2
        0x4110b54f -> :sswitch_3d3
        0x4132d76c -> :sswitch_3d4
        0x413da195 -> :sswitch_3d5
        0x4143cfe8 -> :sswitch_3d6
        0x414c1f2e -> :sswitch_3d7
        0x41e3c968 -> :sswitch_3d8
        0x41e45004 -> :sswitch_3d9
        0x421cc89f -> :sswitch_3da
        0x428fd217 -> :sswitch_3db
        0x42935f2c -> :sswitch_3dc
        0x42b01c7d -> :sswitch_3dd
        0x42e1f616 -> :sswitch_3de
        0x4327a503 -> :sswitch_3df
        0x43355c98 -> :sswitch_3e0
        0x4349b60f -> :sswitch_3e1
        0x43a52c48 -> :sswitch_3e2
        0x43a6cba3 -> :sswitch_3e3
        0x43cfdeee -> :sswitch_3e4
        0x43d814fb -> :sswitch_3e5
        0x446b85f1 -> :sswitch_3e6
        0x4493b4ff -> :sswitch_3e7
        0x44aa825c -> :sswitch_3e8
        0x450024fd -> :sswitch_3e9
        0x4503e507 -> :sswitch_3ea
        0x45176cf6 -> :sswitch_3eb
        0x45778ac1 -> :sswitch_3ec
        0x45a0ebc7 -> :sswitch_3ed
        0x45ae6546 -> :sswitch_3ee
        0x4601da1f -> :sswitch_3ef
        0x465bff97 -> :sswitch_3f0
        0x467ae0d9 -> :sswitch_3f1
        0x46c04ee2 -> :sswitch_3f2
        0x46d457ed -> :sswitch_3f3
        0x46fb5452 -> :sswitch_3f4
        0x473940dd -> :sswitch_3f5
        0x47547a86 -> :sswitch_3f6
        0x478e3904 -> :sswitch_3f7
        0x47a0085b -> :sswitch_3f8
        0x47aec3c9 -> :sswitch_3f9
        0x47ddb0d9 -> :sswitch_3fa
        0x48086c88 -> :sswitch_3fb
        0x48146c2e -> :sswitch_3fc
        0x48426f64 -> :sswitch_3fd
        0x485ad756 -> :sswitch_3fe
        0x486e1fe3 -> :sswitch_3ff
        0x48d5d03e -> :sswitch_400
        0x49228a32 -> :sswitch_401
        0x492e1d99 -> :sswitch_402
        0x495cb8ef -> :sswitch_403
        0x49fe3f92 -> :sswitch_404
        0x4a0e8903 -> :sswitch_405
        0x4a3e29a2 -> :sswitch_406
        0x4a844f3d -> :sswitch_407
        0x4a87603d -> :sswitch_408
        0x4aad7a2c -> :sswitch_409
        0x4abbeac1 -> :sswitch_40a
        0x4b22c760 -> :sswitch_40b
        0x4b571261 -> :sswitch_40c
        0x4bad8d02 -> :sswitch_40d
        0x4bb8e37c -> :sswitch_40e
        0x4bdbc7dc -> :sswitch_40f
        0x4be4d22f -> :sswitch_410
        0x4bf98ae3 -> :sswitch_411
        0x4c785481 -> :sswitch_412
        0x4ca8c7e1 -> :sswitch_413
        0x4caea74a -> :sswitch_414
        0x4d3be48f -> :sswitch_415
        0x4d63d815 -> :sswitch_416
        0x4d73dce1 -> :sswitch_417
        0x4dd674b7 -> :sswitch_418
        0x4df214ec -> :sswitch_419
        0x4e11e209 -> :sswitch_41a
        0x4e19aa4e -> :sswitch_41b
        0x4e4f4f27 -> :sswitch_41c
        0x4e581c7d -> :sswitch_41d
        0x4e6f577e -> :sswitch_41e
        0x4e793a83 -> :sswitch_41f
        0x4e7b3752 -> :sswitch_420
        0x4e889ec2 -> :sswitch_421
        0x4f093fb2 -> :sswitch_422
        0x4f59fcd5 -> :sswitch_423
        0x4f7b2eb7 -> :sswitch_424
        0x4fbc330a -> :sswitch_425
        0x4fcfc8e7 -> :sswitch_426
        0x4fd15922 -> :sswitch_427
        0x502543cc -> :sswitch_428
        0x50cf834c -> :sswitch_429
        0x51238865 -> :sswitch_42a
        0x519aa430 -> :sswitch_42b
        0x519f8e44 -> :sswitch_42c
        0x524d8793 -> :sswitch_42d
        0x525b29cc -> :sswitch_42e
        0x526039c1 -> :sswitch_42f
        0x52961dcb -> :sswitch_430
        0x52ecb9df -> :sswitch_431
        0x532a2446 -> :sswitch_432
        0x53798100 -> :sswitch_433
        0x539b96cd -> :sswitch_434
        0x543a76f1 -> :sswitch_435
        0x54542c10 -> :sswitch_436
        0x5457aae2 -> :sswitch_437
        0x5471ef17 -> :sswitch_438
        0x547d79fc -> :sswitch_439
        0x54c6e4a6 -> :sswitch_43a
        0x54f5bf56 -> :sswitch_43b
        0x558a540d -> :sswitch_43c
        0x5613a82e -> :sswitch_43d
        0x5666b87e -> :sswitch_43e
        0x566d97b3 -> :sswitch_43f
        0x5679997a -> :sswitch_440
        0x567c4256 -> :sswitch_441
        0x5688c3d3 -> :sswitch_442
        0x569713ea -> :sswitch_443
        0x56bb7f8c -> :sswitch_444
        0x57330890 -> :sswitch_445
        0x5736631b -> :sswitch_446
        0x5738a8d0 -> :sswitch_447
        0x57c62fa9 -> :sswitch_448
        0x57edd12f -> :sswitch_449
        0x585eb43f -> :sswitch_44a
        0x5861bd20 -> :sswitch_44b
        0x5899c54a -> :sswitch_44c
        0x58aad2b1 -> :sswitch_44d
        0x58ad40d4 -> :sswitch_44e
        0x5968ee01 -> :sswitch_44f
        0x596e6b54 -> :sswitch_450
        0x59712a79 -> :sswitch_451
        0x5975b813 -> :sswitch_452
        0x598fa877 -> :sswitch_453
        0x59fc54a9 -> :sswitch_454
        0x5a04370e -> :sswitch_455
        0x5a05e63d -> :sswitch_456
        0x5a3b0fb5 -> :sswitch_457
        0x5a4eaf29 -> :sswitch_458
        0x5a9789b7 -> :sswitch_459
        0x5ad23b56 -> :sswitch_45a
        0x5af67caf -> :sswitch_45b
        0x5af9583c -> :sswitch_45c
        0x5b015568 -> :sswitch_45d
        0x5b698214 -> :sswitch_45e
        0x5b8ee4e0 -> :sswitch_45f
        0x5b9e444b -> :sswitch_460
        0x5bcc9d59 -> :sswitch_461
        0x5c0f6ee2 -> :sswitch_462
        0x5c121574 -> :sswitch_463
        0x5c36e5ff -> :sswitch_464
        0x5c4232bf -> :sswitch_465
        0x5c9f61ff -> :sswitch_466
        0x5d67b829 -> :sswitch_467
        0x5d69bc30 -> :sswitch_468
        0x5d907b39 -> :sswitch_469
        0x5db906fa -> :sswitch_46a
        0x5dc1403a -> :sswitch_46b
        0x5dcddaeb -> :sswitch_46c
        0x5e557cdb -> :sswitch_46d
        0x5e78361e -> :sswitch_46e
        0x5efb87ff -> :sswitch_46f
        0x5f1d0c9d -> :sswitch_470
        0x5f446744 -> :sswitch_471
        0x5f447e9c -> :sswitch_472
        0x5f48104a -> :sswitch_473
        0x5fb70521 -> :sswitch_474
        0x5fdce1aa -> :sswitch_475
        0x600279b8 -> :sswitch_476
        0x601eaeeb -> :sswitch_477
        0x6028a0ac -> :sswitch_478
        0x60652777 -> :sswitch_479
        0x607fbcef -> :sswitch_47a
        0x609ce9a1 -> :sswitch_47b
        0x60a64b76 -> :sswitch_47c
        0x60ea767f -> :sswitch_47d
        0x60ee8f5d -> :sswitch_47e
        0x60fd4f5f -> :sswitch_47f
        0x612c6acd -> :sswitch_480
        0x619906f1 -> :sswitch_481
        0x61c5167e -> :sswitch_482
        0x61e71346 -> :sswitch_483
        0x6217752c -> :sswitch_484
        0x62392187 -> :sswitch_485
        0x624b3e32 -> :sswitch_486
        0x624d066c -> :sswitch_487
        0x625241c1 -> :sswitch_488
        0x625bba2a -> :sswitch_489
        0x626ab38c -> :sswitch_48a
        0x627f363c -> :sswitch_48b
        0x6288ee54 -> :sswitch_48c
        0x62899177 -> :sswitch_48d
        0x62bb1355 -> :sswitch_48e
        0x62be832f -> :sswitch_48f
        0x62d85da2 -> :sswitch_490
        0x62f909e2 -> :sswitch_491
        0x630118ac -> :sswitch_492
        0x6350190a -> :sswitch_493
        0x637ee3f6 -> :sswitch_494
        0x638c4929 -> :sswitch_495
        0x63a07326 -> :sswitch_496
        0x63b6951f -> :sswitch_497
        0x63c6c269 -> :sswitch_498
        0x63de4720 -> :sswitch_499
        0x64c45057 -> :sswitch_49a
        0x64ea099c -> :sswitch_49b
        0x65126289 -> :sswitch_49c
        0x651285a9 -> :sswitch_49d
        0x6515464e -> :sswitch_49e
        0x65302590 -> :sswitch_49f
        0x660e33c9 -> :sswitch_4a0
        0x661a610e -> :sswitch_4a1
        0x667398b2 -> :sswitch_4a2
        0x673f6f45 -> :sswitch_4a3
        0x67676ed7 -> :sswitch_4a4
        0x6778270c -> :sswitch_4a5
        0x678b5576 -> :sswitch_4a6
        0x67935d5c -> :sswitch_4a7
        0x67bf5c63 -> :sswitch_4a8
        0x67c255da -> :sswitch_4a9
        0x67d6dea7 -> :sswitch_4aa
        0x67ff9b85 -> :sswitch_4ab
        0x6818ab33 -> :sswitch_4ac
        0x6823940e -> :sswitch_4ad
        0x68590179 -> :sswitch_4ae
        0x6893a981 -> :sswitch_4af
        0x689aa0c2 -> :sswitch_4b0
        0x68a33f6e -> :sswitch_4b1
        0x68e29d79 -> :sswitch_4b2
        0x68fbe9dc -> :sswitch_4b3
        0x691072e1 -> :sswitch_4b4
        0x692c034d -> :sswitch_4b5
        0x69430742 -> :sswitch_4b6
        0x694c19ed -> :sswitch_4b7
        0x69bb1c15 -> :sswitch_4b8
        0x69c89a30 -> :sswitch_4b9
        0x6a147273 -> :sswitch_4ba
        0x6a14965b -> :sswitch_4bb
        0x6a2096cb -> :sswitch_4bc
        0x6a9c610c -> :sswitch_4bd
        0x6ab91570 -> :sswitch_4be
        0x6afb60f7 -> :sswitch_4bf
        0x6b50ee26 -> :sswitch_4c0
        0x6b70de7f -> :sswitch_4c1
        0x6b8ac274 -> :sswitch_4c2
        0x6bc1c904 -> :sswitch_4c3
        0x6bd33df0 -> :sswitch_4c4
        0x6c201de3 -> :sswitch_4c5
        0x6c31d182 -> :sswitch_4c6
        0x6c63bedc -> :sswitch_4c7
        0x6cbc3973 -> :sswitch_4c8
        0x6cd641ce -> :sswitch_4c9
        0x6cff32f5 -> :sswitch_4ca
        0x6d245b81 -> :sswitch_4cb
        0x6d2a83b6 -> :sswitch_4cc
        0x6d378fb2 -> :sswitch_4cd
        0x6d54ab92 -> :sswitch_4ce
        0x6d7e5053 -> :sswitch_4cf
        0x6df104be -> :sswitch_4d0
        0x6e1597c1 -> :sswitch_4d1
        0x6e2b1d47 -> :sswitch_4d2
        0x6e625ad9 -> :sswitch_4d3
        0x6e63632b -> :sswitch_4d4
        0x6e7ed4c8 -> :sswitch_4d5
        0x6ea5c745 -> :sswitch_4d6
        0x6ea95a28 -> :sswitch_4d7
        0x6f150df2 -> :sswitch_4d8
        0x6f24e939 -> :sswitch_4d9
        0x6f67bf6a -> :sswitch_4da
        0x6f79af78 -> :sswitch_4db
        0x707897ec -> :sswitch_4dc
        0x707c2a72 -> :sswitch_4dd
        0x708f2150 -> :sswitch_4de
        0x70a5193e -> :sswitch_4df
        0x70e541a2 -> :sswitch_4e0
        0x70e541c1 -> :sswitch_4e1
        0x71354583 -> :sswitch_4e2
        0x716c60d1 -> :sswitch_4e3
        0x71792ef7 -> :sswitch_4e4
        0x71f5e8cf -> :sswitch_4e5
        0x725d872a -> :sswitch_4e6
        0x72ac4754 -> :sswitch_4e7
        0x72ad335d -> :sswitch_4e8
        0x730a87ef -> :sswitch_4e9
        0x732e921b -> :sswitch_4ea
        0x733c6145 -> :sswitch_4eb
        0x7349632f -> :sswitch_4ec
        0x7388bfb0 -> :sswitch_4ed
        0x73a6dc57 -> :sswitch_4ee
        0x73b24225 -> :sswitch_4ef
        0x74225923 -> :sswitch_4f0
        0x74879461 -> :sswitch_4f1
        0x74889eef -> :sswitch_4f2
        0x74db2399 -> :sswitch_4f3
        0x74dfd751 -> :sswitch_4f4
        0x74e418c8 -> :sswitch_4f5
        0x74f88490 -> :sswitch_4f6
        0x7544b98d -> :sswitch_4f7
        0x75c0cfe7 -> :sswitch_4f8
        0x75cf3527 -> :sswitch_4f9
        0x75da0958 -> :sswitch_4fa
        0x76400de6 -> :sswitch_4fb
        0x76681745 -> :sswitch_4fc
        0x76aa3e40 -> :sswitch_4fd
        0x76b7a9b3 -> :sswitch_4fe
        0x76bccca3 -> :sswitch_4ff
        0x76dfc357 -> :sswitch_500
        0x76f59015 -> :sswitch_501
        0x7706503f -> :sswitch_502
        0x77279088 -> :sswitch_503
        0x77513de0 -> :sswitch_504
        0x777aa3fc -> :sswitch_505
        0x77809c3d -> :sswitch_506
        0x779999e1 -> :sswitch_507
        0x77b4544e -> :sswitch_508
        0x77bf85e7 -> :sswitch_509
        0x77d0057f -> :sswitch_50a
        0x7837a0e0 -> :sswitch_50b
        0x78477848 -> :sswitch_50c
        0x785b37d3 -> :sswitch_50d
        0x791500a5 -> :sswitch_50e
        0x794cda29 -> :sswitch_50f
        0x796d41fd -> :sswitch_510
        0x79b1e78a -> :sswitch_511
        0x79dce9cf -> :sswitch_512
        0x79e7a460 -> :sswitch_513
        0x7a1a984c -> :sswitch_514
        0x7a899165 -> :sswitch_515
        0x7a899814 -> :sswitch_516
        0x7a8dd0bc -> :sswitch_517
        0x7ab11ec5 -> :sswitch_518
        0x7b0e4006 -> :sswitch_519
        0x7b15fde8 -> :sswitch_51a
        0x7b6cb601 -> :sswitch_51b
        0x7ba03454 -> :sswitch_51c
        0x7c7a0ea0 -> :sswitch_51d
        0x7cd5c1e4 -> :sswitch_51e
        0x7d6d6145 -> :sswitch_51f
        0x7da26f98 -> :sswitch_520
        0x7daf73bd -> :sswitch_521
        0x7e0f815f -> :sswitch_522
        0x7e4b9c4f -> :sswitch_523
        0x7e4e4b03 -> :sswitch_524
        0x7eaeb92c -> :sswitch_525
        0x7ee7b257 -> :sswitch_526
        0x7f22746f -> :sswitch_527
        0x7f310121 -> :sswitch_528
        0x7f5ebc76 -> :sswitch_529
        0x7f6c972d -> :sswitch_52a
    .end sparse-switch
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    sget-boolean v0, Lcom/facebook/soloader/SoLoader;->A00:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-static {p0, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    return v0

    .line 268435466
    :cond_0
    invoke-static {p0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    return v0
.end method

.method public static loadLibrary(Ljava/lang/String;I)Z
    .locals 9

    .line 19347
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    if-nez v0, :cond_3

    .line 19348
    sget-object v3, Lcom/facebook/soloader/SoLoader;->A09:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 19349
    :try_start_0
    sget-object v0, Lcom/facebook/soloader/SoLoader;->A0D:[LX/0rI;

    if-nez v0, :cond_2

    .line 19350
    const-string v1, "http://www.android.com/"

    const-string v0, "java.vendor.url"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19351
    invoke-static {}, Lcom/facebook/soloader/SoLoader;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    .line 19352
    const-string v0, "SoLoader.init() not called yet"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19353
    :goto_0
    throw v1

    .line 19354
    :cond_0
    const-class v2, Lcom/facebook/soloader/SoLoader;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19355
    :try_start_1
    sget-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-nez v0, :cond_1

    .line 19356
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19357
    :cond_1
    monitor-exit v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19358
    :catchall_0
    move-exception v1

    .line 19359
    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19360
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19361
    return v5

    .line 19362
    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19363
    throw v1

    .line 19364
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19365
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_4

    .line 19366
    const-string v1, "Loading "

    const-string v0, " on the main thread"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SoLoader"

    .line 19367
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19368
    :cond_4
    sget-boolean v0, Lcom/facebook/soloader/SoLoader;->A00:Z

    if-nez v0, :cond_6

    .line 19369
    invoke-static {p0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    move-result v5

    .line 19370
    :cond_5
    return v5

    .line 19371
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "vesta_client_jni"

    const-string v7, "kaleidoscope"

    const-string v6, "parametric_haptic_player_jni"

    const-string v4, "breakpad"

    const-string v3, "h2gr"

    const-string v2, "spectrumpluginpng_rust"

    const-string v1, "symmkeycrypto"

    const-string v5, "otc_jni"

    sparse-switch v0, :sswitch_data_0

    .line 19372
    :cond_7
    :goto_2
    const-string v0, "jni-mcpintegration-mcp_integration_mess259490458PluginRegistry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    .line 19373
    :cond_8
    :goto_3
    move-object v4, p0

    if-eqz v5, :cond_9

    :goto_4
    move-object v4, v5

    .line 19374
    :cond_9
    sget-object v7, LX/0nz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0m5;

    if-eqz v3, :cond_b

    .line 19375
    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    .line 19376
    invoke-interface {v0, p0, v5, p1}, LX/0m5;->FK1(Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 19377
    :sswitch_0
    const-string v0, "sqlitevec"

    goto/16 :goto_1c

    :sswitch_1
    const-string v0, "pando-client-networksequencing-jni"

    goto/16 :goto_1c

    :sswitch_2
    const-string v0, "hwuisetstopped_jni"

    goto/16 :goto_1a

    :sswitch_3
    const-string v0, "datax_jni_local"

    goto/16 :goto_1b

    :sswitch_4
    const-string v0, "spectrum"

    goto/16 :goto_15

    :sswitch_5
    const-string v0, "spark-qpluserflow-native"

    goto/16 :goto_15

    :sswitch_6
    const-string v0, "messengerapplifetimejni"

    goto/16 :goto_1c

    :sswitch_7
    const-string v0, "simplejni"

    goto/16 :goto_1a

    :sswitch_8
    const-string v0, "graphstorecereal"

    goto/16 :goto_1c

    :sswitch_9
    const-string v0, "stash-jni"

    goto/16 :goto_1c

    :sswitch_a
    const-string v0, "regionhint-android-jni"

    goto/16 :goto_1c

    :sswitch_b
    const-string v0, "messengerpinnedmessageschildresultsetutils"

    goto/16 :goto_19

    :sswitch_c
    const-string v0, "third-party_rust-toolchain_allocator_rust_allocator"

    goto/16 :goto_1c

    :sswitch_d
    const-string v0, "rsysapivideoinputjniLatest"

    goto/16 :goto_18

    :sswitch_e
    const-string v0, "proxygen-http-header"

    goto/16 :goto_1c

    :sswitch_f
    const-string v0, "ffcollectionconstraintparser"

    goto/16 :goto_1c

    :sswitch_10
    const-string v0, "networkMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_11
    const-string v0, "msysjniinframinimal"

    goto/16 :goto_1c

    :sswitch_12
    const-string v0, "ardcache-jni"

    goto/16 :goto_16

    :sswitch_13
    const-string v0, "mailboxthreadactionsystemjni"

    goto/16 :goto_1c

    :sswitch_14
    const-string v0, "http_provider"

    goto/16 :goto_15

    :sswitch_15
    const-string v0, "MessagePersistenceStoreMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_16
    const-string v0, "xplat_shermes_stable_HermesAPIAndroid"

    goto/16 :goto_13

    :sswitch_17
    const-string v0, "mailboxactivestatussettingsjni"

    goto/16 :goto_19

    :sswitch_18
    const-string v0, "reactnative_scrollview_scrollview"

    goto/16 :goto_14

    :sswitch_19
    const-string v0, "ChannelHealthAppHttpProberPluginjni"

    goto/16 :goto_1c

    :sswitch_1a
    const-string v0, "manifest_jni"

    goto/16 :goto_1b

    :sswitch_1b
    const-string v0, "pando-client-analytics-jni"

    goto/16 :goto_1c

    :sswitch_1c
    const-string v0, "omnistoreindexquery"

    goto/16 :goto_1c

    :sswitch_1d
    const-string v0, "mailboxbloksxmajni"

    goto/16 :goto_19

    :sswitch_1e
    const-string v0, "mailboxactattachmentsjni"

    goto/16 :goto_19

    :sswitch_1f
    const-string v0, "mailboxarmadillodevicestatejni"

    goto/16 :goto_19

    :sswitch_20
    const-string v0, "flipper-live-plugin-jni"

    goto/16 :goto_1c

    :sswitch_21
    const-string v0, "AdvancedCryptoTransportRegisteredDeviceIdPluginjni"

    goto/16 :goto_1c

    :sswitch_22
    const-string v0, "xplat_messaging_client_components_logger_plugin_supportAndroid"

    goto/16 :goto_1c

    :sswitch_23
    const-string v0, "interpcache"

    goto/16 :goto_1a

    :sswitch_24
    const-string v0, "value_model_holder-jni"

    goto/16 :goto_1c

    :sswitch_25
    const-string v0, "models-v2"

    goto/16 :goto_1c

    :sswitch_26
    const-string v0, "rsysvoiceadsjniLatest"

    goto/16 :goto_18

    :sswitch_27
    const-string v0, "omnistoreopener"

    goto/16 :goto_1c

    :sswitch_28
    const-string v0, "MPSReadQueryPluginjni"

    goto/16 :goto_1c

    :sswitch_29
    const-string v0, "rsysaijniLatest"

    goto/16 :goto_18

    :sswitch_2a
    const-string v0, "mailboxlocalstoragemanagementjni"

    goto/16 :goto_1c

    :sswitch_2b
    const-string v0, "MediaSendStateNotifierPluginjni"

    goto/16 :goto_1c

    :sswitch_2c
    const-string v0, "graphstore"

    goto/16 :goto_1c

    :sswitch_2d
    const-string v0, "verifier"

    goto/16 :goto_1a

    :sswitch_2e
    const-string v0, "fb_sqlite_3540100"

    goto/16 :goto_1c

    :sswitch_2f
    const-string v0, "mclconfig-jni"

    goto/16 :goto_1c

    :sswitch_30
    const-string v0, "sdkthreadidentifierjni"

    goto/16 :goto_1c

    :sswitch_31
    const-string v0, "msysjnidasm"

    goto/16 :goto_1c

    :sswitch_32
    const-string v0, "mailboxbroadcastflowjni"

    goto/16 :goto_1c

    :sswitch_33
    const-string v0, "reactnative_jsinspector-modern_jsinspector"

    goto/16 :goto_14

    :sswitch_34
    const-string v0, "mantle-api"

    goto/16 :goto_13

    :sswitch_35
    const-string v0, "ffanalytics2qplconfig"

    goto/16 :goto_1c

    :sswitch_36
    const-string v0, "pando-tigon-data-service"

    goto/16 :goto_1c

    :sswitch_37
    const-string v0, "fflogtask"

    goto/16 :goto_1c

    :sswitch_38
    const-string v0, "ffuploadvolatileeventstask"

    goto/16 :goto_1c

    :sswitch_39
    const-string v0, "concealcpp"

    goto/16 :goto_1c

    :sswitch_3a
    const-string v0, "concealjni"

    goto/16 :goto_1c

    :sswitch_3b
    const-string v0, "ffqplbridge"

    goto/16 :goto_1c

    :sswitch_3c
    const-string v0, "mailboxnotificationengineintegratorjni"

    goto/16 :goto_19

    :sswitch_3d
    const-string v0, "MsysFileEncryptionPluginjni"

    goto/16 :goto_1c

    :sswitch_3e
    const-string v0, "mailboxavatarquickreactionsjni"

    goto/16 :goto_19

    :sswitch_3f
    const-string v0, "mailboxunifiedbadgecountjni"

    goto/16 :goto_1c

    :sswitch_40
    const-string v0, "requeststream-jni"

    goto/16 :goto_1c

    :sswitch_41
    const-string v0, "fbsystrace"

    goto/16 :goto_1a

    :sswitch_42
    const-string v0, "roi-align-ops-xplat"

    goto/16 :goto_19

    :sswitch_43
    const-string v0, "rsysscreensharejniLatest"

    goto/16 :goto_18

    :sswitch_44
    const-string v0, "rsysaudiomodulejniLatest"

    goto/16 :goto_18

    :sswitch_45
    const-string v0, "mailboxstickerpickerjni"

    goto/16 :goto_19

    :sswitch_46
    const-string v0, "graphicsengine-messenger-native"

    goto/16 :goto_f

    :sswitch_47
    const-string v0, "rsysaudiodevicestatemanagerjni"

    goto/16 :goto_18

    :sswitch_48
    const-string v0, "ffconstants"

    goto/16 :goto_1c

    :sswitch_49
    const-string v0, "xplat_wearable_warp_core_os_android_jni_log_logAndroid"

    goto/16 :goto_10

    :sswitch_4a
    const-string v0, "museumutils"

    goto/16 :goto_1c

    :sswitch_4b
    const-string v0, "plthooks"

    goto/16 :goto_1a

    :sswitch_4c
    const-string v0, "hatch-noise-carrier-jni"

    goto/16 :goto_11

    :sswitch_4d
    const-string v0, "fbreacti18ncxxreactpackage"

    goto/16 :goto_c

    :sswitch_4e
    const-string v0, "fbsphericalprocessing"

    goto/16 :goto_15

    :sswitch_4f
    const-string v0, "pando-graphql-params"

    goto/16 :goto_1c

    :sswitch_50
    const-string v0, "radio_signal_provider"

    goto/16 :goto_15

    :sswitch_51
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_52
    const-string v0, "airshield_light_mbed_jni"

    goto/16 :goto_1b

    :sswitch_53
    const-string v0, "versioned-model-cache-native-android"

    goto/16 :goto_16

    :sswitch_54
    const-string v0, "rsyslegacyvideorendererjniLatest"

    goto/16 :goto_18

    :sswitch_55
    const-string v0, "mailboxoddetectionpersistentstorecqljni"

    goto/16 :goto_19

    :sswitch_56
    const-string v0, "mailboxcontactsharesettingsjni"

    goto/16 :goto_1c

    :sswitch_57
    const-string v0, "pando-graphql-pagination-service"

    goto/16 :goto_1c

    :sswitch_58
    const-string v0, "ffsingletonjnilogger"

    goto/16 :goto_1c

    :sswitch_59
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_profiler_builtins"

    goto/16 :goto_1c

    :sswitch_5a
    const-string v0, "pando-flatbuffer-ast-parsing"

    goto/16 :goto_1c

    :sswitch_5b
    const-string v0, "MsysExperimentPluginjni"

    goto/16 :goto_1c

    :sswitch_5c
    const-string v0, "models-evaluator"

    goto/16 :goto_1c

    :sswitch_5d
    const-string v0, "ffanalytics2uploadsessioncallback"

    goto/16 :goto_1c

    :sswitch_5e
    const-string v0, "java2js"

    goto/16 :goto_13

    :sswitch_5f
    const-string v0, "mailboxthreadcapabilityjni"

    goto/16 :goto_19

    :sswitch_60
    const-string v0, "rsysappinfojni"

    goto/16 :goto_18

    :sswitch_61
    const-string v0, "tigonrequestdomainhelpers"

    goto/16 :goto_1c

    :sswitch_62
    const-string v0, "mapbufferjni"

    goto/16 :goto_14

    :sswitch_63
    const-string v0, "rsyswearablevideorenderjniLatest"

    goto/16 :goto_18

    :sswitch_64
    const-string v0, "ferrarismul-xplat"

    goto/16 :goto_19

    :sswitch_65
    const-string v0, "jniperflogger"

    goto/16 :goto_1c

    :sswitch_66
    const-string v0, "xplat_TigonHttpClient_TigonHttpClientBaseAndroid"

    goto/16 :goto_1c

    :sswitch_67
    const-string v0, "rsysmediastatsjniLatest"

    goto/16 :goto_18

    :sswitch_68
    const-string v0, "ffcollectionconstraintandexpression"

    goto/16 :goto_1c

    :sswitch_69
    const-string v0, "fflifecycle"

    goto/16 :goto_1c

    :sswitch_6a
    const-string v0, "voprf-ristretto"

    goto/16 :goto_1c

    :sswitch_6b
    const-string v0, "rsystslogjniLatest"

    goto/16 :goto_18

    :sswitch_6c
    const-string v0, "mcfMCFBridgejni"

    goto/16 :goto_19

    :sswitch_6d
    const-string v0, "facewavecore"

    goto/16 :goto_16

    :sswitch_6e
    const-string v0, "papaya-hash"

    goto/16 :goto_15

    :sswitch_6f
    const-string v0, "papaya-mldw"

    goto/16 :goto_15

    :sswitch_70
    const-string v0, "openmediamessagingsdk"

    goto/16 :goto_19

    :sswitch_71
    const-string v0, "mailboxtammessagedebugjni"

    goto/16 :goto_19

    :sswitch_72
    const-string v0, "fftigonuploadimpl"

    goto/16 :goto_1c

    :sswitch_73
    const-string v0, "MCCPlatformStorageProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_74
    const-string v0, "msysjniinfranosqlite"

    goto/16 :goto_1c

    :sswitch_75
    const-string v0, "callengineaudio"

    goto/16 :goto_1b

    :sswitch_76
    const-string v0, "mailboxorcacontactlistjni"

    goto/16 :goto_1c

    :sswitch_77
    const-string v0, "wcmmscryptobridge"

    goto/16 :goto_19

    :sswitch_78
    const-string v0, "limitstack"

    goto/16 :goto_1a

    :sswitch_79
    const-string v0, "rsyscallcontextjni"

    goto/16 :goto_18

    :sswitch_7a
    const-string v0, "profilo_breakpad"

    goto/16 :goto_1c

    :sswitch_7b
    const-string v0, "wamsysjni"

    goto/16 :goto_1c

    :sswitch_7c
    const-string v0, "callenginevideo"

    goto/16 :goto_1b

    :sswitch_7d
    const-string v0, "hprofsanitizercommon"

    goto/16 :goto_15

    :sswitch_7e
    const-string v0, "SearchDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_7f
    const-string v0, "mailboxquickreplyjni"

    goto/16 :goto_1c

    :sswitch_80
    const-string v0, "livequery-auxiliary-jni"

    goto/16 :goto_19

    :sswitch_81
    const-string v0, "pando-response-cache"

    goto/16 :goto_1c

    :sswitch_82
    const-string v0, "rstransportproxies"

    goto/16 :goto_15

    :sswitch_83
    const-string v0, "ard-android-model-metadata-manager"

    goto/16 :goto_16

    :sswitch_84
    const-string v0, "rsysaudiojni"

    goto/16 :goto_18

    :sswitch_85
    const-string v0, "ntbinary-util"

    goto/16 :goto_1c

    :sswitch_86
    const-string v0, "mailboxmessengerrankingextensionjni"

    goto/16 :goto_19

    :sswitch_87
    const-string v0, "mailboxfbmessaginginboxjni"

    goto/16 :goto_1c

    :sswitch_88
    const-string v0, "fbhttpprioritycontext"

    goto/16 :goto_1c

    :sswitch_89
    const-string v0, "rsyscryptocontextfactoryjniLatest"

    goto/16 :goto_18

    :sswitch_8a
    const-string v0, "profilo_mmapbuf"

    goto/16 :goto_1a

    :sswitch_8b
    const-string v0, "papaya-fb-fa-generic-executor-dataloading"

    goto/16 :goto_d

    :sswitch_8c
    const-string v0, "rsysvideojniLatest"

    goto/16 :goto_18

    :sswitch_8d
    const-string v0, "ferrarisgru-postprocess-xplat"

    goto/16 :goto_19

    :sswitch_8e
    const-string v0, "bwemanager"

    goto/16 :goto_15

    :sswitch_8f
    const-string v0, "ffidentitiescache"

    goto/16 :goto_1c

    :sswitch_90
    const-string v0, "rsysfeaturemetaaivoicestatejniLatest"

    goto/16 :goto_18

    :sswitch_91
    const-string v0, "pando-graphstore-jni"

    goto/16 :goto_1c

    :sswitch_92
    const-string v0, "ffuploadeventstaskv2"

    goto/16 :goto_1c

    :sswitch_93
    const-string v0, "rninstance"

    goto/16 :goto_c

    :sswitch_94
    const-string v0, "ffhealthcounterslegacyprovider"

    goto/16 :goto_1c

    :sswitch_95
    const-string v0, "mat_multAndroid"

    goto/16 :goto_16

    :sswitch_96
    const-string v0, "ffeventqueue"

    goto/16 :goto_1c

    :sswitch_97
    const-string v0, "mailboxcommunitychatsuggestedactionsjni"

    goto/16 :goto_19

    :sswitch_98
    const-string v0, "sparsenn-unsqueeze_n_times-xplat"

    goto/16 :goto_a

    :sswitch_99
    const-string v0, "jedisct1_cpace"

    goto/16 :goto_15

    :sswitch_9a
    const-string v0, "profilo_mappings"

    goto/16 :goto_1c

    :sswitch_9b
    const-string v0, "dynamic_pytorch_impl"

    goto/16 :goto_a

    :sswitch_9c
    const-string v0, "mailboxcommunitymessagingpresencejni"

    goto/16 :goto_19

    :sswitch_9d
    const-string v0, "rsyscallintentjniLatest"

    goto/16 :goto_18

    :sswitch_9e
    const-string v0, "models-common"

    goto/16 :goto_1c

    :sswitch_9f
    const-string v0, "rsysoverlayconfigmanagerjni"

    goto/16 :goto_18

    :sswitch_a0
    const-string v0, "networkpropertiesinterceptor-jni"

    goto/16 :goto_1c

    :sswitch_a1
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_a2
    const-string v0, "graphservice-jni-loggedoutservice"

    goto/16 :goto_1c

    :sswitch_a3
    const-string v0, "mailboxondevicenudityjni"

    goto/16 :goto_19

    :sswitch_a4
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_a5
    const-string v0, "rsysscreensharefeaturejniLatest"

    goto/16 :goto_18

    :sswitch_a6
    const-string v0, "profilo_thread_lifecycle"

    goto/16 :goto_e

    :sswitch_a7
    const-string v0, "mailboxprofilesheetjni"

    goto/16 :goto_19

    :sswitch_a8
    const-string v0, "mailboxcommunitymessagingsearchjni"

    goto/16 :goto_1c

    :sswitch_a9
    const-string v0, "mailboxtracehandlerjni"

    goto/16 :goto_19

    :sswitch_aa
    const-string v0, "reactnativejni"

    goto/16 :goto_14

    :sswitch_ab
    const-string v0, "mqtttransport_jni"

    goto/16 :goto_1c

    :sswitch_ac
    const-string v0, "mailboxstoriesjni"

    goto/16 :goto_1c

    :sswitch_ad
    const-string v0, "ffpigeonnestrequestv2"

    goto/16 :goto_1c

    :sswitch_ae
    const-string v0, "shepherd_libcoldstart"

    goto/16 :goto_1c

    :sswitch_af
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_b0
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_b1
    const-string v0, "ffnetworkavailabilityprovider"

    goto/16 :goto_1c

    :sswitch_b2
    const-string v0, "breakpad-fatal-java-exception-description-handler-jni"

    goto/16 :goto_1c

    :sswitch_b3
    const-string v0, "rsyscallmanagerjniLatest"

    goto/16 :goto_18

    :sswitch_b4
    const-string v0, "pando-jni"

    goto/16 :goto_1c

    :sswitch_b5
    const-string v0, "mailboxclientnotificationsjni"

    goto/16 :goto_1c

    :sswitch_b6
    const-string v0, "graphqllivequeriessdk"

    goto/16 :goto_1c

    :sswitch_b7
    const-string v0, "surfacenativemem"

    goto/16 :goto_e

    :sswitch_b8
    const-string v0, "mqttchannel"

    goto/16 :goto_1c

    :sswitch_b9
    const-string v0, "ffinputvalidator"

    goto/16 :goto_1c

    :sswitch_ba
    const-string v0, "pytorch_jni_lite"

    goto/16 :goto_12

    :sswitch_bb
    const-string v0, "ard-android-network-consent-manager-interf"

    goto/16 :goto_16

    :sswitch_bc
    const-string v0, "mailboxstellajni"

    goto/16 :goto_13

    :sswitch_bd
    const-string v0, "mailboxcomposermenujni"

    goto/16 :goto_1c

    :sswitch_be
    const-string v0, "proxygen_lib_utils_conn_quality"

    goto/16 :goto_1c

    :sswitch_bf
    const-string v0, "mobileconfigaedresponseinterceptor"

    goto/16 :goto_1c

    :sswitch_c0
    const-string v0, "telemetry_claim_provider"

    goto/16 :goto_15

    :sswitch_c1
    const-string v0, "rsysdominantspeakerjni"

    goto/16 :goto_18

    :sswitch_c2
    const-string v0, "mcftypeholder"

    goto/16 :goto_1c

    :sswitch_c3
    const-string v0, "OrcaDasmConfigCreator-jni"

    goto/16 :goto_1c

    :sswitch_c4
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_c5
    const-string v0, "reactnativeblob"

    goto/16 :goto_c

    :sswitch_c6
    const-string v0, "mailboxencryptedbackupsjni"

    goto/16 :goto_1c

    :sswitch_c7
    const-string v0, "rsyscallinfojniLatest"

    goto/16 :goto_18

    :sswitch_c8
    const-string v0, "dualstackInitLatest"

    goto/16 :goto_1c

    :sswitch_c9
    const-string v0, "mailboxpublicchatsjni"

    goto/16 :goto_19

    :sswitch_ca
    const-string v0, "ScamDetectionPluginjni"

    goto/16 :goto_1c

    :sswitch_cb
    const-string v0, "rsysheracryptocontextfactoryjniLatest"

    goto/16 :goto_18

    :sswitch_cc
    const-string v0, "papaya-mldw-network_transport"

    goto/16 :goto_15

    :sswitch_cd
    const-string v0, "rsysextensionscallclientcontextjniLatest"

    goto/16 :goto_18

    :sswitch_ce
    const-string v0, "papaya-fb-messenger-text-suggestion-executor-mobile-synthetic"

    goto/16 :goto_15

    :sswitch_cf
    const-string v0, "mailboxmarkinboxseenjni"

    goto/16 :goto_1c

    :sswitch_d0
    const-string v0, "base64"

    goto/16 :goto_1c

    :sswitch_d1
    const-string v0, "mqttbypass-interface-jni"

    goto/16 :goto_1c

    :sswitch_d2
    const-string v0, "ardcache-stash"

    goto/16 :goto_16

    :sswitch_d3
    const-string v0, "fb_libyuv_jni"

    goto/16 :goto_15

    :sswitch_d4
    const-string v0, "react_featureflagsjni"

    goto/16 :goto_1c

    :sswitch_d5
    const-string v0, "mailboxcopresencejni"

    goto/16 :goto_19

    :sswitch_d6
    const-string v0, "catalystcomponents"

    goto/16 :goto_c

    :sswitch_d7
    const-string v0, "mailboxsearchaibotsjni"

    goto/16 :goto_1c

    :sswitch_d8
    const-string v0, "MCIAccountSessionBootstrapperMCFBridgejni"

    goto/16 :goto_19

    :sswitch_d9
    const-string v0, "tigon-noise-gate-jni"

    goto/16 :goto_1c

    :sswitch_da
    const-string v0, "aten_vulkan"

    goto/16 :goto_a

    :sswitch_db
    const-string v0, "encodingMCFBridgejni"

    goto/16 :goto_19

    :sswitch_dc
    const-string v0, "flatbuffers"

    goto/16 :goto_1c

    :sswitch_dd
    const-string v0, "mailboxcommunitymessagingtrendingjni"

    goto/16 :goto_1c

    :sswitch_de
    const-string v0, "ffconsent"

    goto/16 :goto_1c

    :sswitch_df
    const-string v0, "ffcontext"

    goto/16 :goto_1c

    :sswitch_e0
    const-string v0, "rsysstatejni"

    goto/16 :goto_18

    :sswitch_e1
    const-string v0, "background"

    goto/16 :goto_15

    :sswitch_e2
    const-string v0, "advancedcryptometadataproviderjni"

    goto/16 :goto_1c

    :sswitch_e3
    const-string v0, "yoga_internal"

    goto/16 :goto_1c

    :sswitch_e4
    const-string v0, "mediamanagerjni"

    goto/16 :goto_19

    :sswitch_e5
    const-string v0, "ffconfigprovider"

    goto/16 :goto_1c

    :sswitch_e6
    const-string v0, "proxygen_lib_utils_logging"

    goto/16 :goto_1c

    :sswitch_e7
    const-string v0, "msysjniinfra"

    goto/16 :goto_1c

    :sswitch_e8
    const-string v0, "papaya-mldw-file_transport"

    goto/16 :goto_15

    :sswitch_e9
    const-string v0, "enigma"

    goto/16 :goto_15

    :sswitch_ea
    const-string v0, "profilo_qplprovider"

    goto/16 :goto_1c

    :sswitch_eb
    const-string v0, "msysjniutils"

    goto/16 :goto_1c

    :sswitch_ec
    const-string v0, "native_bridge"

    goto/16 :goto_16

    :sswitch_ed
    const-string v0, "opus_mlow"

    goto/16 :goto_19

    :sswitch_ee
    const-string v0, "ACTNotificationFlowAppLayerRenderPluginjni"

    goto/16 :goto_1c

    :sswitch_ef
    const-string v0, "mailboxsdktransportjni"

    goto/16 :goto_1c

    :sswitch_f0
    const-string v0, "realtimeconfig"

    goto/16 :goto_1c

    :sswitch_f1
    const-string v0, "fftask"

    goto/16 :goto_1c

    :sswitch_f2
    const-string v0, "mailboxnotesjni"

    goto/16 :goto_19

    :sswitch_f3
    const-string v0, "ffzlibcompressionimpl"

    goto/16 :goto_1c

    :sswitch_f4
    const-string v0, "pando-engine"

    goto/16 :goto_1c

    :sswitch_f5
    const-string v0, "forker"

    goto/16 :goto_1c

    :sswitch_f6
    const-string v0, "pando-client-deduplication-jni"

    goto/16 :goto_1c

    :sswitch_f7
    const-string v0, "fssync"

    goto/16 :goto_1a

    :sswitch_f8
    const-string v0, "participantservice"

    goto/16 :goto_16

    :sswitch_f9
    const-string v0, "reactnative_jsinspector-modern_network"

    goto/16 :goto_14

    :sswitch_fa
    const-string v0, "mailboxtopbannersjni"

    goto/16 :goto_1c

    :sswitch_fb
    const-string v0, "reactnativejni_common"

    goto/16 :goto_14

    :sswitch_fc
    const-string v0, "ffambientattributesreader"

    goto/16 :goto_1c

    :sswitch_fd
    const-string v0, "rsysfileloggingjni"

    goto/16 :goto_18

    :sswitch_fe
    const-string v0, "fflogqueuetask"

    goto/16 :goto_1c

    :sswitch_ff
    const-string v0, "cql_runtimeMCFBridgejni"

    goto/16 :goto_19

    :sswitch_100
    const-string v0, "rsysroomtypecallingjni"

    goto/16 :goto_18

    :sswitch_101
    const-string v0, "mailboxstellacutoverjni"

    goto/16 :goto_13

    :sswitch_102
    const-string v0, "aborthooks"

    goto/16 :goto_1a

    :sswitch_103
    const-string v0, "mantle-logger"

    goto/16 :goto_13

    :sswitch_104
    const-string v0, "spectrumpluginjpeg"

    goto/16 :goto_15

    :sswitch_105
    const-string v0, "spectrumpluginwebp"

    goto/16 :goto_15

    :sswitch_106
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_107
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_108
    const-string v0, "react_tracingjni"

    goto/16 :goto_14

    :sswitch_109
    const-string v0, "rs-builder-jni"

    goto/16 :goto_1c

    :sswitch_10a
    const-string v0, "ffpersistuploadtask"

    goto/16 :goto_1c

    :sswitch_10b
    const-string v0, "mailboxorcaslimjni"

    goto/16 :goto_1c

    :sswitch_10c
    const-string v0, "messengernulltransportjni"

    goto/16 :goto_19

    :sswitch_10d
    const-string v0, "graphbase"

    goto/16 :goto_1c

    :sswitch_10e
    const-string v0, "http_layer_bwe"

    goto/16 :goto_15

    :sswitch_10f
    const-string v0, "graphutil"

    goto/16 :goto_1c

    :sswitch_110
    const-string v0, "chatdutils"

    goto/16 :goto_15

    :sswitch_111
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_test"

    goto/16 :goto_1c

    :sswitch_112
    const-string v0, "rsysvideorenderjniLatest"

    goto/16 :goto_18

    :sswitch_113
    const-string v0, "authMCFBridgejni"

    goto/16 :goto_19

    :sswitch_114
    const-string v0, "pando-store-rendering"

    goto/16 :goto_1c

    :sswitch_115
    const-string v0, "mailboxorcajni"

    goto/16 :goto_1c

    :sswitch_116
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :sswitch_117
    const-string v0, "rsyslivevideojniLatest"

    goto/16 :goto_18

    :sswitch_118
    const-string v0, "hybridlogsinkjni"

    goto/16 :goto_16

    :sswitch_119
    const-string v0, "pando-gs-realtime-callbacks"

    goto/16 :goto_1c

    :sswitch_11a
    const-string v0, "spatialaudio"

    goto/16 :goto_15

    :sswitch_11b
    const-string v0, "pando-graphql-serialize"

    goto/16 :goto_1c

    :sswitch_11c
    const-string v0, "ffcoreloggerimpl"

    goto/16 :goto_1c

    :sswitch_11d
    const-string v0, "MsysAuthDataStoragePluginjni"

    goto/16 :goto_1c

    :sswitch_11e
    const-string v0, "mailboxmsgthreaddebugjni"

    goto/16 :goto_1c

    :sswitch_11f
    const-string v0, "fb_ffmpeg_2_8_20"

    goto/16 :goto_6

    :sswitch_120
    const-string v0, "rsyssimplethreadexecutionjni"

    goto/16 :goto_18

    :sswitch_121
    const-string v0, "reactnative_featureflagsAndroid"

    goto/16 :goto_1c

    :sswitch_122
    const-string v0, "xplat_rtc_media_network_characterization_models_congestion_characterization_model_congestion_characterization_model_mantleAndroid"

    goto/16 :goto_18

    :sswitch_123
    const-string v0, "OrcaMinosRegisterMessageEncryptionKeyPluginjni"

    goto/16 :goto_1c

    :sswitch_124
    const-string v0, "arfx-engine-plugin-touch_gestures"

    goto/16 :goto_f

    :sswitch_125
    const-string v0, "graphql-post-processor"

    goto/16 :goto_1c

    :sswitch_126
    const-string v0, "yogacore"

    goto/16 :goto_1c

    :sswitch_127
    const-string v0, "mailboxbusinessthreadmanagementjni"

    goto/16 :goto_19

    :sswitch_128
    const-string v0, "rsyscallmanagercallclientjniLatest"

    goto/16 :goto_18

    :sswitch_129
    const-string v0, "oom_interceptor"

    goto/16 :goto_1a

    :sswitch_12a
    const-string v0, "rsysmediaprocessingjniLatest"

    goto/16 :goto_18

    :sswitch_12b
    const-string v0, "mantle"

    goto/16 :goto_13

    :sswitch_12c
    const-string v0, "mailboxmemberrequestsjni"

    goto/16 :goto_19

    :sswitch_12d
    const-string v0, "mailboxlightweightchannelcheckjni"

    goto/16 :goto_19

    :sswitch_12e
    const-string v0, "mailboxmsgpinnedmessagesjni"

    goto/16 :goto_19

    :sswitch_12f
    const-string v0, "hermes-crashmanager"

    goto/16 :goto_c

    :sswitch_130
    const-string v0, "graphservice-jni-nativeconfigloader"

    goto/16 :goto_1c

    :sswitch_131
    const-string v0, "models"

    goto/16 :goto_1c

    :sswitch_132
    const-string v0, "mailboxthreadlimitsjni"

    goto/16 :goto_1c

    :sswitch_133
    const-string v0, "ffgetfalcosamplingconfigdirectivebuilder"

    goto/16 :goto_1c

    :sswitch_134
    const-string v0, "msssim"

    goto/16 :goto_1c

    :sswitch_135
    const-string v0, "pando-serialize"

    goto/16 :goto_1c

    :sswitch_136
    const-string v0, "unified_image_transcoder_jni"

    goto/16 :goto_19

    :sswitch_137
    const-string v0, "featureconfig"

    goto/16 :goto_f

    :sswitch_138
    const-string v0, "ffeventstreamer"

    goto/16 :goto_1c

    :sswitch_139
    const-string v0, "mailboxtypingindicatorjni"

    goto/16 :goto_1c

    :sswitch_13a
    const-string v0, "arpersistenceservice"

    goto/16 :goto_16

    :sswitch_13b
    const-string v0, "mnscertificateverifier"

    goto/16 :goto_1c

    :sswitch_13c
    const-string v0, "fbtigon"

    goto/16 :goto_1c

    :sswitch_13d
    const-string v0, "rsyscoplayjniLatest"

    goto/16 :goto_18

    :sswitch_13e
    const-string v0, "ffanalytics2samplingcallback"

    goto/16 :goto_1c

    :sswitch_13f
    const-string v0, "pando-cache-key"

    goto/16 :goto_1c

    :sswitch_140
    const-string v0, "mailboxnulltransportjni"

    goto/16 :goto_19

    :sswitch_141
    const-string v0, "MDCoreE2EEMessageSenderMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_142
    const-string v0, "MsysTamStorageDirectoryPluginjni"

    goto/16 :goto_1c

    :sswitch_143
    const-string v0, "mailboxremindmelaterjni"

    goto/16 :goto_1c

    :sswitch_144
    const-string v0, "prefetch-jni"

    goto/16 :goto_1c

    :sswitch_145
    const-string v0, "downloadservice-jni"

    goto/16 :goto_1c

    :sswitch_146
    const-string v0, "mobileconfigcxxreactpackage"

    goto/16 :goto_c

    :sswitch_147
    const-string v0, "MsysApplicationInfoPluginjni"

    goto/16 :goto_1c

    :sswitch_148
    const-string v0, "MessengerOrcaCQLQueryJni"

    goto/16 :goto_19

    :sswitch_149
    const-string v0, "mailboxrtccalleventsjni"

    goto/16 :goto_19

    :sswitch_14a
    const-string v0, "papaya"

    goto/16 :goto_15

    :sswitch_14b
    const-string v0, "pthread_interceptor"

    goto/16 :goto_1a

    :sswitch_14c
    const-string v0, "ard-scripting-downloader"

    goto/16 :goto_16

    :sswitch_14d
    const-string v0, "mailboxorcathreadsettingsjni"

    goto/16 :goto_19

    :sswitch_14e
    const-string v0, "phaser"

    goto/16 :goto_1a

    :sswitch_14f
    const-string v0, "pando-graphstore-parsing"

    goto/16 :goto_1c

    :sswitch_150
    const-string v0, "bwe_state_logger"

    goto/16 :goto_15

    :sswitch_151
    const-string v0, "ODIEScamUseCaseModelsMCFBridgejni"

    goto/16 :goto_19

    :sswitch_152
    const-string v0, "profilo_network"

    goto/16 :goto_1c

    :sswitch_153
    const-string v0, "profilo_mapping_logger"

    goto/16 :goto_1a

    :sswitch_154
    const-string v0, "fftigonuploadconfiguration_androiddefault"

    goto/16 :goto_1c

    :sswitch_155
    const-string v0, "mailboxfilteredthreadsrangesjni"

    goto/16 :goto_19

    :sswitch_156
    const-string v0, "tigonnativeservice"

    goto/16 :goto_1c

    :sswitch_157
    const-string v0, "ffscheduleprovider"

    goto/16 :goto_1c

    :sswitch_158
    const-string v0, "shepherd_libscrollmerged"

    goto/16 :goto_15

    :sswitch_159
    const-string v0, "filestathelper"

    goto/16 :goto_1c

    :sswitch_15a
    const-string v0, "ffbatch"

    goto/16 :goto_1c

    :sswitch_15b
    const-string v0, "ffevent"

    goto/16 :goto_1c

    :sswitch_15c
    const-string v0, "profilo_atrace"

    goto/16 :goto_1c

    :sswitch_15d
    const-string v0, "pando-adaptive-service"

    goto/16 :goto_1c

    :sswitch_15e
    const-string v0, "mailboxuserprefsstringjni"

    goto/16 :goto_1c

    :sswitch_15f
    const-string v0, "mailboxsearchjni"

    goto/16 :goto_1c

    :sswitch_160
    const-string v0, "ffclocksyncaudit"

    goto/16 :goto_1c

    :sswitch_161
    const-string v0, "ard-connection-info"

    goto/16 :goto_16

    :sswitch_162
    const-string v0, "rsysendedjni"

    goto/16 :goto_18

    :sswitch_163
    const-string v0, "ard-android-effect-manager"

    goto/16 :goto_16

    :sswitch_164
    const-string v0, "m4acalculatorprovider"

    goto/16 :goto_1c

    :sswitch_165
    const-string v0, "hatch-noise-dgw-jni"

    goto/16 :goto_11

    :sswitch_166
    const-string v0, "profilo_perfevents"

    goto/16 :goto_1c

    :sswitch_167
    const-string v0, "reactnative_imagemanager_imagemanager"

    goto/16 :goto_14

    :sswitch_168
    const-string v0, "pando-constants"

    goto/16 :goto_1c

    :sswitch_169
    const-string v0, "papaya-batch-engine"

    goto/16 :goto_15

    :sswitch_16a
    const-string v0, "openh264v211libdecoderAndroid"

    goto/16 :goto_18

    :sswitch_16b
    const-string v0, "sigmux"

    goto/16 :goto_8

    :sswitch_16c
    const-string v0, "orcarsysjniLatest"

    goto/16 :goto_18

    :sswitch_16d
    const-string v0, "sodium"

    goto/16 :goto_1c

    :sswitch_16e
    const-string v0, "graphservice-jni-nativeconfig"

    goto/16 :goto_1c

    :sswitch_16f
    const-string v0, "xplat_wearable_warp_core_os_android_ndkmedia_ndkmediaAndroid"

    goto/16 :goto_10

    :sswitch_170
    const-string v0, "xplat_ecos_ecos_base_baseAndroid"

    goto/16 :goto_16

    :sswitch_171
    const-string v0, "profilo_config"

    goto/16 :goto_1a

    :sswitch_172
    const-string v0, "profilo_configjni"

    goto/16 :goto_1a

    :sswitch_173
    const-string v0, "linkerutils"

    goto/16 :goto_8

    :sswitch_174
    const-string v0, "mailboxfriendsfeedmessagingjni"

    goto/16 :goto_1c

    :sswitch_175
    const-string v0, "MDCoreSyncEngineSessionedPluginjni"

    goto/16 :goto_1c

    :sswitch_176
    const-string v0, "ffcollectioncontrolcache"

    goto/16 :goto_1c

    :sswitch_177
    const-string v0, "pando-disk-cache"

    goto/16 :goto_1c

    :sswitch_178
    const-string v0, "ffeventlistenerprovider"

    goto/16 :goto_1c

    :sswitch_179
    const-string v0, "fbcalculator"

    goto/16 :goto_1c

    :sswitch_17a
    const-string v0, "pando-config-facebook-jni"

    goto/16 :goto_1c

    :sswitch_17b
    const-string v0, "rsyscalldiagnosticsjniLatest"

    goto/16 :goto_18

    :sswitch_17c
    const-string v0, "MsysFileManagerPluginjni"

    goto/16 :goto_1c

    :sswitch_17d
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_arclass_benchmark_interfaces_jni_jni"

    goto/16 :goto_16

    :sswitch_17e
    const-string v0, "mem_alloc_marker"

    goto/16 :goto_1a

    :sswitch_17f
    const-string v0, "native_random"

    goto/16 :goto_e

    :sswitch_180
    const-string v0, "elflookuphelper"

    goto/16 :goto_1a

    :sswitch_181
    const-string v0, "AdvancedCryptoTransportRegistrationIdStoragePluginjni"

    goto/16 :goto_1c

    :sswitch_182
    const-string v0, "hiddenapis2"

    goto/16 :goto_1c

    :sswitch_183
    const-string v0, "mailboxintegrityblockjni"

    goto/16 :goto_19

    :sswitch_184
    const-string v0, "native-imagetranscoder"

    goto/16 :goto_1c

    :sswitch_185
    const-string v0, "papaya-lightweight-engine"

    goto/16 :goto_15

    :sswitch_186
    const-string v0, "profilo_mmapbuf_buffer_jni"

    goto/16 :goto_1a

    :sswitch_187
    const-string v0, "ffpersistencestoreprovider"

    goto/16 :goto_1c

    :sswitch_188
    const-string v0, "mailboxuserprefsbooljni"

    goto/16 :goto_1c

    :sswitch_189
    const-string v0, "longsuspend"

    goto/16 :goto_1a

    :sswitch_18a
    const-string v0, "mailboxscheduledsendjni"

    goto/16 :goto_1c

    :sswitch_18b
    const-string v0, "mailboxqpdebuggerjni"

    goto/16 :goto_19

    :sswitch_18c
    const-string v0, "proxygen_lib_utils_compression"

    goto/16 :goto_1c

    :sswitch_18d
    const-string v0, "rtcdgwserviceholderjni"

    goto/16 :goto_15

    :sswitch_18e
    const-string v0, "streamid_jni"

    goto/16 :goto_1c

    :sswitch_18f
    const-string v0, "mailboxfeaturelimitsjni"

    goto/16 :goto_1c

    :sswitch_190
    const-string v0, "zstddecoder"

    goto/16 :goto_1a

    :sswitch_191
    const-string v0, "mailboxpaymentsjni"

    goto/16 :goto_19

    :sswitch_192
    const-string v0, "MessengerThreadEmojiCQLQueryJni"

    goto/16 :goto_19

    :sswitch_193
    const-string v0, "mailboxaccountinformationjni"

    goto/16 :goto_19

    :sswitch_194
    const-string v0, "mailboxmarketplacectajni"

    goto/16 :goto_19

    :sswitch_195
    const-string v0, "javamemmetrics"

    goto/16 :goto_e

    :sswitch_196
    const-string v0, "rsysdtmfjniLatest"

    goto/16 :goto_18

    :sswitch_197
    const-string v0, "MessengerEchoQueriesCQLTestHelpers"

    goto/16 :goto_1c

    :sswitch_198
    const-string v0, "papaya-mldw-udf-regex"

    goto/16 :goto_15

    :sswitch_199
    const-string v0, "upload_bwe_logger"

    goto/16 :goto_15

    :sswitch_19a
    const-string v0, "congestionmanager"

    goto/16 :goto_15

    :sswitch_19b
    const-string v0, "DisappearingMessageExperimentPluginjni"

    goto/16 :goto_1c

    :sswitch_19c
    const-string v0, "mobile_purpose_policy"

    goto/16 :goto_15

    :sswitch_19d
    const-string v0, "arclass"

    goto/16 :goto_16

    :sswitch_19e
    const-string v0, "xxhash"

    goto/16 :goto_1c

    :sswitch_19f
    const-string v0, "mailboxrankingjni"

    goto/16 :goto_19

    :sswitch_1a0
    const-string v0, "mailboxavatarsinfojni"

    goto/16 :goto_1c

    :sswitch_1a1
    const-string v0, "profilo_stack_unwinder"

    goto/16 :goto_1a

    :sswitch_1a2
    const-string v0, "rsystrafficshapingjniLatest"

    goto/16 :goto_18

    :sswitch_1a3
    const-string v0, "trafficntsappnetsessionid"

    goto/16 :goto_15

    :sswitch_1a4
    const-string v0, "rsysviewjniLatest"

    goto/16 :goto_18

    :sswitch_1a5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19378
    move-object v5, v1

    goto/16 :goto_4

    .line 19379
    :sswitch_1a6
    const-string v0, "mailboxminospushnotificationjni"

    goto/16 :goto_19

    :sswitch_1a7
    const-string v0, "profilo_signal_handler"

    goto/16 :goto_1a

    :sswitch_1a8
    const-string v0, "MsysDBMetricsExperimentPluginjni"

    goto/16 :goto_1c

    :sswitch_1a9
    const-string v0, "teetlsjni"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19380
    const-string v5, "fatee"

    goto/16 :goto_3

    .line 19381
    :sswitch_1aa
    const-string v0, "mailboxmagicalmessengerjni"

    goto/16 :goto_1c

    :sswitch_1ab
    const-string v0, "mailboxthreadattachmentsjni"

    goto/16 :goto_1c

    :sswitch_1ac
    const-string v0, "mailboxnewfriendbumpjni"

    goto/16 :goto_19

    :sswitch_1ad
    const-string v0, "threadutils-jni"

    goto/16 :goto_1a

    :sswitch_1ae
    const-string v0, "ffpurgeeventstask"

    goto/16 :goto_1c

    :sswitch_1af
    const-string v0, "mailboxmessagecountsjni"

    goto/16 :goto_19

    :sswitch_1b0
    const-string v0, "mailboxcharacteractivitiesjni"

    goto/16 :goto_19

    :sswitch_1b1
    const-string v0, "mailboxmessengersafetyinterventionplatformjni"

    goto/16 :goto_1c

    :sswitch_1b2
    const-string v0, "ffcollectionconstraintmoderesolver"

    goto/16 :goto_1c

    :sswitch_1b3
    const-string v0, "search-qplloggernullstate"

    goto/16 :goto_1c

    :sswitch_1b4
    const-string v0, "shepherd_libdexload"

    goto/16 :goto_1a

    :sswitch_1b5
    const-string v0, "voicemessage"

    goto/16 :goto_15

    :sswitch_1b6
    const-string v0, "graphservice-jni-tree"

    goto/16 :goto_1c

    :sswitch_1b7
    const-string v0, "ffhealthcountersstoreconfiguration_androiddefault"

    goto/16 :goto_1c

    :sswitch_1b8
    const-string v0, "mailboxanalyticsloggingjni"

    goto/16 :goto_1c

    :sswitch_1b9
    const-string v0, "hprofsanitizer"

    goto/16 :goto_15

    :sswitch_1ba
    const-string v0, "graphqlrealtimeservice-jni"

    goto/16 :goto_1c

    :sswitch_1bb
    const-string v0, "tigonmns-noise-jni"

    goto/16 :goto_11

    :sswitch_1bc
    const-string v0, "native_memdump"

    goto/16 :goto_15

    :sswitch_1bd
    const-string v0, "tigonobserver"

    goto/16 :goto_1c

    :sswitch_1be
    const-string v0, "profilo_libcio"

    goto/16 :goto_1c

    :sswitch_1bf
    const-string v0, "profilo_logger"

    goto/16 :goto_1a

    :sswitch_1c0
    const-string v0, "pando-flipper-jni"

    goto/16 :goto_1c

    :sswitch_1c1
    const-string v0, "distribgw-mns-jni"

    goto/16 :goto_1c

    :sswitch_1c2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19382
    move-object v5, v2

    goto/16 :goto_4

    .line 19383
    :sswitch_1c3
    const-string v0, "MsysMobileConfigAdminIdPluginjni"

    goto/16 :goto_1c

    :sswitch_1c4
    const-string v0, "profilo_memory"

    goto/16 :goto_1c

    :sswitch_1c5
    const-string v0, "messengermcppluginregistryintegrationjni"

    goto/16 :goto_1c

    :sswitch_1c6
    const-string v0, "profilo_jmulti_buffer_logger"

    goto/16 :goto_1a

    :sswitch_1c7
    const-string v0, "presencedgw-jni"

    goto/16 :goto_1c

    :sswitch_1c8
    const-string v0, "ffanalytics2schedule"

    goto/16 :goto_1c

    :sswitch_1c9
    const-string v0, "tigonxplatobserversholder"

    goto/16 :goto_1c

    :sswitch_1ca
    const-string v0, "lyramanager"

    goto/16 :goto_1c

    :sswitch_1cb
    const-string v0, "profilo_stacktrace"

    goto/16 :goto_1a

    :sswitch_1cc
    const-string v0, "arlogridjni"

    goto/16 :goto_15

    :sswitch_1cd
    const-string v0, "ard_assets_manager_handle"

    goto/16 :goto_16

    :sswitch_1ce
    const-string v0, "mailboxsafetyinterventionsjni"

    goto/16 :goto_1c

    :sswitch_1cf
    const-string v0, "OrcaMediaReceiverFetchPluginjni"

    goto/16 :goto_1c

    :sswitch_1d0
    const-string v0, "reactnativejni_jsloader"

    goto/16 :goto_14

    :sswitch_1d1
    const-string v0, "mediapipeline-iglufilter-textureloader"

    goto/16 :goto_b

    :sswitch_1d2
    const-string v0, "spectrumpluginpng"

    goto/16 :goto_15

    :sswitch_1d3
    const-string v0, "messengerqpfilterdispatcherjni"

    goto/16 :goto_1c

    :sswitch_1d4
    const-string v0, "heraRsysStaging"

    goto/16 :goto_7

    :sswitch_1d5
    const-string v0, "react_newarchdefaults"

    goto/16 :goto_c

    :sswitch_1d6
    const-string v0, "mailboxextendedreactionsjni"

    goto/16 :goto_19

    :sswitch_1d7
    const-string v0, "native_allocation_hooks_installer_jni"

    goto/16 :goto_1c

    :sswitch_1d8
    const-string v0, "rsysconnectfunneljniLatest"

    goto/16 :goto_18

    :sswitch_1d9
    const-string v0, "mailboxvoicemessagesjni"

    goto/16 :goto_19

    :sswitch_1da
    const-string v0, "profilo_mmapbuf_rdr"

    goto/16 :goto_1c

    :sswitch_1db
    const-string v0, "rtcsignalinglitejni"

    goto/16 :goto_18

    :sswitch_1dc
    const-string v0, "mailboxthreadbusinessjni"

    goto/16 :goto_1c

    :sswitch_1dd
    const-string v0, "MessengerComposerCQLQueryJni"

    goto/16 :goto_1c

    :sswitch_1de
    const-string v0, "reactnative_progressbar_progressbar"

    goto/16 :goto_c

    :sswitch_1df
    const-string v0, "torch-code-gen"

    goto/16 :goto_a

    :sswitch_1e0
    const-string v0, "ffpersistidentitiestask"

    goto/16 :goto_1c

    :sswitch_1e1
    const-string v0, "pando-pagination-jni"

    goto/16 :goto_1c

    :sswitch_1e2
    const-string v0, "ffprincipalsubjectbuilder"

    goto/16 :goto_1c

    :sswitch_1e3
    const-string v0, "mlow_dnn_config"

    goto/16 :goto_15

    :sswitch_1e4
    const-string v0, "omnistoresqliteandroid"

    goto/16 :goto_1c

    :sswitch_1e5
    const-string v0, "AdvancedCryptoTransportMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_1e6
    const-string v0, "ffuploadeventstask"

    goto/16 :goto_1c

    :sswitch_1e7
    const-string v0, "ffambientattributes"

    goto/16 :goto_1c

    :sswitch_1e8
    const-string v0, "xplat_clocksync_android_AndroidNetworkTimeSourcePluginsAndroid"

    goto/16 :goto_1c

    :sswitch_1e9
    const-string v0, "rsysaudiodevicestatemanagerfactoryjniLatest"

    goto/16 :goto_18

    :sswitch_1ea
    const-string v0, "mailboxuservisibleerrorjni"

    goto/16 :goto_19

    :sswitch_1eb
    const-string v0, "oceanqrcodedetectorjni"

    goto/16 :goto_13

    :sswitch_1ec
    const-string v0, "tigon-noise-android-support"

    goto/16 :goto_11

    :sswitch_1ed
    const-string v0, "mailboxstatusjni"

    goto/16 :goto_1c

    :sswitch_1ee
    const-string v0, "mailboxpresencejni"

    goto/16 :goto_1c

    :sswitch_1ef
    const-string v0, "rsysnetworkinfojniLatest"

    goto/16 :goto_18

    :sswitch_1f0
    const-string v0, "OdncPreSendGatePluginjni"

    goto/16 :goto_1c

    :sswitch_1f1
    const-string v0, "OrcaLoopingUploadGraphQLPluginjni"

    goto/16 :goto_1c

    :sswitch_1f2
    const-string v0, "fflogbatchtask"

    goto/16 :goto_1c

    :sswitch_1f3
    const-string v0, "ffresilientsqlpersistencestore"

    goto/16 :goto_1c

    :sswitch_1f4
    const-string v0, "mailboxmediacdnurlmappingjni"

    goto/16 :goto_1c

    :sswitch_1f5
    const-string v0, "MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginjni"

    goto/16 :goto_1c

    :sswitch_1f6
    const-string v0, "onecamera-iglufilter-graph"

    goto/16 :goto_b

    :sswitch_1f7
    const-string v0, "gputimer-jni"

    goto/16 :goto_f

    :sswitch_1f8
    const-string v0, "pando-serialize-utils"

    goto/16 :goto_1c

    :sswitch_1f9
    const-string v0, "mailboxhotreloadjni"

    goto/16 :goto_19

    :sswitch_1fa
    const-string v0, "audiograph-native"

    goto/16 :goto_16

    :sswitch_1fb
    const-string v0, "mailboxlocationsharingjni"

    goto/16 :goto_1c

    :sswitch_1fc
    const-string v0, "papaya-fb-fa-mldw-falco-executor"

    goto/16 :goto_15

    :sswitch_1fd
    const-string v0, "xplat_wearable_warp_core_os_android_jni_transport_socket_transport_socketAndroid"

    goto/16 :goto_10

    :sswitch_1fe
    const-string v0, "mailboxfrxjni"

    goto/16 :goto_19

    :sswitch_1ff
    const-string v0, "rsysthreadexecutionjniLatest"

    goto/16 :goto_18

    :sswitch_200
    const-string v0, "mailboxftsjni"

    goto/16 :goto_1c

    :sswitch_201
    const-string v0, "ffdebuglogger"

    goto/16 :goto_1c

    :sswitch_202
    const-string v0, "marvin-dynamic-shim"

    goto/16 :goto_16

    :sswitch_203
    const-string v0, "mailboxrollcalljni"

    goto/16 :goto_19

    :sswitch_204
    const-string v0, "mailboxxmareceivedloggingjni"

    goto/16 :goto_1c

    :sswitch_205
    const-string v0, "mailboxgifjni"

    goto/16 :goto_19

    :sswitch_206
    const-string v0, "mailboxreactionjni"

    goto/16 :goto_19

    :sswitch_207
    const-string v0, "ffacsclaimprovidersocketstub"

    goto/16 :goto_1c

    :sswitch_208
    const-string v0, "orcaDatabaseSchemaDeployer-jninovt"

    goto/16 :goto_1c

    :sswitch_209
    const-string v0, "ferrarisslice-xplat"

    goto/16 :goto_19

    :sswitch_20a
    const-string v0, "MsysNetworkStatsProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_20b
    const-string v0, "postmlp"

    goto/16 :goto_16

    :sswitch_20c
    const-string v0, "fbacore-jni"

    goto/16 :goto_1c

    :sswitch_20d
    const-string v0, "fbbindingsjni"

    goto/16 :goto_c

    :sswitch_20e
    const-string v0, "fbacoreimpl"

    goto/16 :goto_1c

    :sswitch_20f
    const-string v0, "ffpersistencestoreprocedure"

    goto/16 :goto_1c

    :sswitch_210
    const-string v0, "webrtcLatest"

    goto/16 :goto_13

    :sswitch_211
    const-string v0, "rsdevxagentjni"

    goto/16 :goto_15

    :sswitch_212
    const-string v0, "dependency_injectionMCFBridgejni"

    goto/16 :goto_19

    :sswitch_213
    const-string v0, "mailboxtamreportingjni"

    goto/16 :goto_19

    :sswitch_214
    const-string v0, "mailboxmessengershoppingcartstatusjni"

    goto/16 :goto_19

    :sswitch_215
    const-string v0, "messengerplatformloggermplsyncmonitorjni"

    goto/16 :goto_1c

    :sswitch_216
    const-string v0, "MCISurfaceTTRCLoggerPluginjni"

    goto/16 :goto_1c

    :sswitch_217
    const-string v0, "rsysrequeststreamclientholderjni"

    goto/16 :goto_18

    :sswitch_218
    const-string v0, "MsysCoreLocalUserSettingsCQLGeneratedTestHelpers"

    goto/16 :goto_1c

    :sswitch_219
    const-string v0, "ffrerunbufferedeventtask"

    goto/16 :goto_1c

    :sswitch_21a
    const-string v0, "xanalyticsnative-jni"

    goto/16 :goto_1c

    :sswitch_21b
    const-string v0, "rsysbasejniLatest"

    goto/16 :goto_13

    :sswitch_21c
    const-string v0, "fb-graphqlrt-subscription-jni"

    goto/16 :goto_1c

    :sswitch_21d
    const-string v0, "live-query-jni"

    goto/16 :goto_1c

    :sswitch_21e
    const-string v0, "callenginereactions"

    goto/16 :goto_1b

    :sswitch_21f
    const-string v0, "rsysmetaaivoicestatejniLatest"

    goto/16 :goto_18

    :sswitch_220
    const-string v0, "callenginecodecavatar"

    goto/16 :goto_1b

    :sswitch_221
    const-string v0, "profilo"

    goto/16 :goto_1a

    :sswitch_222
    const-string v0, "pando-client-render-from-store-jni"

    goto/16 :goto_1c

    :sswitch_223
    const-string v0, "pando-video-delivery-parsing"

    goto/16 :goto_1c

    :sswitch_224
    const-string v0, "mailboxinboxfoldersjni"

    goto/16 :goto_19

    :sswitch_225
    const-string v0, "classid800"

    goto/16 :goto_1a

    :sswitch_226
    const-string v0, "classid810"

    goto/16 :goto_1a

    :sswitch_227
    const-string v0, "classid900"

    goto/16 :goto_1a

    :sswitch_228
    const-string v0, "mediapipeline-iglufilter-holder"

    goto/16 :goto_b

    :sswitch_229
    const-string v0, "search-qpllogger"

    goto/16 :goto_1c

    :sswitch_22a
    const-string v0, "ffchecksummodel"

    goto/16 :goto_1c

    :sswitch_22b
    const-string v0, "MDCoreSyncEngineMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_22c
    const-string v0, "rtgqlsdk"

    goto/16 :goto_1c

    :sswitch_22d
    const-string v0, "profiloextapi"

    goto/16 :goto_1a

    :sswitch_22e
    const-string v0, "fbandroid_native_msys_pandoblobjni_util_util"

    goto/16 :goto_1c

    :sswitch_22f
    const-string v0, "mailboxprofiledirectoryjni"

    goto/16 :goto_19

    :sswitch_230
    const-string v0, "graphservice-jni-factory"

    goto/16 :goto_1c

    :sswitch_231
    const-string v0, "rsysaudiodevicemanagerjni"

    goto/16 :goto_18

    :sswitch_232
    const-string v0, "heraRsysLatest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19384
    const-string v5, "heralatest"

    goto/16 :goto_3

    .line 19385
    :sswitch_233
    const-string v0, "mailboxfamilycentersupervisionjni"

    goto/16 :goto_1c

    :sswitch_234
    const-string v0, "appstatelogger2"

    goto/16 :goto_1a

    :sswitch_235
    const-string v0, "profilo_jni_helpers"

    goto/16 :goto_1a

    :sswitch_236
    const-string v0, "rtcloggerjni"

    goto/16 :goto_18

    :sswitch_237
    const-string v0, "callenginevideoescalation"

    goto/16 :goto_1b

    :sswitch_238
    const-string v0, "messengerplatformloggerjni"

    goto/16 :goto_1c

    :sswitch_239
    const-string v0, "rtcactivity"

    goto/16 :goto_15

    :sswitch_23a
    const-string v0, "ffhealthmetricslogger"

    goto/16 :goto_1c

    :sswitch_23b
    const-string v0, "tigonfilebodyproviderjni"

    goto/16 :goto_1c

    :sswitch_23c
    const-string v0, "mailboxavatarpowerupsjni"

    goto/16 :goto_19

    :sswitch_23d
    const-string v0, "ffschedulecallbackimpl"

    goto/16 :goto_1c

    :sswitch_23e
    const-string v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_jni_jni-arraybufferAndroid"

    goto/16 :goto_14

    :sswitch_23f
    const-string v0, "MsysMobileConfigSessionedPluginjni"

    goto/16 :goto_1c

    :sswitch_240
    const-string v0, "rsysfeaturenetobjectjniLatest"

    goto/16 :goto_18

    :sswitch_241
    const-string v0, "profilo_native_memory"

    goto/16 :goto_1c

    :sswitch_242
    const-string v0, "mailboxhighlightstabjni"

    goto/16 :goto_1c

    :sswitch_243
    const-string v0, "xplat_wearable_warp_core_os_android_ndknativewindow_ndknativewindowAndroid"

    goto/16 :goto_10

    :sswitch_244
    const-string v0, "pando-graphql-ast"

    goto/16 :goto_1c

    :sswitch_245
    const-string v0, "pando-graphql-jni"

    goto/16 :goto_1c

    :sswitch_246
    const-string v0, "omnigridjni"

    goto/16 :goto_15

    :sswitch_247
    const-string v0, "arengineservicesutils"

    goto/16 :goto_16

    :sswitch_248
    const-string v0, "databaseMCFBridgejni"

    goto/16 :goto_19

    :sswitch_249
    const-string v0, "qpljsibindingsjni"

    goto/16 :goto_13

    :sswitch_24a
    const-string v0, "rsysfuture"

    goto/16 :goto_15

    :sswitch_24b
    const-string v0, "mailboxthreadbansjni"

    goto/16 :goto_19

    :sswitch_24c
    const-string v0, "fb_ffmpeg_jni_2_8_20"

    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19386
    const-string v5, "ffmpegmerged"

    goto/16 :goto_3

    .line 19387
    :sswitch_24d
    const-string v0, "spark-ocarxlogger-native"

    goto/16 :goto_15

    :sswitch_24e
    const-string v0, "javamemtracking800"

    goto/16 :goto_1c

    :sswitch_24f
    const-string v0, "javamemtracking810"

    goto/16 :goto_1c

    :sswitch_250
    const-string v0, "javamemtracking900"

    goto/16 :goto_1c

    :sswitch_251
    const-string v0, "ferrarissigmoid-xplat"

    goto/16 :goto_19

    :sswitch_252
    const-string v0, "pando-tree-updater-utils"

    goto/16 :goto_1c

    :sswitch_253
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_compiler_builtins-0.1"

    goto/16 :goto_1c

    :sswitch_254
    const-string v0, "audiopostprocessing-native"

    goto/16 :goto_16

    :sswitch_255
    const-string v0, "ffeventconfigmodel"

    goto/16 :goto_1c

    :sswitch_256
    const-string v0, "MsysOpenMessagingAttachmentDeletionPluginjni"

    goto/16 :goto_1c

    :sswitch_257
    const-string v0, "ffanalytics2ffdb"

    goto/16 :goto_1c

    :sswitch_258
    const-string v0, "xplat_perflogger_jni_java_metadata_provider_java_network_stats_metadata_providerAndroid"

    goto/16 :goto_1c

    :sswitch_259
    const-string v0, "rsysclienttransportmonitorjniLatest"

    goto/16 :goto_18

    :sswitch_25a
    const-string v0, "imagemoscalculatorjni"

    goto/16 :goto_19

    :sswitch_25b
    const-string v0, "fbgloginit"

    goto/16 :goto_1a

    :sswitch_25c
    const-string v0, "mailboxqpjni"

    goto/16 :goto_1c

    :sswitch_25d
    const-string v0, "classid1000"

    goto/16 :goto_1a

    :sswitch_25e
    const-string v0, "classid1100"

    goto/16 :goto_1a

    :sswitch_25f
    const-string v0, "rssignalingtransportplatform_dgw_jniLatest"

    goto/16 :goto_13

    :sswitch_260
    const-string v0, "mailboxctmadsjni"

    goto/16 :goto_19

    :sswitch_261
    const-string v0, "mailboxminosmanagerjni"

    goto/16 :goto_1c

    :sswitch_262
    const-string v0, "rsysdevicestatsjni"

    goto/16 :goto_18

    :sswitch_263
    const-string v0, "piiredaction"

    goto/16 :goto_1c

    :sswitch_264
    const-string v0, "mailboxardeliveryjni"

    goto/16 :goto_19

    :sswitch_265
    const-string v0, "omnistore"

    goto/16 :goto_1c

    :sswitch_266
    const-string v0, "rsyssnapshotjniLatest"

    goto/16 :goto_18

    :sswitch_267
    const-string v0, "profilo_local_symbols"

    goto/16 :goto_1a

    :sswitch_268
    const-string v0, "MetaEncryptedMessagingMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_269
    const-string v0, "MsysDeviceBackupPluginjni"

    goto/16 :goto_1c

    :sswitch_26a
    const-string v0, "mailboxcomposerjni"

    goto/16 :goto_19

    :sswitch_26b
    const-string v0, "profilo_block_logger"

    goto/16 :goto_1c

    :sswitch_26c
    const-string v0, "mailboxrtcjni"

    goto/16 :goto_1c

    :sswitch_26d
    const-string v0, "ffvolatileeventbundle"

    goto/16 :goto_1c

    :sswitch_26e
    const-string v0, "acodechooks_jni"

    goto/16 :goto_1a

    :sswitch_26f
    const-string v0, "MessagePersistenceStoreModelsMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_270
    const-string v0, "mailboxadvancedcryptotransportdiskmanagerjni"

    goto/16 :goto_1c

    :sswitch_271
    const-string v0, "mailboxsdkjni"

    goto/16 :goto_1c

    :sswitch_272
    const-string v0, "magi-jni"

    goto/16 :goto_1c

    :sswitch_273
    const-string v0, "orcaDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_274
    const-string v0, "messagechannel"

    goto/16 :goto_16

    :sswitch_275
    const-string v0, "rsyswearablemediacontroljniLatest"

    goto/16 :goto_18

    :sswitch_276
    const-string v0, "reactnative_networking_networking"

    goto/16 :goto_c

    :sswitch_277
    const-string v0, "distractutil"

    goto/16 :goto_1a

    :sswitch_278
    const-string v0, "asyncexecutor"

    goto/16 :goto_1c

    :sswitch_279
    const-string v0, "rsysstreamjniLatest"

    goto/16 :goto_18

    :sswitch_27a
    const-string v0, "ffeventlistenercallback"

    goto/16 :goto_1c

    :sswitch_27b
    const-string v0, "turbomodulejsijni"

    goto/16 :goto_c

    :sswitch_27c
    const-string v0, "mailboxtamjni"

    goto/16 :goto_1c

    :sswitch_27d
    const-string v0, "rsyscountdowntimerjniLatest"

    goto/16 :goto_18

    :sswitch_27e
    const-string v0, "rsysoutgoingcallconfigjni"

    goto/16 :goto_18

    :sswitch_27f
    const-string v0, "EasyGatingPlatformMessengerAndroidPluginjni"

    goto/16 :goto_1c

    :sswitch_280
    const-string v0, "EncryptedBackupsDasmConfigCreator-jni"

    goto/16 :goto_1c

    :sswitch_281
    const-string v0, "pando-graphstore"

    goto/16 :goto_1c

    :sswitch_282
    const-string v0, "fittedexpressiontracking"

    goto/16 :goto_16

    :sswitch_283
    const-string v0, "fb"

    goto/16 :goto_1a

    :sswitch_284
    const-string v0, "cal"

    goto/16 :goto_18

    :sswitch_285
    const-string v0, "elf"

    goto/16 :goto_1a

    :sswitch_286
    const-string v0, "fmt"

    goto/16 :goto_1a

    :sswitch_287
    const-string v0, "hwy"

    goto/16 :goto_1c

    :sswitch_288
    const-string v0, "std"

    goto/16 :goto_1c

    :sswitch_289
    const-string v0, "MsysExperimentCachePluginjni"

    goto/16 :goto_1c

    :sswitch_28a
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19388
    move-object v5, v3

    goto/16 :goto_4

    .line 19389
    :sswitch_28b
    const-string v0, "fury"

    goto/16 :goto_1c

    :sswitch_28c
    const-string v0, "glog"

    goto/16 :goto_1a

    :sswitch_28d
    const-string v0, "ssim"

    goto/16 :goto_1c

    :sswitch_28e
    const-string v0, "yoga"

    goto/16 :goto_1c

    :sswitch_28f
    const-string v0, "rsysraisehandsjniLatest"

    goto/16 :goto_18

    :sswitch_290
    const-string v0, "rsysdatachanneljniLatest"

    goto/16 :goto_18

    :sswitch_291
    const-string v0, "mailboxreplyreminderdigestjni"

    goto/16 :goto_1c

    :sswitch_292
    const-string v0, "mailboxthreadjni"

    goto/16 :goto_1c

    :sswitch_293
    const-string v0, "MsysZeroBalanceProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_294
    const-string v0, "binderhookerjni"

    goto/16 :goto_1a

    :sswitch_295
    const-string v0, "mailboxsharingjni"

    goto/16 :goto_1c

    :sswitch_296
    const-string v0, "rsysgroupexpansionmsysjniLatest"

    goto/16 :goto_18

    :sswitch_297
    const-string v0, "mailboxinboxfollowuppromptsjni"

    goto/16 :goto_19

    :sswitch_298
    const-string v0, "MCIAppExperimentsPluginjni"

    goto/16 :goto_1c

    :sswitch_299
    const-string v0, "executionMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_29a
    const-string v0, "mailboxthreadsubscriptionsjni"

    goto/16 :goto_19

    :sswitch_29b
    const-string v0, "MsysIsDialtoneProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_29c
    const-string v0, "ffprocessrequestdirectivebuilderv2"

    goto/16 :goto_1c

    :sswitch_29d
    const-string v0, "mailboxtranslationjni"

    goto/16 :goto_19

    :sswitch_29e
    const-string v0, "mailboxencryptedbackupsnetworkverificationjni"

    goto/16 :goto_19

    :sswitch_29f
    const-string v0, "ffidentities"

    goto/16 :goto_1c

    :sswitch_2a0
    const-string v0, "maskrcnn-ops-xplat"

    goto/16 :goto_19

    :sswitch_2a1
    const-string v0, "mailboxreactionv2jni"

    goto/16 :goto_19

    :sswitch_2a2
    const-string v0, "hermesinstancejni"

    goto/16 :goto_c

    :sswitch_2a3
    const-string v0, "mclbase-jni"

    goto/16 :goto_1c

    :sswitch_2a4
    const-string v0, "stax-thread-native-deserializer-jni"

    goto/16 :goto_1c

    :sswitch_2a5
    const-string v0, "ard-async-downloader"

    goto/16 :goto_16

    :sswitch_2a6
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_9

    :sswitch_2a7
    const-string v0, "MessengerOrcaSlimCQLQueryJni"

    goto/16 :goto_1c

    :sswitch_2a8
    const-string v0, "mailboxparentthreadutiljni"

    goto/16 :goto_1c

    :sswitch_2a9
    const-string v0, "mailboxcontactuploadjni"

    goto/16 :goto_19

    :sswitch_2aa
    const-string v0, "live-query-impl-common-jni"

    goto/16 :goto_19

    :sswitch_2ab
    const-string v0, "ffbatchpersister"

    goto/16 :goto_1c

    :sswitch_2ac
    const-string v0, "ard-android-network-consent-manager-impl"

    goto/16 :goto_16

    :sswitch_2ad
    const-string v0, "ffcorelogger"

    goto/16 :goto_1c

    :sswitch_2ae
    const-string v0, "dav1d"

    goto/16 :goto_13

    :sswitch_2af
    const-string v0, "essim"

    goto/16 :goto_13

    :sswitch_2b0
    const-string v0, "fbjni"

    goto/16 :goto_1a

    :sswitch_2b1
    const-string v0, "spark-ocxlogger-native"

    goto/16 :goto_15

    :sswitch_2b2
    const-string v0, "liger"

    goto/16 :goto_1c

    :sswitch_2b3
    const-string v0, "mlock"

    goto/16 :goto_1a

    :sswitch_2b4
    const-string v0, "rsysdccjniLatest"

    goto/16 :goto_18

    :sswitch_2b5
    const-string v0, "xplat_clocksync_StampHmacJniAndroid"

    goto/16 :goto_1c

    :sswitch_2b6
    const-string v0, "mailboxbotthreadcontactsyncjni"

    goto/16 :goto_19

    :sswitch_2b7
    const-string v0, "mailboxbusinessrtcsettingsjni"

    goto/16 :goto_19

    :sswitch_2b8
    const-string v0, "locationdataprovider"

    goto/16 :goto_16

    :sswitch_2b9
    const-string v0, "mailboxbotsjni"

    goto/16 :goto_19

    :sswitch_2ba
    const-string v0, "mailboxcreatormessagingjni"

    goto/16 :goto_1c

    :sswitch_2bb
    const-string v0, "mediasendstatenotifierjni"

    goto/16 :goto_1c

    :sswitch_2bc
    const-string v0, "ffcollectionconstraintnotexpression"

    goto/16 :goto_1c

    :sswitch_2bd
    const-string v0, "ffcollectionconstraintconsentresolver"

    goto/16 :goto_1c

    :sswitch_2be
    const-string v0, "mailboxreplyreminderjni"

    goto/16 :goto_1c

    :sswitch_2bf
    const-string v0, "pando-client-runtimedefaults-jni"

    goto/16 :goto_1c

    :sswitch_2c0
    const-string v0, "mailboxcommunityjni"

    goto/16 :goto_1c

    :sswitch_2c1
    const-string v0, "omnistoreexceptions"

    goto/16 :goto_1c

    :sswitch_2c2
    const-string v0, "mcicomponentattributionlogger-jni"

    goto/16 :goto_1c

    :sswitch_2c3
    const-string v0, "arstandalonetracking-native-android"

    goto/16 :goto_16

    :sswitch_2c4
    const-string v0, "ard-android-listener"

    goto/16 :goto_16

    :sswitch_2c5
    const-string v0, "msysjniinfrajsonserialization"

    goto/16 :goto_1c

    :sswitch_2c6
    const-string v0, "messengerplatformloggerttrclistenerjni"

    goto/16 :goto_1c

    :sswitch_2c7
    const-string v0, "mailboxmessengersafebrowsingjni"

    goto/16 :goto_1c

    :sswitch_2c8
    const-string v0, "qplfilelogger"

    goto/16 :goto_1c

    :sswitch_2c9
    const-string v0, "mailboxmsplitjni"

    goto/16 :goto_19

    :sswitch_2ca
    const-string v0, "tigonmns-jni"

    goto/16 :goto_1c

    :sswitch_2cb
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19390
    move-object v5, v6

    goto/16 :goto_4

    .line 19391
    :sswitch_2cc
    const-string v0, "xplat_wearable_warp_core_os_android_jni_datachannel_datachannelAndroid"

    goto/16 :goto_10

    :sswitch_2cd
    const-string v0, "LoadGeneratorPluginjni"

    goto/16 :goto_1c

    :sswitch_2ce
    const-string v0, "MetaNativeWindowRef"

    goto/16 :goto_1c

    :sswitch_2cf
    const-string v0, "papaya-fb-transport-batch"

    goto/16 :goto_15

    :sswitch_2d0
    const-string v0, "force_dlopen"

    goto/16 :goto_8

    :sswitch_2d1
    const-string v0, "mailboxbmopbuyerviewfeaturecapabilitiesjni"

    goto/16 :goto_19

    :sswitch_2d2
    const-string v0, "pando-graphstore-tigon"

    goto/16 :goto_1c

    :sswitch_2d3
    const-string v0, "mailboxfacebooktamjni"

    goto/16 :goto_13

    :sswitch_2d4
    const-string v0, "xplat_arfx_support_filesystem_loader_loaderAndroid"

    goto/16 :goto_16

    :sswitch_2d5
    const-string v0, "mailboxpushnotificationsjni"

    goto/16 :goto_1c

    :sswitch_2d6
    const-string v0, "ard-cacheprovider"

    goto/16 :goto_16

    :sswitch_2d7
    const-string v0, "openh264v211libencoderAndroid"

    goto/16 :goto_18

    :sswitch_2d8
    const-string v0, "msysMessengerCoreUtilsAndroidFileManagerSupport"

    goto/16 :goto_1c

    :sswitch_2d9
    const-string v0, "rsyslogjniLatest"

    goto/16 :goto_18

    :sswitch_2da
    const-string v0, "MDCoreAppStateHandlerMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_2db
    const-string v0, "addressspace"

    goto/16 :goto_1a

    :sswitch_2dc
    const-string v0, "mediapipeline-igl-context"

    goto/16 :goto_b

    :sswitch_2dd
    const-string v0, "connectiontypeinterceptor-jni"

    goto/16 :goto_1c

    :sswitch_2de
    const-string v0, "distract"

    goto/16 :goto_8

    :sswitch_2df
    const-string v0, "messengerorcachildresultsetutils"

    goto/16 :goto_1c

    :sswitch_2e0
    const-string v0, "perfettoondeviceapi"

    goto/16 :goto_1a

    :sswitch_2e1
    const-string v0, "ffclockoffset"

    goto/16 :goto_1c

    :sswitch_2e2
    const-string v0, "mailboxinthreadbannerjni"

    goto/16 :goto_19

    :sswitch_2e3
    const-string v0, "MsysAdvancedMediaTranscoderPluginjni"

    goto/16 :goto_1c

    :sswitch_2e4
    const-string v0, "backtrace-jni"

    goto/16 :goto_15

    :sswitch_2e5
    const-string v0, "mailboxmessagelistjni"

    goto/16 :goto_1c

    :sswitch_2e6
    const-string v0, "camera-xplat-spars-jni"

    goto/16 :goto_15

    :sswitch_2e7
    const-string v0, "stax-message-native-deserializer-jni"

    goto/16 :goto_1c

    :sswitch_2e8
    const-string v0, "vmasaver"

    goto/16 :goto_1a

    :sswitch_2e9
    const-string v0, "mciqpl-jni"

    goto/16 :goto_1c

    :sswitch_2ea
    const-string v0, "ffnoopdebugbuildinfo"

    goto/16 :goto_1c

    :sswitch_2eb
    const-string v0, "papaya-fb-messenger-text-suggestion-executor-mobile"

    goto/16 :goto_15

    :sswitch_2ec
    const-string v0, "mailboxthreadlistjni"

    goto/16 :goto_1c

    :sswitch_2ed
    const-string v0, "pando-client-cancelledcallbacks-jni"

    goto/16 :goto_1c

    :sswitch_2ee
    const-string v0, "orcaTableToCqlProcRegistration-jni"

    goto/16 :goto_1c

    :sswitch_2ef
    const-string v0, "fb_xzdecoder"

    goto/16 :goto_1a

    :sswitch_2f0
    const-string v0, "voice_message"

    goto/16 :goto_19

    :sswitch_2f1
    const-string v0, "mailboxmessengerleadintentjni"

    goto/16 :goto_19

    :sswitch_2f2
    const-string v0, "zstdencoder"

    goto/16 :goto_1c

    :sswitch_2f3
    const-string v0, "mailboxphotobucketjni"

    goto/16 :goto_1c

    :sswitch_2f4
    const-string v0, "voprf-ed25519"

    goto/16 :goto_19

    :sswitch_2f5
    const-string v0, "cryptopub-jni"

    goto/16 :goto_15

    :sswitch_2f6
    const-string v0, "ferrarisadd-xplat"

    goto/16 :goto_19

    :sswitch_2f7
    const-string v0, "mailboxproactivewarningsnoncorejni"

    goto/16 :goto_1c

    :sswitch_2f8
    const-string v0, "callengineconsensus"

    goto/16 :goto_1b

    :sswitch_2f9
    const-string v0, "earlystartupperf-jni"

    goto/16 :goto_1a

    :sswitch_2fa
    const-string v0, "MessengerMDCoreDasmNativeOperationCallbackMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_2fb
    const-string v0, "SpectraSelfAccountConfigPluginjni"

    goto/16 :goto_1c

    :sswitch_2fc
    const-string v0, "ard-android-async-asset-fetcher"

    goto/16 :goto_16

    :sswitch_2fd
    const-string v0, "pando-graphql-network"

    goto/16 :goto_1c

    :sswitch_2fe
    const-string v0, "unwindstack_stream"

    goto/16 :goto_1a

    :sswitch_2ff
    const-string v0, "pando-graphql-network-sequencing-service"

    goto/16 :goto_1c

    :sswitch_300
    const-string v0, "OrcaMediaUploadFailureNotifierPluginjni"

    goto/16 :goto_1c

    :sswitch_301
    const-string v0, "appnetsessionid"

    goto/16 :goto_1c

    :sswitch_302
    const-string v0, "ffuploaddomainresolver"

    goto/16 :goto_1c

    :sswitch_303
    const-string v0, "graphqlsubscriptionssdk"

    goto/16 :goto_1c

    :sswitch_304
    const-string v0, "rs-client-jni"

    goto/16 :goto_1c

    :sswitch_305
    const-string v0, "mailboxadvancedcryptotransportcorecryptojni"

    goto/16 :goto_19

    :sswitch_306
    const-string v0, "rsysvideoeffectcommunicationjniLatest"

    goto/16 :goto_18

    :sswitch_307
    const-string v0, "mailboxcolorfiltersettingsjni"

    goto/16 :goto_1c

    :sswitch_308
    const-string v0, "ACTFBMustFixReportPluginjni"

    goto/16 :goto_1c

    :sswitch_309
    const-string v0, "mailboxavatarartifactojni"

    goto/16 :goto_1c

    :sswitch_30a
    const-string v0, "MCAMailboxOrcaSlimMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_30b
    const-string v0, "pando-client-async-jni"

    goto/16 :goto_1c

    :sswitch_30c
    const-string v0, "pando-core"

    goto/16 :goto_1c

    :sswitch_30d
    const-string v0, "jniexecutors"

    goto/16 :goto_1c

    :sswitch_30e
    const-string v0, "ffhealthcounters"

    goto/16 :goto_1c

    :sswitch_30f
    const-string v0, "ffdevicetimezone"

    goto/16 :goto_1c

    :sswitch_310
    const-string v0, "trafficntsmanagerlite"

    goto/16 :goto_15

    :sswitch_311
    const-string v0, "lockfreecounter"

    goto/16 :goto_e

    :sswitch_312
    const-string v0, "mdcore-mem-broadcast"

    goto/16 :goto_1c

    :sswitch_313
    const-string v0, "xplat_arfx_services_interfaces_interfacesAndroid"

    goto/16 :goto_16

    :sswitch_314
    const-string v0, "mailboxreportingsdkjni"

    goto/16 :goto_19

    :sswitch_315
    const-string v0, "xplat_js_react-native-github_packages_react-native_ReactCommon_react_nativemodule_core_coreAndroid"

    goto/16 :goto_c

    :sswitch_316
    const-string v0, "profiloprofilerunwindc800"

    goto/16 :goto_1a

    :sswitch_317
    const-string v0, "profiloprofilerunwindc810"

    goto/16 :goto_1a

    :sswitch_318
    const-string v0, "profiloprofilerunwindc900"

    goto/16 :goto_1a

    :sswitch_319
    const-string v0, "TamMediaMetadataCacheProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_31a
    const-string v0, "detectkit2-jni"

    goto/16 :goto_15

    :sswitch_31b
    const-string v0, "mailboxstickerjni"

    goto/16 :goto_19

    :sswitch_31c
    const-string v0, "MessagePersistenceStoreMDCoreMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_31d
    const-string v0, "callenginebase"

    goto/16 :goto_1b

    :sswitch_31e
    const-string v0, "callenginecore"

    goto/16 :goto_1b

    :sswitch_31f
    const-string v0, "graphqlservice"

    goto/16 :goto_16

    :sswitch_320
    const-string v0, "pando-graphstore-serialization"

    goto/16 :goto_1c

    :sswitch_321
    const-string v0, "perfettoondeviceglue"

    goto/16 :goto_1a

    :sswitch_322
    const-string v0, "mailboxforwardratelimitjni"

    goto/16 :goto_19

    :sswitch_323
    const-string v0, "pando-graphql-service"

    goto/16 :goto_1c

    :sswitch_324
    const-string v0, "MetaScPresenter"

    goto/16 :goto_1c

    :sswitch_325
    const-string v0, "MessengerFTSACTCQLQueryJni"

    goto/16 :goto_19

    :sswitch_326
    const-string v0, "mailboxfbmessagingsharewithyoujni"

    goto/16 :goto_13

    :sswitch_327
    const-string v0, "mailboxaccountsyncedfieldsjni"

    goto/16 :goto_19

    :sswitch_328
    const-string v0, "fbsocketthreadlocalscope"

    goto/16 :goto_1c

    :sswitch_329
    const-string v0, "ffcollectionconstraintbuilder"

    goto/16 :goto_1c

    :sswitch_32a
    const-string v0, "rsysvideosubscriptionsjni"

    goto/16 :goto_18

    :sswitch_32b
    const-string v0, "mailboxmessagingprivacysettingsjni"

    goto/16 :goto_1c

    :sswitch_32c
    const-string v0, "dccmanager"

    goto/16 :goto_15

    :sswitch_32d
    const-string v0, "graphservice-jni-serialization"

    goto/16 :goto_1c

    :sswitch_32e
    const-string v0, "gktogglelist"

    goto/16 :goto_13

    :sswitch_32f
    const-string v0, "MessengerThreadThemeCQLQueryJni"

    goto/16 :goto_1c

    :sswitch_330
    const-string v0, "android-reachability-announcer"

    goto/16 :goto_13

    :sswitch_331
    const-string v0, "mailboxgrouplinksjni"

    goto/16 :goto_19

    :sswitch_332
    const-string v0, "marlogridjni"

    goto/16 :goto_15

    :sswitch_333
    const-string v0, "pando-connection-jni"

    goto/16 :goto_1c

    :sswitch_334
    const-string v0, "irpgoclient"

    goto/16 :goto_1a

    :sswitch_335
    const-string v0, "ContiguousFramesTracker"

    goto/16 :goto_1a

    :sswitch_336
    const-string v0, "rsysperfholdersjni"

    goto/16 :goto_18

    :sswitch_337
    const-string v0, "mailboxuserprefsintjni"

    goto/16 :goto_1c

    :sswitch_338
    const-string v0, "mailboxsyncstatesjni"

    goto/16 :goto_1c

    :sswitch_339
    const-string v0, "fbmapsttrc"

    goto/16 :goto_1c

    :sswitch_33a
    const-string v0, "xplat_wearable_warp_core_os_android_jni_proto_snappmanager_snappmanagerAndroid"

    goto/16 :goto_10

    :sswitch_33b
    const-string v0, "native-filters"

    goto/16 :goto_15

    :sswitch_33c
    const-string v0, "mailboxmplwaisyncmonitorjni"

    goto/16 :goto_1c

    :sswitch_33d
    const-string v0, "mailboxchannelhealthjni"

    goto/16 :goto_19

    :sswitch_33e
    const-string v0, "mediapipeline-iglufilter-detection"

    goto/16 :goto_b

    :sswitch_33f
    const-string v0, "mantle-common-mantleDataValue"

    goto/16 :goto_13

    :sswitch_340
    const-string v0, "tasosnetworkinfo"

    goto/16 :goto_15

    :sswitch_341
    const-string v0, "mailboxmessagingadsattributionv2jni"

    goto/16 :goto_19

    :sswitch_342
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_engine_assets_texture_fbfresco_jni_jni"

    goto/16 :goto_16

    :sswitch_343
    const-string v0, "mailboxfriendstabjni"

    goto/16 :goto_1c

    :sswitch_344
    const-string v0, "avatarsdataprovider"

    goto/16 :goto_16

    :sswitch_345
    const-string v0, "xplat_wearable_comms_calling_hera_android_jnicore_jnicoreAndroid"

    goto/16 :goto_10

    :sswitch_346
    const-string v0, "MessengerTamCQLTestHelpers"

    goto/16 :goto_1c

    :sswitch_347
    const-string v0, "ffconfig"

    goto/16 :goto_1c

    :sswitch_348
    const-string v0, "mailboxfbtransportjni"

    goto/16 :goto_19

    :sswitch_349
    const-string v0, "tigonohaiserviceholder-jni"

    goto/16 :goto_1c

    :sswitch_34a
    const-string v0, "papaya-model_loader"

    goto/16 :goto_15

    :sswitch_34b
    const-string v0, "profilo_apiimpl"

    goto/16 :goto_1a

    :sswitch_34c
    const-string v0, "fbbacktrace"

    goto/16 :goto_1a

    :sswitch_34d
    const-string v0, "profilo_multi_buffer_logger"

    goto/16 :goto_1a

    :sswitch_34e
    const-string v0, "perfcounter"

    goto/16 :goto_1a

    :sswitch_34f
    const-string v0, "ffsqlpersistencestoreconfiguration_androiddefault"

    goto/16 :goto_1c

    :sswitch_350
    const-string v0, "mailboxmsgorcapinnedmessagesjni"

    goto/16 :goto_19

    :sswitch_351
    const-string v0, "single-model-cache-native-android"

    goto/16 :goto_16

    :sswitch_352
    const-string v0, "AttachmentPathPluginjni"

    goto/16 :goto_1c

    :sswitch_353
    const-string v0, "react_devsupportjni"

    goto/16 :goto_c

    :sswitch_354
    const-string v0, "chatddgw-jni"

    goto/16 :goto_1c

    :sswitch_355
    const-string v0, "mailboxgamesbotthreadjni"

    goto/16 :goto_19

    :sswitch_356
    const-string v0, "M4AMDCoreE2EEMessageSendStatusListenerPluginjni"

    goto/16 :goto_1c

    :sswitch_357
    const-string v0, "rsyscallmanagercallintentcommonjniLatest"

    goto/16 :goto_18

    :sswitch_358
    const-string v0, "mqttprotocol-jni"

    goto/16 :goto_1c

    :sswitch_359
    const-string v0, "htmltrimmer_jni"

    goto/16 :goto_1b

    :sswitch_35a
    const-string v0, "uimanagerjni"

    goto/16 :goto_14

    :sswitch_35b
    const-string v0, "ConnectionContextProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_35c
    const-string v0, "profilo_mmap_file_writer"

    goto/16 :goto_1c

    :sswitch_35d
    const-string v0, "mailboxaibotsjni"

    goto/16 :goto_19

    :sswitch_35e
    const-string v0, "rsysmediajni"

    goto/16 :goto_18

    :sswitch_35f
    const-string v0, "xplat_arfx_spark_logging_bug_report_bug_reportAndroid"

    goto/16 :goto_16

    :sswitch_360
    const-string v0, "ard-spark-vision-downloader"

    goto/16 :goto_16

    :sswitch_361
    const-string v0, "mailboxreachabilitysettingsjni"

    goto/16 :goto_19

    :sswitch_362
    const-string v0, "chipset"

    goto/16 :goto_1c

    :sswitch_363
    const-string v0, "flatbuffersflatc"

    goto/16 :goto_1c

    :sswitch_364
    const-string v0, "MDCoreSyncEngineEventsMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_365
    const-string v0, "xplat_wearable_warp_core_os_android_jni_common_commonAndroid"

    goto/16 :goto_10

    :sswitch_366
    const-string v0, "fbpayptt-android"

    goto/16 :goto_1c

    :sswitch_367
    const-string v0, "graphstorecache"

    goto/16 :goto_1c

    :sswitch_368
    const-string v0, "rsysrealtimesessionjniLatest"

    goto/16 :goto_18

    :sswitch_369
    const-string v0, "ffprovider"

    goto/16 :goto_1c

    :sswitch_36a
    const-string v0, "monitorcontention"

    goto/16 :goto_1a

    :sswitch_36b
    const-string v0, "mobileconfigtroubleshooting-jni"

    goto/16 :goto_15

    :sswitch_36c
    const-string v0, "pando-tigon-request"

    goto/16 :goto_1c

    :sswitch_36d
    const-string v0, "unet-106-ops-xplat"

    goto/16 :goto_a

    :sswitch_36e
    const-string v0, "mailboxencryptedbackupsonmaindb_for_internal_use_onlyjni"

    goto/16 :goto_19

    :sswitch_36f
    const-string v0, "mailboxmemmediautilsjni"

    goto/16 :goto_1c

    :sswitch_370
    const-string v0, "proxygen_lib_utils_crypt"

    goto/16 :goto_1c

    :sswitch_371
    const-string v0, "liger-multiconnector"

    goto/16 :goto_1c

    :sswitch_372
    const-string v0, "ffanalytics2upload"

    goto/16 :goto_1c

    :sswitch_373
    const-string v0, "mediamessagingsdk"

    goto/16 :goto_1c

    :sswitch_374
    const-string v0, "mailboxcontactsjni"

    goto/16 :goto_19

    :sswitch_375
    const-string v0, "mapsreader"

    goto/16 :goto_1a

    :sswitch_376
    const-string v0, "MDCoreE2EEMediaUploadMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_377
    const-string v0, "rsyslogringbufferjniLatest"

    goto/16 :goto_18

    :sswitch_378
    const-string v0, "ffsysloghelper"

    goto/16 :goto_1c

    :sswitch_379
    const-string v0, "rtcstructuredloggerconverterjni"

    goto/16 :goto_18

    :sswitch_37a
    const-string v0, "mailboxavataraudiomessagesinfojni"

    goto/16 :goto_19

    :sswitch_37b
    const-string v0, "reactnative_textinput_textinput"

    goto/16 :goto_c

    :sswitch_37c
    const-string v0, "perfloggerxplat_cr_init"

    goto/16 :goto_1c

    :sswitch_37d
    const-string v0, "OrcaRepairMembershipHmacGraphQLPluginjni"

    goto/16 :goto_1c

    :sswitch_37e
    const-string v0, "reactnative_jsinspector-modern_jsinspector_tracing"

    goto/16 :goto_14

    :sswitch_37f
    const-string v0, "profilo_systemcounters"

    goto/16 :goto_1c

    :sswitch_380
    const-string v0, "ard-remote-model-fetch-callback"

    goto/16 :goto_16

    :sswitch_381
    const-string v0, "mailboxclientnotificationssilentpushjni"

    goto/16 :goto_19

    :sswitch_382
    const-string v0, "static-webp"

    goto/16 :goto_15

    :sswitch_383
    const-string v0, "gifimage"

    goto/16 :goto_15

    :sswitch_384
    const-string v0, "mailboxstellagroupthreadsjni"

    goto/16 :goto_13

    :sswitch_385
    const-string v0, "cache_key_generator_jni"

    goto/16 :goto_15

    :sswitch_386
    const-string v0, "rsyscalldatamessagejni"

    goto/16 :goto_18

    :sswitch_387
    const-string v0, "classid"

    goto/16 :goto_1a

    :sswitch_388
    const-string v0, "rsyswearabledevicestatejniLatest"

    goto/16 :goto_18

    :sswitch_389
    const-string v0, "fbandroid_libraries_profilo_cpp_providers"

    goto/16 :goto_1a

    :sswitch_38a
    const-string v0, "pando-graphql-ast-flatbuffers-runtime"

    goto/16 :goto_1c

    :sswitch_38b
    const-string v0, "clickid"

    goto/16 :goto_15

    :sswitch_38c
    const-string v0, "graphqlrt-subscription-jni"

    goto/16 :goto_1c

    :sswitch_38d
    const-string v0, "noise-channel-manager-jni"

    goto/16 :goto_11

    :sswitch_38e
    const-string v0, "MSGAdvancedCryptoTransportReinstallDataProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_38f
    const-string v0, "mailboxfxcaljni"

    goto/16 :goto_19

    :sswitch_390
    const-string v0, "mailboxgroupthreadjni"

    goto/16 :goto_19

    :sswitch_391
    const-string v0, "live-query-rs-impl-jni"

    goto/16 :goto_19

    :sswitch_392
    const-string v0, "mailboxtamattachmentuploadjni"

    goto/16 :goto_1c

    :sswitch_393
    const-string v0, "ODIEMessageProviderModelsMCFBridgejni"

    goto/16 :goto_19

    :sswitch_394
    const-string v0, "user_details_provider"

    goto/16 :goto_15

    :sswitch_395
    const-string v0, "mailboxe2eexmareceiverfetchjni"

    goto/16 :goto_19

    :sswitch_396
    const-string v0, "ffhealthcountersuploadcallbackimpl"

    goto/16 :goto_1c

    :sswitch_397
    const-string v0, "tigonhosthealthchecker"

    goto/16 :goto_1c

    :sswitch_398
    const-string v0, "mailboxhatchapprovalerrorsjni"

    goto/16 :goto_1c

    :sswitch_399
    const-string v0, "reactnative_core_core"

    goto/16 :goto_14

    :sswitch_39a
    const-string v0, "MCIDBErrorHandlerPluginjni"

    goto/16 :goto_1c

    :sswitch_39b
    const-string v0, "fflogger"

    goto/16 :goto_1c

    :sswitch_39c
    const-string v0, "omnistorecollections"

    goto/16 :goto_1c

    :sswitch_39d
    const-string v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_turbomodule_callinvokerholderAndroid"

    goto/16 :goto_14

    :sswitch_39e
    const-string v0, "reactnative_view_view"

    goto/16 :goto_14

    :sswitch_39f
    const-string v0, "OrcaEncryptedBackupsDasmConfigProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_3a0
    const-string v0, "profilo_memory_mapping_actions"

    goto/16 :goto_e

    :sswitch_3a1
    const-string v0, "tigonnetworkinfo"

    goto/16 :goto_1c

    :sswitch_3a2
    const-string v0, "ard-models"

    goto/16 :goto_16

    :sswitch_3a3
    const-string v0, "rs-streameventhandler-jni"

    goto/16 :goto_1c

    :sswitch_3a4
    const-string v0, "imagepipeline"

    goto/16 :goto_1c

    :sswitch_3a5
    const-string v0, "xplat_wearable_warp_core_os_android_jni_transport_transportAndroid"

    goto/16 :goto_10

    :sswitch_3a6
    const-string v0, "ffclaimmodel"

    goto/16 :goto_1c

    :sswitch_3a7
    const-string v0, "pando-partial-story-expander-jni"

    goto/16 :goto_1c

    :sswitch_3a8
    const-string v0, "logger_provider"

    goto/16 :goto_15

    :sswitch_3a9
    const-string v0, "AdvancedCryptoTransportAppInstallContextPluginjni"

    goto/16 :goto_1c

    :sswitch_3aa
    const-string v0, "mailboxavataraudiomessagesv2jni"

    goto/16 :goto_19

    :sswitch_3ab
    const-string v0, "mailboxavataraudiomessagesv3jni"

    goto/16 :goto_19

    :sswitch_3ac
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19392
    move-object v5, v7

    goto/16 :goto_4

    .line 19393
    :sswitch_3ad
    const-string v0, "mailboxpinnedthreadsjni"

    goto/16 :goto_19

    :sswitch_3ae
    const-string v0, "graphservice-jni-asset"

    goto/16 :goto_1c

    :sswitch_3af
    const-string v0, "TamReverbMissReporterPluginjni"

    goto/16 :goto_1c

    :sswitch_3b0
    const-string v0, "slamfactoryprovider"

    goto/16 :goto_16

    :sswitch_3b1
    const-string v0, "mailboxsecureauthplatformpakejni"

    goto/16 :goto_15

    :sswitch_3b2
    const-string v0, "fftigonclocksynctransport"

    goto/16 :goto_1c

    :sswitch_3b3
    const-string v0, "mailboxmarkinboxfolderseenjni"

    goto/16 :goto_1c

    :sswitch_3b4
    const-string v0, "AdvancedCryptoTransportAndroidIDProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_3b5
    const-string v0, "xplat_papaya_fb_messenger_feature_fetcher_feature_fetcherAndroid"

    goto/16 :goto_1c

    :sswitch_3b6
    const-string v0, "ffzlibcompression"

    goto/16 :goto_1c

    :sswitch_3b7
    const-string v0, "MsysInstacrashRemedyPluginjni"

    goto/16 :goto_1c

    :sswitch_3b8
    const-string v0, "mclapplayerdataprovider-jni"

    goto/16 :goto_1c

    :sswitch_3b9
    const-string v0, "mailboxcorejni"

    goto/16 :goto_1c

    :sswitch_3ba
    const-string v0, "RsysMCPPluginRegistryLatest"

    goto/16 :goto_18

    :sswitch_3bb
    const-string v0, "ffcleanupidentitiestask"

    goto/16 :goto_1c

    :sswitch_3bc
    const-string v0, "pando-client-tigongraphstore-jni"

    goto/16 :goto_1c

    :sswitch_3bd
    const-string v0, "fflinuxsystemfunctions"

    goto/16 :goto_1c

    :sswitch_3be
    const-string v0, "msysjniinfrafilemanager"

    goto/16 :goto_1c

    :sswitch_3bf
    const-string v0, "ffandroidfsutils"

    goto/16 :goto_1c

    :sswitch_3c0
    const-string v0, "graphservice-jni-mutations"

    goto/16 :goto_1c

    :sswitch_3c1
    const-string v0, "mailboxspectrajni"

    goto/16 :goto_19

    :sswitch_3c2
    const-string v0, "pando-mock-data"

    goto/16 :goto_1c

    :sswitch_3c3
    const-string v0, "pando-active-fields"

    goto/16 :goto_1c

    :sswitch_3c4
    const-string v0, "mcpdynamic-mcpdynamic"

    goto/16 :goto_1c

    :sswitch_3c5
    const-string v0, "ffanalytics2errorreporter"

    goto/16 :goto_1c

    :sswitch_3c6
    const-string v0, "mediapipeline-iglufilter-messenger"

    goto/16 :goto_b

    :sswitch_3c7
    const-string v0, "mailboxmessengerfoldermetadatajni"

    goto/16 :goto_1c

    :sswitch_3c8
    const-string v0, "rsyslivewithjniLatest"

    goto/16 :goto_18

    :sswitch_3c9
    const-string v0, "mediapipeline-iglufilter-impl-basic"

    goto/16 :goto_b

    :sswitch_3ca
    const-string v0, "mailboxglobaldeletesettingsjni"

    goto/16 :goto_19

    :sswitch_3cb
    const-string v0, "graphservice-jni-facebook"

    goto/16 :goto_1c

    :sswitch_3cc
    const-string v0, "rsysmessagequeuejni"

    goto/16 :goto_18

    :sswitch_3cd
    const-string v0, "pando-client-fb-livequery-jni"

    goto/16 :goto_1c

    :sswitch_3ce
    const-string v0, "pando-async"

    goto/16 :goto_1c

    :sswitch_3cf
    const-string v0, "nativeutil-jni"

    goto/16 :goto_1c

    :sswitch_3d0
    const-string v0, "fbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni-jni"

    goto/16 :goto_15

    :sswitch_3d1
    const-string v0, "MsysCryptoPluginjni"

    goto/16 :goto_1c

    :sswitch_3d2
    const-string v0, "mailboxnotificationsettingsjni"

    goto/16 :goto_1c

    :sswitch_3d3
    const-string v0, "ffclocksyncclockskew"

    goto/16 :goto_1c

    :sswitch_3d4
    const-string v0, "msysdgw-jni"

    goto/16 :goto_1c

    :sswitch_3d5
    const-string v0, "graphstorecerealutil"

    goto/16 :goto_1c

    :sswitch_3d6
    const-string v0, "perfloggerxplat_cr_bridge"

    goto/16 :goto_1c

    :sswitch_3d7
    const-string v0, "mailboxechoreadersjni"

    goto/16 :goto_19

    :sswitch_3d8
    const-string v0, "MPSSequenceManagerMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_3d9
    const-string v0, "ffhealthcountersprovider"

    goto/16 :goto_1c

    :sswitch_3da
    const-string v0, "pando-livequery-service"

    goto/16 :goto_1c

    :sswitch_3db
    const-string v0, "ffsyslog"

    goto/16 :goto_1c

    :sswitch_3dc
    const-string v0, "msysMCFBridgejni"

    goto/16 :goto_19

    :sswitch_3dd
    const-string v0, "fftimebasedscheduleimpl"

    goto/16 :goto_1c

    :sswitch_3de
    const-string v0, "download_bwe_logger"

    goto/16 :goto_15

    :sswitch_3df
    const-string v0, "DateTimeFormatterPluginjni"

    goto/16 :goto_1c

    :sswitch_3e0
    const-string v0, "mailboxcuckoofakedatajni"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19394
    const-string v5, "orca_internalprefs"

    goto/16 :goto_3

    .line 19395
    :sswitch_3e1
    const-string v0, "fbmapscache"

    goto/16 :goto_1c

    :sswitch_3e2
    const-string v0, "xplat_wearable_comms_calling_hera_android_audio_rsys_rsysStagingAndroid"

    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19396
    const-string v5, "herastaging"

    goto/16 :goto_3

    .line 19397
    :sswitch_3e3
    const-string v0, "android_aware_dlopen"

    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_7

    .line 19398
    move-object v5, v4

    goto/16 :goto_4

    .line 19399
    :sswitch_3e4
    const-string v0, "rs-dgw-builder-jni"

    goto/16 :goto_1c

    :sswitch_3e5
    const-string v0, "third-party_png_head__pngAndroid"

    goto/16 :goto_1c

    :sswitch_3e6
    const-string v0, "mailboxusersafetysettingsjni"

    goto/16 :goto_1c

    :sswitch_3e7
    const-string v0, "sparsenn-m-ops-xplat"

    :goto_a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19400
    const-string v5, "torchmerged"

    goto/16 :goto_3

    .line 19401
    :sswitch_3e8
    const-string v0, "m4acalculator"

    goto/16 :goto_1c

    :sswitch_3e9
    const-string v0, "wzav1_ship_androidAndroid"

    goto/16 :goto_18

    :sswitch_3ea
    const-string v0, "timeinapp-jni"

    goto/16 :goto_1c

    :sswitch_3eb
    const-string v0, "reactnative_logger_logger"

    goto/16 :goto_14

    :sswitch_3ec
    const-string v0, "ffupload"

    goto/16 :goto_1c

    :sswitch_3ed
    const-string v0, "rsysenvvarsjni"

    goto/16 :goto_18

    :sswitch_3ee
    const-string v0, "c2pa_jni"

    goto/16 :goto_15

    :sswitch_3ef
    const-string v0, "ffbuffereventtask"

    goto/16 :goto_1c

    :sswitch_3f0
    const-string v0, "publickeycrypto"

    goto/16 :goto_19

    :sswitch_3f1
    const-string v0, "ffuploadhealthcounterstask"

    goto/16 :goto_1c

    :sswitch_3f2
    const-string v0, "rsysfeaturevideoinputjniLatest"

    goto/16 :goto_18

    :sswitch_3f3
    const-string v0, "fffalcologgingambientattributes"

    goto/16 :goto_1c

    :sswitch_3f4
    const-string v0, "xplat_wearable_comms_calling_hera_android_logging_loggingAndroid"

    goto/16 :goto_10

    :sswitch_3f5
    const-string v0, "ffanalytics2networkavailability"

    goto/16 :goto_1c

    :sswitch_3f6
    const-string v0, "lake_pointers"

    goto/16 :goto_16

    :sswitch_3f7
    const-string v0, "pando-graphql"

    goto/16 :goto_1c

    :sswitch_3f8
    const-string v0, "ffuploadbarriertask"

    goto/16 :goto_1c

    :sswitch_3f9
    const-string v0, "mailboxmessagerequestjni"

    goto/16 :goto_1c

    :sswitch_3fa
    const-string v0, "rsysappdrivenaudiojni"

    goto/16 :goto_15

    :sswitch_3fb
    const-string v0, "rsyshdvideojniLatest"

    goto/16 :goto_18

    :sswitch_3fc
    const-string v0, "xplatmqttclient-jni"

    goto/16 :goto_1c

    :sswitch_3fd
    const-string v0, "mqttbypass-jni"

    goto/16 :goto_1c

    :sswitch_3fe
    const-string v0, "pando-flatbuffer-jni"

    goto/16 :goto_1c

    :sswitch_3ff
    const-string v0, "pando-connection"

    goto/16 :goto_1c

    :sswitch_400
    const-string v0, "ffworker"

    goto/16 :goto_1c

    :sswitch_401
    const-string v0, "pando-json-string-callbacks"

    goto/16 :goto_1c

    :sswitch_402
    const-string v0, "pando-bloks-embedded-parse-utils"

    goto/16 :goto_1c

    :sswitch_403
    const-string v0, "graphicsengine-arengineservices-messengereffectservicehost-native"

    goto/16 :goto_16

    :sswitch_404
    const-string v0, "mailboxdatabaseredactorjni"

    goto/16 :goto_19

    :sswitch_405
    const-string v0, "mailboxcatchupjni"

    goto/16 :goto_19

    :sswitch_406
    const-string v0, "rewritenativeinterceptor"

    goto/16 :goto_1c

    :sswitch_407
    const-string v0, "pando-graphql-ast-flatbuffers-file-loader"

    goto/16 :goto_1c

    :sswitch_408
    const-string v0, "gltfholdernew"

    goto/16 :goto_16

    :sswitch_409
    const-string v0, "MsysAnalyticsPluginjni"

    goto/16 :goto_1c

    :sswitch_40a
    const-string v0, "rsysappstatejniLatest"

    goto/16 :goto_18

    :sswitch_40b
    const-string v0, "msystracemetadataproviderjni"

    goto/16 :goto_1c

    :sswitch_40c
    const-string v0, "mailboxroomsjni"

    goto/16 :goto_19

    :sswitch_40d
    const-string v0, "rsysstarratingjniLatest"

    goto/16 :goto_18

    :sswitch_40e
    const-string v0, "xplat_arfx_services_impl_avatars_avatarsAndroid"

    goto/16 :goto_16

    :sswitch_40f
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_410
    const-string v0, "MessengerShimCQLQueryJni"

    goto/16 :goto_1c

    :sswitch_411
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_412
    const-string v0, "ueinterface-jni"

    goto/16 :goto_1c

    :sswitch_413
    const-string v0, "MessengerShimCQLTestHelpers"

    goto/16 :goto_1c

    :sswitch_414
    const-string v0, "mailboxtamreportingshimjni"

    goto/16 :goto_19

    :sswitch_415
    const-string v0, "ferrarisligru-postprocess-xplat"

    goto/16 :goto_19

    :sswitch_416
    const-string v0, "oceanqrcodeencoderjni"

    goto/16 :goto_13

    :sswitch_417
    const-string v0, "mqttlib"

    goto/16 :goto_1c

    :sswitch_418
    const-string v0, "msgnotificationenginejni"

    goto/16 :goto_1c

    :sswitch_419
    const-string v0, "pando-graphql-deduplication-service"

    goto/16 :goto_1c

    :sswitch_41a
    const-string v0, "mailboxroomschatjni"

    goto/16 :goto_19

    :sswitch_41b
    const-string v0, "mailboxmarketplacemakeofferjni"

    goto/16 :goto_19

    :sswitch_41c
    const-string v0, "mailboxcomposerreplacementjni"

    goto/16 :goto_19

    :sswitch_41d
    const-string v0, "audiographservice"

    goto/16 :goto_16

    :sswitch_41e
    const-string v0, "papaya-store"

    goto/16 :goto_d

    :sswitch_41f
    const-string v0, "LockBoxAndroidPluginjni"

    goto/16 :goto_1c

    :sswitch_420
    const-string v0, "whistle"

    goto/16 :goto_1c

    :sswitch_421
    const-string v0, "mediapipeline-iglufilter-insights"

    :goto_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19402
    const-string v5, "mediapipelinemerged"

    goto/16 :goto_3

    .line 19403
    :sswitch_422
    const-string v0, "ffuploadprovider"

    goto/16 :goto_1c

    :sswitch_423
    const-string v0, "mailboxmagicwordsjni"

    goto/16 :goto_19

    :sswitch_424
    const-string v0, "profilo_gcstats"

    goto/16 :goto_e

    :sswitch_425
    const-string v0, "fbandroid_java_com_facebook_cameracore_ardelivery_xplat_assetmanager_jni_jni"

    goto/16 :goto_16

    :sswitch_426
    const-string v0, "shared-datastore-jni"

    goto/16 :goto_1c

    :sswitch_427
    const-string v0, "models-core"

    goto/16 :goto_1c

    :sswitch_428
    const-string v0, "msgr_om"

    goto/16 :goto_1c

    :sswitch_429
    const-string v0, "mailboxadvancedcryptotransporte2etestutilsjni"

    goto/16 :goto_19

    :sswitch_42a
    const-string v0, "msysjni"

    goto/16 :goto_1c

    :sswitch_42b
    const-string v0, "ferrarisglu-xplat"

    goto/16 :goto_19

    :sswitch_42c
    const-string v0, "mailboxthreadactionsystemlistjni"

    goto/16 :goto_1c

    :sswitch_42d
    const-string v0, "mailboxignoremessagesjni"

    goto/16 :goto_19

    :sswitch_42e
    const-string v0, "svtav1_enc_xplat_mobile_nativeAndroid"

    goto/16 :goto_18

    :sswitch_42f
    const-string v0, "rsysmosaicgridjniLatest"

    goto/16 :goto_18

    :sswitch_430
    const-string v0, "rsysgridjniLatest"

    goto/16 :goto_18

    :sswitch_431
    const-string v0, "dualstackInitStaging"

    goto/16 :goto_1c

    :sswitch_432
    const-string v0, "tigonnativeauthedservice"

    goto/16 :goto_1c

    :sswitch_433
    const-string v0, "fffalcologgingidentity"

    goto/16 :goto_1c

    :sswitch_434
    const-string v0, "providers_applayer"

    goto/16 :goto_15

    :sswitch_435
    const-string v0, "rsysgroupexpansionjniLatest"

    goto/16 :goto_18

    :sswitch_436
    const-string v0, "SearchDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_437
    const-string v0, "mailboxsidechatjni"

    goto/16 :goto_1c

    :sswitch_438
    const-string v0, "SearchDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_439
    const-string v0, "ferrarisglubn-xplat"

    goto/16 :goto_19

    :sswitch_43a
    const-string v0, "MCIQPLMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_43b
    const-string v0, "ferrariscat-xplat"

    goto/16 :goto_19

    :sswitch_43c
    const-string v0, "OrcaCreateVirtualDeviceGraphQLPluginjni"

    goto/16 :goto_1c

    :sswitch_43d
    const-string v0, "stringregex-jni"

    goto/16 :goto_15

    :sswitch_43e
    const-string v0, "ffdfmhealthcounters"

    goto/16 :goto_1c

    :sswitch_43f
    const-string v0, "rsysaudioframejni"

    goto/16 :goto_15

    :sswitch_440
    const-string v0, "rsysvideoscorejniLatest"

    goto/16 :goto_18

    :sswitch_441
    const-string v0, "reactnative_text_text"

    goto/16 :goto_14

    :sswitch_442
    const-string v0, "mailboxbusinessinboxjni"

    goto/16 :goto_19

    :sswitch_443
    const-string v0, "presence-stream-jni"

    goto/16 :goto_1c

    :sswitch_444
    const-string v0, "pando-client-tigon-jni"

    goto/16 :goto_1c

    :sswitch_445
    const-string v0, "rsyscorefeaturejniLatest"

    goto/16 :goto_18

    :sswitch_446
    const-string v0, "ffcommitopentransactionstask"

    goto/16 :goto_1c

    :sswitch_447
    const-string v0, "ffsqlpersistencestoreimpl"

    goto/16 :goto_1c

    :sswitch_448
    const-string v0, "mailboxattachmentsjni"

    goto/16 :goto_1c

    :sswitch_449
    const-string v0, "ffdbprovider"

    goto/16 :goto_1c

    :sswitch_44a
    const-string v0, "ffcollectioncontrol"

    goto/16 :goto_1c

    :sswitch_44b
    const-string v0, "OrcaMWBReportingGraphQLPluginjni"

    goto/16 :goto_1c

    :sswitch_44c
    const-string v0, "mailboxmediareceiverfetchjni"

    goto/16 :goto_19

    :sswitch_44d
    const-string v0, "rsysaudioeventsjni"

    goto/16 :goto_18

    :sswitch_44e
    const-string v0, "ffuploadcoord"

    goto/16 :goto_1c

    :sswitch_44f
    const-string v0, "ffpigeonnestrequest"

    goto/16 :goto_1c

    :sswitch_450
    const-string v0, "ChatDHandlerPluginjni"

    goto/16 :goto_1c

    :sswitch_451
    const-string v0, "third-party_rust-toolchain_1.100.0_rust_library_proc_macro"

    goto/16 :goto_1c

    :sswitch_452
    const-string v0, "mailboxinboxjni"

    goto/16 :goto_19

    :sswitch_453
    const-string v0, "rsystransportjni"

    goto/16 :goto_15

    :sswitch_454
    const-string v0, "profilo_disk"

    goto/16 :goto_1c

    :sswitch_455
    const-string v0, "profilo_util"

    goto/16 :goto_1a

    :sswitch_456
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_interfaces_jni_jni"

    goto/16 :goto_16

    :sswitch_457
    const-string v0, "java2js-slow"

    goto/16 :goto_13

    :sswitch_458
    const-string v0, "arpersistenceserviceconfig"

    goto/16 :goto_16

    :sswitch_459
    const-string v0, "ctaudioprocessor-native"

    goto/16 :goto_17

    :sswitch_45a
    const-string v0, "ffmmapintkvstore"

    goto/16 :goto_1c

    :sswitch_45b
    const-string v0, "profilo_stacktrace_artcompat"

    goto/16 :goto_1a

    :sswitch_45c
    const-string v0, "tigonzerocodeattestationv2requestinterceptor"

    goto/16 :goto_1c

    :sswitch_45d
    const-string v0, "pandoblobcachejni"

    goto/16 :goto_1c

    :sswitch_45e
    const-string v0, "xplat_wearable_warp_core_os_android_ndkmediacodec_ndkmediacodecAndroid"

    goto/16 :goto_10

    :sswitch_45f
    const-string v0, "analyticsutil-jni"

    goto/16 :goto_1c

    :sswitch_460
    const-string v0, "mailboxgraphjni"

    goto/16 :goto_19

    :sswitch_461
    const-string v0, "xanalyticsadapter-jni"

    goto/16 :goto_1c

    :sswitch_462
    const-string v0, "fbsofterror"

    goto/16 :goto_1a

    :sswitch_463
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_dataproviders_javascriptmodules_implementation_jni_jni"

    goto/16 :goto_16

    :sswitch_464
    const-string v0, "ffeventsuploadcallbackimpl"

    goto/16 :goto_1c

    :sswitch_465
    const-string v0, "rtinetwork-jni"

    goto/16 :goto_1c

    :sswitch_466
    const-string v0, "MCAInitialAppStatePluginjni"

    goto/16 :goto_1c

    :sswitch_467
    const-string v0, "native_mem_tracing"

    goto/16 :goto_1c

    :sswitch_468
    const-string v0, "rschatdtransportsenderapisjni"

    goto/16 :goto_15

    :sswitch_469
    const-string v0, "mailboxthreadthemejni"

    goto/16 :goto_1c

    :sswitch_46a
    const-string v0, "multipeerservice"

    goto/16 :goto_16

    :sswitch_46b
    const-string v0, "tigon-connectivity-jni"

    goto/16 :goto_1c

    :sswitch_46c
    const-string v0, "rsysvideoeffectjniLatest"

    goto/16 :goto_18

    :sswitch_46d
    const-string v0, "jniuserflow"

    goto/16 :goto_1c

    :sswitch_46e
    const-string v0, "fbjni_kt"

    goto/16 :goto_1c

    :sswitch_46f
    const-string v0, "pando-client-cache-jni"

    goto/16 :goto_1c

    :sswitch_470
    const-string v0, "cryptojni"

    goto/16 :goto_1c

    :sswitch_471
    const-string v0, "cryptopub"

    goto/16 :goto_15

    :sswitch_472
    const-string v0, "classtracing"

    goto/16 :goto_1a

    :sswitch_473
    const-string v0, "papaya-log"

    goto/16 :goto_15

    :sswitch_474
    const-string v0, "papaya-store-interface"

    goto/16 :goto_d

    :sswitch_475
    const-string v0, "mailboxeventsjni"

    goto/16 :goto_19

    :sswitch_476
    const-string v0, "mailboxjewelnotificationjni"

    goto/16 :goto_1c

    :sswitch_477
    const-string v0, "mailboxarenaxmajni"

    goto/16 :goto_1c

    :sswitch_478
    const-string v0, "mailboxcuckoojni"

    goto/16 :goto_19

    :sswitch_479
    const-string v0, "policyawareencryption"

    goto/16 :goto_15

    :sswitch_47a
    const-string v0, "ffupdatehealthcounterstask"

    goto/16 :goto_1c

    :sswitch_47b
    const-string v0, "reactnative_root_root"

    goto/16 :goto_14

    :sswitch_47c
    const-string v0, "graphservice-jni"

    goto/16 :goto_1c

    :sswitch_47d
    const-string v0, "mailboxthreademojijni"

    goto/16 :goto_19

    :sswitch_47e
    const-string v0, "tigoninterceptors"

    goto/16 :goto_1c

    :sswitch_47f
    const-string v0, "crosscorrelationAndroid"

    goto/16 :goto_16

    :sswitch_480
    const-string v0, "MessengerMediaPlatformHelpersPluginjni"

    goto/16 :goto_1c

    :sswitch_481
    const-string v0, "appstatesyncer_jni"

    goto/16 :goto_1c

    :sswitch_482
    const-string v0, "tigonhttpwebsocket-jni"

    goto/16 :goto_11

    :sswitch_483
    const-string v0, "rsyssyncedclockjni"

    goto/16 :goto_18

    :sswitch_484
    const-string v0, "ffreinsertfailedeventstask"

    goto/16 :goto_1c

    :sswitch_485
    const-string v0, "reactnative_modal_modal"

    goto :goto_c

    :sswitch_486
    const-string v0, "ffprocessrequestdirectivebuilder"

    goto/16 :goto_1c

    :sswitch_487
    const-string v0, "mailboxurlblackholejni"

    goto/16 :goto_19

    :sswitch_488
    const-string v0, "mailboxthreadmembersjni"

    goto/16 :goto_19

    :sswitch_489
    const-string v0, "rsyscamerajniLatest"

    goto/16 :goto_18

    :sswitch_48a
    const-string v0, "rtgqlsdkproviderbase"

    goto/16 :goto_1c

    :sswitch_48b
    const-string v0, "rsyscodecavatarstatesyncjniLatest"

    goto/16 :goto_18

    :sswitch_48c
    const-string v0, "mcryptojni"

    goto/16 :goto_1c

    :sswitch_48d
    const-string v0, "lacrimamobileconfig-jni"

    goto/16 :goto_1c

    :sswitch_48e
    const-string v0, "MsysSettingsPluginjni"

    goto/16 :goto_1c

    :sswitch_48f
    const-string v0, "tigon-ue-reporter"

    goto/16 :goto_1c

    :sswitch_490
    const-string v0, "ffpigeonnestserialization"

    goto/16 :goto_1c

    :sswitch_491
    const-string v0, "PendingMessageObserverPluginjni"

    goto/16 :goto_1c

    :sswitch_492
    const-string v0, "papaya-fb-fa-mldw-executor"

    goto/16 :goto_15

    :sswitch_493
    const-string v0, "ffcollectionconstraintorexpression"

    goto/16 :goto_1c

    :sswitch_494
    const-string v0, "achilles-jni"

    goto/16 :goto_1a

    :sswitch_495
    const-string v0, "actbackgroundsyncdaemonjni"

    goto/16 :goto_19

    :sswitch_496
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19404
    move-object v5, v8

    goto/16 :goto_4

    .line 19405
    :sswitch_497
    const-string v0, "messengercomponents"

    :goto_c
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19406
    const-string v5, "reactnative_navigation_home_react"

    goto/16 :goto_3

    .line 19407
    :sswitch_498
    const-string v0, "renderthread"

    goto/16 :goto_1a

    :sswitch_499
    const-string v0, "rsysvideoescalationjniLatest"

    goto/16 :goto_18

    :sswitch_49a
    const-string v0, "rsysfeaturerealtimesessionjniLatest"

    goto/16 :goto_18

    :sswitch_49b
    const-string v0, "orcaDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_49c
    const-string v0, "orcaDatabaseSchemaDeployer-jni"

    goto/16 :goto_1c

    :sswitch_49d
    const-string v0, "mailboxorcaphoneconnectionjni"

    goto/16 :goto_19

    :sswitch_49e
    const-string v0, "orcaDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_49f
    const-string v0, "rsdevxcallagentjniLatest"

    goto/16 :goto_18

    :sswitch_4a0
    const-string v0, "reactnative_image_image"

    goto/16 :goto_14

    :sswitch_4a1
    const-string v0, "mailboxmemoriesjni"

    goto/16 :goto_19

    :sswitch_4a2
    const-string v0, "papaya-engine"

    goto/16 :goto_15

    :sswitch_4a3
    const-string v0, "papaya-store-encryptor-otp"

    :goto_d
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19408
    const-string v5, "papayamerged"

    goto/16 :goto_3

    .line 19409
    :sswitch_4a4
    const-string v0, "advancedcryptotransport_jni"

    goto/16 :goto_1c

    :sswitch_4a5
    const-string v0, "batch-box-cox-ops-xplat"

    goto/16 :goto_19

    :sswitch_4a6
    const-string v0, "tigonhttpclient-jni"

    goto/16 :goto_1c

    :sswitch_4a7
    const-string v0, "flexlayout"

    goto/16 :goto_1c

    :sswitch_4a8
    const-string v0, "terminate_handler_manager"

    goto/16 :goto_1a

    :sswitch_4a9
    const-string v0, "profilo_mmapbuf_buffer"

    goto/16 :goto_1a

    :sswitch_4aa
    const-string v0, "OrcaAriaUploadBackupPluginjni"

    goto/16 :goto_1c

    :sswitch_4ab
    const-string v0, "mailboxadvancedcryptotransportmediajni"

    goto/16 :goto_1c

    :sswitch_4ac
    const-string v0, "mailboxcontentreplyreminderjni"

    goto/16 :goto_1c

    :sswitch_4ad
    const-string v0, "auxiliary_database_configMCFBridgejni"

    goto/16 :goto_19

    :sswitch_4ae
    const-string v0, "mailboxmdcoremigrationjni"

    goto/16 :goto_1c

    :sswitch_4af
    const-string v0, "critical_path_infraMCFBridgejni"

    goto/16 :goto_19

    :sswitch_4b0
    const-string v0, "pandoblobserializerjni"

    goto/16 :goto_1c

    :sswitch_4b1
    const-string v0, "MsysLocalizationPluginjni"

    goto/16 :goto_1c

    :sswitch_4b2
    const-string v0, "rs-presence-streamhandler-jni"

    goto/16 :goto_1c

    :sswitch_4b3
    const-string v0, "MsysLSTaskDispatchNotificationPluginjni"

    goto/16 :goto_1c

    :sswitch_4b4
    const-string v0, "ffprocessnestresponsetask"

    goto/16 :goto_1c

    :sswitch_4b5
    const-string v0, "gc_interceptor"

    :goto_e
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19410
    const-string v5, "loommerged"

    goto/16 :goto_3

    .line 19411
    :sswitch_4b6
    const-string v0, "liger-native"

    goto/16 :goto_1c

    :sswitch_4b7
    const-string v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_implementation_jni_jni"

    goto/16 :goto_16

    :sswitch_4b8
    const-string v0, "rsysodinjni"

    goto/16 :goto_18

    :sswitch_4b9
    const-string v0, "mailboxadvancedcryptotransportjni"

    goto/16 :goto_1c

    :sswitch_4ba
    const-string v0, "xplat_wearable_comms_calling_hera_android_audio_rsys_rsysAndroid"

    goto/16 :goto_18

    :sswitch_4bb
    const-string v0, "filters-native-android"

    :goto_f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19412
    const-string v5, "arenginemerged"

    goto/16 :goto_3

    .line 19413
    :sswitch_4bc
    const-string v0, "mailboxbusinessfeedbackjni"

    goto/16 :goto_19

    :sswitch_4bd
    const-string v0, "rsyscryptojniLatest"

    goto/16 :goto_18

    :sswitch_4be
    const-string v0, "MCINetworkSessionPluginjni"

    goto/16 :goto_1c

    :sswitch_4bf
    const-string v0, "ffonefabricqueue"

    goto/16 :goto_1c

    :sswitch_4c0
    const-string v0, "xplat_wearable_warp_core_os_android_jni_proto_peerbuildinfo_peerbuildinfoAndroid"

    goto :goto_10

    :sswitch_4c1
    const-string v0, "ffstreamingprovidersocketstub"

    goto/16 :goto_1c

    :sswitch_4c2
    const-string v0, "reactnative_textlayoutmanager_textlayoutmanager"

    goto/16 :goto_14

    :sswitch_4c3
    const-string v0, "mailboxloadgeneratorproxyjni"

    goto/16 :goto_19

    :sswitch_4c4
    const-string v0, "ffvolatileeventstore"

    goto/16 :goto_1c

    :sswitch_4c5
    const-string v0, "mailboxmessagerequestssdkjni"

    goto/16 :goto_19

    :sswitch_4c6
    const-string v0, "mailboxphonenumberxmajni"

    goto/16 :goto_1c

    :sswitch_4c7
    const-string v0, "msg_notif_journey"

    goto/16 :goto_1c

    :sswitch_4c8
    const-string v0, "musiceffect-native"

    goto/16 :goto_16

    :sswitch_4c9
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_4ca
    const-string v0, "rsysapimetaaivoicestatejniLatest"

    goto/16 :goto_18

    :sswitch_4cb
    const-string v0, "tigonmhrlogger"

    goto/16 :goto_1c

    :sswitch_4cc
    const-string v0, "ffeventthrottlingprovider"

    goto/16 :goto_1c

    :sswitch_4cd
    const-string v0, "optminsolver"

    goto/16 :goto_16

    :sswitch_4ce
    const-string v0, "healthcounters"

    goto/16 :goto_1c

    :sswitch_4cf
    const-string v0, "mailboxmessengerpsijni"

    goto/16 :goto_1c

    :sswitch_4d0
    const-string v0, "AdvancedCryptoTransportPreviewGeneratorPluginjni"

    goto/16 :goto_1c

    :sswitch_4d1
    const-string v0, "qpl-gks-jni"

    goto/16 :goto_1c

    :sswitch_4d2
    const-string v0, "msysohai-jni"

    goto/16 :goto_1c

    :sswitch_4d3
    const-string v0, "pando-client-adaptive-jni"

    goto/16 :goto_1c

    :sswitch_4d4
    const-string v0, "xplat_wearable_comms_calling_hera_android_media_mediaAndroid"

    :goto_10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19414
    const-string v5, "_shared_heralatest_herastaging"

    goto/16 :goto_3

    .line 19415
    :sswitch_4d5
    const-string v0, "profilo_threadmetadata"

    goto/16 :goto_1c

    :sswitch_4d6
    const-string v0, "rsysexecutionjni"

    goto/16 :goto_15

    :sswitch_4d7
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_4d8
    const-string v0, "mailboxsearchqueryjni"

    goto/16 :goto_19

    :sswitch_4d9
    const-string v0, "mailboxrecentmessagesjni"

    goto/16 :goto_1c

    :sswitch_4da
    const-string v0, "tigon-noise-context-jni"

    :goto_11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19416
    const-string v5, "hatch"

    goto/16 :goto_3

    .line 19417
    :sswitch_4db
    const-string v0, "pando-consistency-analytics"

    goto/16 :goto_1c

    :sswitch_4dc
    const-string v0, "messengerfileencryptionorcajni"

    goto/16 :goto_1c

    :sswitch_4dd
    const-string v0, "mailboxusercontrolsjni"

    goto/16 :goto_19

    :sswitch_4de
    const-string v0, "ACTPaymentStatusUpdateHandlingPluginjni"

    goto/16 :goto_1c

    :sswitch_4df
    const-string v0, "verifier800"

    goto/16 :goto_1a

    :sswitch_4e0
    const-string v0, "verifier810"

    goto/16 :goto_1a

    :sswitch_4e1
    const-string v0, "mailboxcutoverjni"

    goto/16 :goto_1c

    :sswitch_4e2
    const-string v0, "deviceidentifiersinterceptor"

    goto/16 :goto_1c

    :sswitch_4e3
    const-string v0, "mailboxmemcontextjni"

    goto/16 :goto_1c

    :sswitch_4e4
    const-string v0, "mailboxproactivewarningsjni"

    goto/16 :goto_1c

    :sswitch_4e5
    const-string v0, "ffinmemorydebugdatastore"

    goto/16 :goto_1c

    :sswitch_4e6
    const-string v0, "mailboxforwardingjni"

    goto/16 :goto_19

    :sswitch_4e7
    const-string v0, "xplat_caffe2_android_pytorch_jni_common"

    :goto_12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19418
    const-string v5, "pytlitemerged"

    goto/16 :goto_3

    .line 19419
    :sswitch_4e8
    const-string v0, "mailboxsharedalbumjni"

    goto/16 :goto_19

    :sswitch_4e9
    const-string v0, "papaya-fb-transport"

    goto/16 :goto_15

    :sswitch_4ea
    const-string v0, "components_loggerMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_4eb
    const-string v0, "pando-graphstore-pagination"

    goto/16 :goto_1c

    :sswitch_4ec
    const-string v0, "mailboxinthreadadcontextbannerjni"

    goto/16 :goto_19

    :sswitch_4ed
    const-string v0, "feed-imageloader-jni"

    goto/16 :goto_1c

    :sswitch_4ee
    const-string v0, "rsysaudiodevicestatejni"

    goto/16 :goto_18

    :sswitch_4ef
    const-string v0, "mailboxcallhistoryjni"

    goto/16 :goto_1c

    :sswitch_4f0
    const-string v0, "mailboxthreaddetailsjni"

    goto/16 :goto_19

    :sswitch_4f1
    const-string v0, "mailboxphotobucketcorereadsjni"

    goto/16 :goto_1c

    :sswitch_4f2
    const-string v0, "malloc_hooks"

    goto/16 :goto_1c

    :sswitch_4f3
    const-string v0, "distribgw-tigon-jni"

    goto/16 :goto_1c

    :sswitch_4f4
    const-string v0, "securityhooks-jni"

    goto/16 :goto_15

    :sswitch_4f5
    const-string v0, "mailboxencryptedbackupsminosjni"

    goto/16 :goto_19

    :sswitch_4f6
    const-string v0, "image_quality_utils"

    :goto_13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19420
    const-string v5, "cluster"

    goto/16 :goto_3

    .line 19421
    :sswitch_4f7
    const-string v0, "sampling"

    goto/16 :goto_1c

    :sswitch_4f8
    const-string v0, "mailboxmdcorenotificationsjni"

    goto/16 :goto_1c

    :sswitch_4f9
    const-string v0, "ffjniconfigprovider"

    goto/16 :goto_1c

    :sswitch_4fa
    const-string v0, "rs-api-jni"

    goto/16 :goto_1c

    :sswitch_4fb
    const-string v0, "mailboxpollsjni"

    goto/16 :goto_19

    :sswitch_4fc
    const-string v0, "reliablemediamonitor"

    goto/16 :goto_1c

    :sswitch_4fd
    const-string v0, "rsyscalljniLatest"

    goto/16 :goto_18

    :sswitch_4fe
    const-string v0, "M4AMPSDeltaPublicationHandlingPluginjni"

    goto/16 :goto_1c

    :sswitch_4ff
    const-string v0, "pando-data-service"

    goto/16 :goto_1c

    :sswitch_500
    const-string v0, "tar-brotli-archive-native"

    goto :goto_16

    :sswitch_501
    const-string v0, "ffuploadhealthcounterscommon"

    goto/16 :goto_1c

    :sswitch_502
    const-string v0, "ffcollectionconstraintconst"

    goto/16 :goto_1c

    :sswitch_503
    const-string v0, "oreofileutils-jni"

    goto/16 :goto_1a

    :sswitch_504
    const-string v0, "nativeheapstats"

    goto :goto_15

    :sswitch_505
    const-string v0, "jnilwqpl"

    goto/16 :goto_1c

    :sswitch_506
    const-string v0, "mailboxadvancedcryptostagingjni"

    goto/16 :goto_19

    :sswitch_507
    const-string v0, "ffcollectionconstraintmodel"

    goto/16 :goto_1c

    :sswitch_508
    const-string v0, "mailboxprofessionalmodejni"

    goto/16 :goto_1c

    :sswitch_509
    const-string v0, "ffmmaphealthcountersstore"

    goto/16 :goto_1c

    :sswitch_50a
    const-string v0, "fabricjni"

    :goto_14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19422
    const-string v5, "reactnative"

    goto/16 :goto_3

    .line 19423
    :sswitch_50b
    const-string v0, "ffandroidanalytics2defaultconfig"

    goto/16 :goto_1c

    :sswitch_50c
    const-string v0, "tigonligerserviceholder-jni"

    goto/16 :goto_1c

    :sswitch_50d
    const-string v0, "mailboxbadgecountjni"

    goto/16 :goto_1c

    :sswitch_50e
    const-string v0, "fferrorreporter"

    goto/16 :goto_1c

    :sswitch_50f
    const-string v0, "pando-graphql-analytics"

    goto/16 :goto_1c

    :sswitch_510
    const-string v0, "mailboxuserrestrictjni"

    goto :goto_19

    :sswitch_511
    const-string v0, "ffbuffereventmodel"

    goto/16 :goto_1c

    :sswitch_512
    const-string v0, "ard-android-async-asset-fetcher-listener"

    goto :goto_16

    :sswitch_513
    const-string v0, "usercrypto"

    goto/16 :goto_1c

    :sswitch_514
    const-string v0, "tigonhuc"

    goto :goto_1c

    :sswitch_515
    const-string v0, "tigonjni"

    goto :goto_1c

    :sswitch_516
    const-string v0, "mobileconfig-jni"

    goto :goto_1c

    :sswitch_517
    const-string v0, "xplat_papaya_client_platform_android_androidAndroid"

    :goto_15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19424
    const-string v5, "core"

    goto/16 :goto_3

    .line 19425
    :sswitch_518
    const-string v0, "asyncgraphstoreservice"

    goto :goto_1c

    :sswitch_519
    const-string v0, "xplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid"

    goto :goto_1c

    :sswitch_51a
    const-string v0, "worldtrackerdataprovider"

    :goto_16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19426
    const-string v5, "armerged"

    goto/16 :goto_3

    .line 19427
    :sswitch_51b
    const-string v0, "interpcache_interceptor"

    goto :goto_1a

    :sswitch_51c
    const-string v0, "sigquit"

    goto :goto_1a

    :sswitch_51d
    const-string v0, "ctvoiceeffectprocessor-native"

    :goto_17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19428
    const-string v5, "ctmerged"

    goto/16 :goto_3

    .line 19429
    :sswitch_51e
    const-string v0, "callenginecamera"

    goto :goto_1b

    :sswitch_51f
    const-string v0, "mailboxshimjni"

    goto :goto_1c

    :sswitch_520
    const-string v0, "rsysreactionsjniLatest"

    :goto_18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19430
    const-string v5, "rtcmerged"

    goto/16 :goto_3

    .line 19431
    :sswitch_521
    const-string v0, "rs-streamref-jni"

    goto :goto_1c

    :sswitch_522
    const-string v0, "rewritenativeinterceptorutils"

    goto :goto_1c

    :sswitch_523
    const-string v0, "profilo_counters"

    goto :goto_1c

    :sswitch_524
    const-string v0, "mailboxreverbfirstmessagetimestampjni"

    :goto_19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19432
    const-string v5, "orca"

    goto/16 :goto_3

    .line 19433
    :sswitch_525
    const-string v0, "dextricks"

    :goto_1a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19434
    const-string v5, "earlystartup"

    goto/16 :goto_3

    .line 19435
    :sswitch_526
    const-string v0, "ffdirectuploadtask"

    goto :goto_1c

    :sswitch_527
    const-string v0, "perfloggerxplat_init"

    goto :goto_1c

    :sswitch_528
    const-string v0, "callenginedevice"

    :goto_1b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19436
    const-string v5, "heramerged"

    goto/16 :goto_3

    .line 19437
    :sswitch_529
    const-string v0, "distribgw-jni"

    :goto_1c
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    .line 19438
    :cond_a
    const-string v5, "startup"

    goto/16 :goto_3

    .line 19439
    :cond_b
    :try_start_3
    invoke-static {v4}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 19440
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1d
    :try_start_4
    invoke-static {v4, v2, p0, v5, p1}, Lcom/facebook/soloader/SoLoader;->A08(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    goto :goto_1e
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    move-exception v0

    .line 19441
    invoke-static {v1, v2, v0}, Lcom/facebook/soloader/SoLoader;->A02(LX/0nj;Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)LX/0nj;

    move-result-object v1

    goto :goto_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 19442
    :goto_1e
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0m5;

    if-eqz v3, :cond_5

    .line 19443
    array-length v2, v3

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    .line 19444
    invoke-interface {v0, v4, v5}, LX/0m5;->FK0(Ljava/lang/Throwable;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 19445
    :catchall_2
    move-exception v6

    .line 19446
    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v5

    .line 19447
    const/4 v4, 0x0

    .line 19448
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0m5;

    if-eqz v3, :cond_c

    .line 19449
    array-length v2, v3

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    .line 19450
    invoke-interface {v0, v6, v4}, LX/0m5;->FK0(Ljava/lang/Throwable;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 19451
    :cond_c
    throw v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ffd23f8 -> :sswitch_0
        -0x7f615379 -> :sswitch_1
        -0x7f5634cc -> :sswitch_2
        -0x7f55eaa0 -> :sswitch_3
        -0x7f1be82f -> :sswitch_4
        -0x7f1567f2 -> :sswitch_5
        -0x7eba13b2 -> :sswitch_6
        -0x7e9f4b4d -> :sswitch_7
        -0x7e938ced -> :sswitch_8
        -0x7df06db3 -> :sswitch_9
        -0x7de66c0b -> :sswitch_a
        -0x7dbb938f -> :sswitch_b
        -0x7d946c3c -> :sswitch_c
        -0x7d940542 -> :sswitch_d
        -0x7ccd6fb9 -> :sswitch_e
        -0x7cc9f866 -> :sswitch_f
        -0x7c9386e6 -> :sswitch_10
        -0x7c93354a -> :sswitch_11
        -0x7c395e19 -> :sswitch_12
        -0x7bfe0dde -> :sswitch_13
        -0x7bfab838 -> :sswitch_14
        -0x7be2520b -> :sswitch_15
        -0x7b55af1f -> :sswitch_16
        -0x7a9ff80a -> :sswitch_17
        -0x7a1a8aca -> :sswitch_18
        -0x79c5529a -> :sswitch_19
        -0x79bab66b -> :sswitch_1a
        -0x798542df -> :sswitch_1b
        -0x79743a62 -> :sswitch_1c
        -0x7972594e -> :sswitch_1d
        -0x78fb872d -> :sswitch_1e
        -0x78e63845 -> :sswitch_1f
        -0x78d204b1 -> :sswitch_20
        -0x78ca8887 -> :sswitch_21
        -0x789d92fb -> :sswitch_22
        -0x78853b12 -> :sswitch_23
        -0x78212018 -> :sswitch_24
        -0x77cac341 -> :sswitch_25
        -0x77b79cad -> :sswitch_26
        -0x77b5a121 -> :sswitch_27
        -0x7767b1f0 -> :sswitch_28
        -0x77639797 -> :sswitch_29
        -0x772fa462 -> :sswitch_2a
        -0x77263f79 -> :sswitch_2b
        -0x76eb27ad -> :sswitch_2c
        -0x76dfe12a -> :sswitch_2d
        -0x76bef67d -> :sswitch_2e
        -0x7689bb50 -> :sswitch_2f
        -0x7622d5e8 -> :sswitch_30
        -0x76224284 -> :sswitch_31
        -0x75f18f76 -> :sswitch_32
        -0x75e065ea -> :sswitch_33
        -0x75c80d60 -> :sswitch_34
        -0x759b1cfd -> :sswitch_35
        -0x7528420d -> :sswitch_36
        -0x74974df7 -> :sswitch_37
        -0x7461b6c5 -> :sswitch_38
        -0x743ff54c -> :sswitch_39
        -0x743fdb4a -> :sswitch_3a
        -0x741170ca -> :sswitch_3b
        -0x73fae353 -> :sswitch_3c
        -0x735fdb4d -> :sswitch_3d
        -0x7336ed05 -> :sswitch_3e
        -0x731938c5 -> :sswitch_3f
        -0x72c01459 -> :sswitch_40
        -0x72bc04ac -> :sswitch_41
        -0x724021fd -> :sswitch_42
        -0x71f4546c -> :sswitch_43
        -0x71d4b25b -> :sswitch_44
        -0x71a33392 -> :sswitch_45
        -0x71a1caaf -> :sswitch_46
        -0x714825a8 -> :sswitch_47
        -0x70c92371 -> :sswitch_48
        -0x709de58c -> :sswitch_49
        -0x709a3e21 -> :sswitch_4a
        -0x707b8748 -> :sswitch_4b
        -0x707b5730 -> :sswitch_4c
        -0x70121cf7 -> :sswitch_4d
        -0x6fe0c50c -> :sswitch_4e
        -0x6fa84191 -> :sswitch_4f
        -0x6fa2269c -> :sswitch_50
        -0x6f9e8e77 -> :sswitch_51
        -0x6f25e891 -> :sswitch_52
        -0x6ef8b762 -> :sswitch_53
        -0x6ecfcb4e -> :sswitch_54
        -0x6e9bcf4b -> :sswitch_55
        -0x6e5587b1 -> :sswitch_56
        -0x6de2a915 -> :sswitch_57
        -0x6de0bd76 -> :sswitch_58
        -0x6dd52950 -> :sswitch_59
        -0x6dc7f2ea -> :sswitch_5a
        -0x6d64876b -> :sswitch_5b
        -0x6ce54774 -> :sswitch_5c
        -0x6ca8e1f2 -> :sswitch_5d
        -0x6c79ac67 -> :sswitch_5e
        -0x6c75fb71 -> :sswitch_5f
        -0x6c6ff5af -> :sswitch_60
        -0x6b9d957d -> :sswitch_61
        -0x6ae8be77 -> :sswitch_62
        -0x6ac469b1 -> :sswitch_63
        -0x69f8433c -> :sswitch_64
        -0x69e218e2 -> :sswitch_65
        -0x69d1e1d3 -> :sswitch_66
        -0x69b9be4a -> :sswitch_67
        -0x69b8b02c -> :sswitch_68
        -0x69a2cd56 -> :sswitch_69
        -0x699242fe -> :sswitch_6a
        -0x6971e15e -> :sswitch_6b
        -0x69633e84 -> :sswitch_6c
        -0x6927b88b -> :sswitch_6d
        -0x68d8652f -> :sswitch_6e
        -0x68d5f7cb -> :sswitch_6f
        -0x68cc5870 -> :sswitch_70
        -0x6879a673 -> :sswitch_71
        -0x683fa46e -> :sswitch_72
        -0x68038b7a -> :sswitch_73
        -0x67944168 -> :sswitch_74
        -0x6762464a -> :sswitch_75
        -0x67550e64 -> :sswitch_76
        -0x6729be6f -> :sswitch_77
        -0x67276c53 -> :sswitch_78
        -0x670e89b1 -> :sswitch_79
        -0x66e8dbc0 -> :sswitch_7a
        -0x66badda5 -> :sswitch_7b
        -0x663fcda5 -> :sswitch_7c
        -0x663c7d8d -> :sswitch_7d
        -0x65e09528 -> :sswitch_7e
        -0x65df32cc -> :sswitch_7f
        -0x656af693 -> :sswitch_80
        -0x64d08685 -> :sswitch_81
        -0x64ca837c -> :sswitch_82
        -0x64b572f5 -> :sswitch_83
        -0x648851d6 -> :sswitch_84
        -0x641ce738 -> :sswitch_85
        -0x6399b103 -> :sswitch_86
        -0x6390340d -> :sswitch_87
        -0x6358ec39 -> :sswitch_88
        -0x6330b7ab -> :sswitch_89
        -0x630e6c48 -> :sswitch_8a
        -0x63064c2e -> :sswitch_8b
        -0x63052cb4 -> :sswitch_8c
        -0x627d0c94 -> :sswitch_8d
        -0x62735503 -> :sswitch_8e
        -0x61b9b59a -> :sswitch_8f
        -0x61b5fb5b -> :sswitch_90
        -0x6137e250 -> :sswitch_91
        -0x60e9ada5 -> :sswitch_92
        -0x60cd592f -> :sswitch_93
        -0x60c1af73 -> :sswitch_94
        -0x60864540 -> :sswitch_95
        -0x606eac89 -> :sswitch_96
        -0x602f5ec2 -> :sswitch_97
        -0x601b3334 -> :sswitch_98
        -0x5ff4c23c -> :sswitch_99
        -0x5fee1d8f -> :sswitch_9a
        -0x5fbe1cb4 -> :sswitch_9b
        -0x5fa92385 -> :sswitch_9c
        -0x5f6a56a9 -> :sswitch_9d
        -0x5f228152 -> :sswitch_9e
        -0x5f165191 -> :sswitch_9f
        -0x5f09a804 -> :sswitch_a0
        -0x5ed14dd6 -> :sswitch_a1
        -0x5ebd23c9 -> :sswitch_a2
        -0x5eb3d995 -> :sswitch_a3
        -0x5eb38acf -> :sswitch_a4
        -0x5ea33bb2 -> :sswitch_a5
        -0x5e2e7f7f -> :sswitch_a6
        -0x5e0768a5 -> :sswitch_a7
        -0x5dd30f12 -> :sswitch_a8
        -0x5db12014 -> :sswitch_a9
        -0x5d9ada71 -> :sswitch_aa
        -0x5d800315 -> :sswitch_ab
        -0x5d59d1da -> :sswitch_ac
        -0x5d1a7fc3 -> :sswitch_ad
        -0x5cb2c457 -> :sswitch_ae
        -0x5c576253 -> :sswitch_af
        -0x5c399f4c -> :sswitch_b0
        -0x5c12fd46 -> :sswitch_b1
        -0x5b480f36 -> :sswitch_b2
        -0x5a64c188 -> :sswitch_b3
        -0x59f919c0 -> :sswitch_b4
        -0x59d2bac4 -> :sswitch_b5
        -0x599f7ad7 -> :sswitch_b6
        -0x59972faf -> :sswitch_b7
        -0x591ed6a1 -> :sswitch_b8
        -0x58d16c78 -> :sswitch_b9
        -0x589e4fcc -> :sswitch_ba
        -0x5874be6c -> :sswitch_bb
        -0x57e469ec -> :sswitch_bc
        -0x575f366e -> :sswitch_bd
        -0x56edbd8f -> :sswitch_be
        -0x56cf5218 -> :sswitch_bf
        -0x56c0ac26 -> :sswitch_c0
        -0x56b1cdbf -> :sswitch_c1
        -0x56a4850a -> :sswitch_c2
        -0x56664016 -> :sswitch_c3
        -0x55fb335c -> :sswitch_c4
        -0x55c41d0d -> :sswitch_c5
        -0x55c2515c -> :sswitch_c6
        -0x5539c2bb -> :sswitch_c7
        -0x549ad69d -> :sswitch_c8
        -0x54477f39 -> :sswitch_c9
        -0x541fa1b7 -> :sswitch_ca
        -0x53e8da97 -> :sswitch_cb
        -0x53c81140 -> :sswitch_cc
        -0x53c5e0eb -> :sswitch_cd
        -0x535e0a1d -> :sswitch_ce
        -0x535111fb -> :sswitch_cf
        -0x533862b1 -> :sswitch_d0
        -0x531955f0 -> :sswitch_d1
        -0x52d8bdc9 -> :sswitch_d2
        -0x5286b402 -> :sswitch_d3
        -0x526a3e0c -> :sswitch_d4
        -0x524ff356 -> :sswitch_d5
        -0x51bab5b1 -> :sswitch_d6
        -0x5170746b -> :sswitch_d7
        -0x51664289 -> :sswitch_d8
        -0x510ccbae -> :sswitch_d9
        -0x50e0a552 -> :sswitch_da
        -0x50aa4341 -> :sswitch_db
        -0x5057b566 -> :sswitch_dc
        -0x504ec3ef -> :sswitch_dd
        -0x504d24a6 -> :sswitch_de
        -0x504caf11 -> :sswitch_df
        -0x50217871 -> :sswitch_e0
        -0x4f67aad2 -> :sswitch_e1
        -0x4f01aabe -> :sswitch_e2
        -0x4ece7854 -> :sswitch_e3
        -0x4ea74c44 -> :sswitch_e4
        -0x4ea01c0d -> :sswitch_e5
        -0x4de1ab46 -> :sswitch_e6
        -0x4dd9df75 -> :sswitch_e7
        -0x4d6a2f42 -> :sswitch_e8
        -0x4d6724a5 -> :sswitch_e9
        -0x4d55cd6e -> :sswitch_ea
        -0x4d2e0094 -> :sswitch_eb
        -0x4d1ea74f -> :sswitch_ec
        -0x4cebf039 -> :sswitch_ed
        -0x4cc88cff -> :sswitch_ee
        -0x4ca76a1e -> :sswitch_ef
        -0x4c71cb93 -> :sswitch_f0
        -0x4c1e1dbb -> :sswitch_f1
        -0x4c162208 -> :sswitch_f2
        -0x4bfd3365 -> :sswitch_f3
        -0x4ba31a39 -> :sswitch_f4
        -0x4ba00f11 -> :sswitch_f5
        -0x4b793758 -> :sswitch_f6
        -0x4b670718 -> :sswitch_f7
        -0x4b5917de -> :sswitch_f8
        -0x4b1ab78a -> :sswitch_f9
        -0x4b14fda1 -> :sswitch_fa
        -0x4b118d65 -> :sswitch_fb
        -0x4a893d4e -> :sswitch_fc
        -0x49a18fc3 -> :sswitch_fd
        -0x4964ebee -> :sswitch_fe
        -0x493c7c3d -> :sswitch_ff
        -0x492a8eef -> :sswitch_100
        -0x491ab780 -> :sswitch_101
        -0x48f0f580 -> :sswitch_102
        -0x489498b6 -> :sswitch_103
        -0x485e3b54 -> :sswitch_104
        -0x48587c20 -> :sswitch_105
        -0x481e8dbf -> :sswitch_106
        -0x4800cab8 -> :sswitch_107
        -0x47e11d9d -> :sswitch_108
        -0x47537f19 -> :sswitch_109
        -0x470b18e6 -> :sswitch_10a
        -0x46caa48d -> :sswitch_10b
        -0x46ad300a -> :sswitch_10c
        -0x45ee8ee1 -> :sswitch_10d
        -0x45e99435 -> :sswitch_10e
        -0x45e5a5b0 -> :sswitch_10f
        -0x45db9fdb -> :sswitch_110
        -0x45d20218 -> :sswitch_111
        -0x45c6d58a -> :sswitch_112
        -0x45826a6c -> :sswitch_113
        -0x457ee945 -> :sswitch_114
        -0x454008b0 -> :sswitch_115
        -0x449a44fc -> :sswitch_116
        -0x447cee48 -> :sswitch_117
        -0x447b3096 -> :sswitch_118
        -0x4401d4b8 -> :sswitch_119
        -0x43dd7eae -> :sswitch_11a
        -0x43d7f2a9 -> :sswitch_11b
        -0x43d63eb1 -> :sswitch_11c
        -0x439a7b97 -> :sswitch_11d
        -0x438b33f7 -> :sswitch_11e
        -0x43664777 -> :sswitch_11f
        -0x43617e1c -> :sswitch_120
        -0x434da78b -> :sswitch_121
        -0x4344d7fb -> :sswitch_122
        -0x42e7257b -> :sswitch_123
        -0x429f395d -> :sswitch_124
        -0x41eef5f7 -> :sswitch_125
        -0x417559f1 -> :sswitch_126
        -0x412f863c -> :sswitch_127
        -0x40b29a11 -> :sswitch_128
        -0x408d588d -> :sswitch_129
        -0x407d1470 -> :sswitch_12a
        -0x40751aad -> :sswitch_12b
        -0x4057e3ad -> :sswitch_12c
        -0x402b397a -> :sswitch_12d
        -0x400892ac -> :sswitch_12e
        -0x3fdf8a13 -> :sswitch_12f
        -0x3fcc0e86 -> :sswitch_130
        -0x3fb49596 -> :sswitch_131
        -0x3fa49171 -> :sswitch_132
        -0x3f7c9b84 -> :sswitch_133
        -0x3f7531d6 -> :sswitch_134
        -0x3f62eec5 -> :sswitch_135
        -0x3f47492c -> :sswitch_136
        -0x3f249248 -> :sswitch_137
        -0x3f169ff9 -> :sswitch_138
        -0x3ecd821f -> :sswitch_139
        -0x3ec41ad9 -> :sswitch_13a
        -0x3e96e6c5 -> :sswitch_13b
        -0x3e75854b -> :sswitch_13c
        -0x3e5cf08f -> :sswitch_13d
        -0x3e4fcca8 -> :sswitch_13e
        -0x3e452411 -> :sswitch_13f
        -0x3df1c469 -> :sswitch_140
        -0x3ddc507b -> :sswitch_141
        -0x3dd92ac0 -> :sswitch_142
        -0x3d840d56 -> :sswitch_143
        -0x3d494131 -> :sswitch_144
        -0x3cca78fb -> :sswitch_145
        -0x3ca102da -> :sswitch_146
        -0x3c5fd56c -> :sswitch_147
        -0x3c44de19 -> :sswitch_148
        -0x3b92acbf -> :sswitch_149
        -0x3b55edd6 -> :sswitch_14a
        -0x3b3f8820 -> :sswitch_14b
        -0x3b3f393b -> :sswitch_14c
        -0x3b2cfb3d -> :sswitch_14d
        -0x3af9d9a9 -> :sswitch_14e
        -0x3af324c5 -> :sswitch_14f
        -0x3ae79dd3 -> :sswitch_150
        -0x3acd3e40 -> :sswitch_151
        -0x3abfd85e -> :sswitch_152
        -0x3a2421d3 -> :sswitch_153
        -0x39f6b933 -> :sswitch_154
        -0x39b1f7af -> :sswitch_155
        -0x39170393 -> :sswitch_156
        -0x38fb61b8 -> :sswitch_157
        -0x38d95f52 -> :sswitch_158
        -0x38d8ae82 -> :sswitch_159
        -0x38a33d86 -> :sswitch_15a
        -0x386fa226 -> :sswitch_15b
        -0x384a4670 -> :sswitch_15c
        -0x37fe4c5d -> :sswitch_15d
        -0x37f4767d -> :sswitch_15e
        -0x37ed8937 -> :sswitch_15f
        -0x37a8856e -> :sswitch_160
        -0x37a1e93d -> :sswitch_161
        -0x378c9b3a -> :sswitch_162
        -0x375d00b7 -> :sswitch_163
        -0x373b93b3 -> :sswitch_164
        -0x36f7ffd4 -> :sswitch_165
        -0x368e70b2 -> :sswitch_166
        -0x366e958a -> :sswitch_167
        -0x365fc456 -> :sswitch_168
        -0x35dfc108 -> :sswitch_169
        -0x35d409de -> :sswitch_16a
        -0x35ca92a1 -> :sswitch_16b
        -0x3580ef10 -> :sswitch_16c
        -0x357771c7 -> :sswitch_16d
        -0x35766559 -> :sswitch_16e
        -0x35706f9c -> :sswitch_16f
        -0x352ed058 -> :sswitch_170
        -0x3528c8b2 -> :sswitch_171
        -0x35118669 -> :sswitch_172
        -0x34dad516 -> :sswitch_173
        -0x34a954e0 -> :sswitch_174
        -0x3433a210 -> :sswitch_175
        -0x342c355d -> :sswitch_176
        -0x33c7f7a9 -> :sswitch_177
        -0x33a7bf81 -> :sswitch_178
        -0x33884342 -> :sswitch_179
        -0x3330f69c -> :sswitch_17a
        -0x33252127 -> :sswitch_17b
        -0x32eb5c7f -> :sswitch_17c
        -0x32ce9e16 -> :sswitch_17d
        -0x32c18152 -> :sswitch_17e
        -0x32be6615 -> :sswitch_17f
        -0x323e3839 -> :sswitch_180
        -0x323a8c6f -> :sswitch_181
        -0x323139b1 -> :sswitch_182
        -0x3209b7ef -> :sswitch_183
        -0x31cb439e -> :sswitch_184
        -0x318ecd9c -> :sswitch_185
        -0x316a01f3 -> :sswitch_186
        -0x31386dad -> :sswitch_187
        -0x31335436 -> :sswitch_188
        -0x310f29c0 -> :sswitch_189
        -0x310d8d7c -> :sswitch_18a
        -0x30f563cf -> :sswitch_18b
        -0x30d842bf -> :sswitch_18c
        -0x30d59049 -> :sswitch_18d
        -0x30a97dff -> :sswitch_18e
        -0x2ff80cf5 -> :sswitch_18f
        -0x2f1d7f45 -> :sswitch_190
        -0x2ee69fdc -> :sswitch_191
        -0x2ee3e98e -> :sswitch_192
        -0x2e6091ce -> :sswitch_193
        -0x2e600494 -> :sswitch_194
        -0x2ddd4710 -> :sswitch_195
        -0x2d69fdb8 -> :sswitch_196
        -0x2d6662dd -> :sswitch_197
        -0x2d4630e7 -> :sswitch_198
        -0x2d1d4503 -> :sswitch_199
        -0x2d16725a -> :sswitch_19a
        -0x2cfece93 -> :sswitch_19b
        -0x2ca37350 -> :sswitch_19c
        -0x2c956c19 -> :sswitch_19d
        -0x2c6eaff2 -> :sswitch_19e
        -0x2c6aec9d -> :sswitch_19f
        -0x2c37718f -> :sswitch_1a0
        -0x2b6b7d8f -> :sswitch_1a1
        -0x2b66d650 -> :sswitch_1a2
        -0x2b63ac7b -> :sswitch_1a3
        -0x2b1ab6b4 -> :sswitch_1a4
        -0x2ad597e6 -> :sswitch_1a5
        -0x2acfd242 -> :sswitch_1a6
        -0x2a7bd341 -> :sswitch_1a7
        -0x2a746f30 -> :sswitch_1a8
        -0x2a37aa22 -> :sswitch_1a9
        -0x2a2b4eea -> :sswitch_1aa
        -0x29b732cd -> :sswitch_1ab
        -0x294ec69b -> :sswitch_1ac
        -0x293f8241 -> :sswitch_1ad
        -0x2904abb7 -> :sswitch_1ae
        -0x29013392 -> :sswitch_1af
        -0x28b90a3d -> :sswitch_1b0
        -0x2878a876 -> :sswitch_1b1
        -0x28365a1c -> :sswitch_1b2
        -0x281b75ae -> :sswitch_1b3
        -0x27c63418 -> :sswitch_1b4
        -0x279c3d6b -> :sswitch_1b5
        -0x2768a9d4 -> :sswitch_1b6
        -0x27660df7 -> :sswitch_1b7
        -0x27654148 -> :sswitch_1b8
        -0x274ca178 -> :sswitch_1b9
        -0x270eb047 -> :sswitch_1ba
        -0x26fa64fa -> :sswitch_1bb
        -0x26c822df -> :sswitch_1bc
        -0x26b93c39 -> :sswitch_1bd
        -0x262737d0 -> :sswitch_1be
        -0x25d05664 -> :sswitch_1bf
        -0x25557a7d -> :sswitch_1c0
        -0x24e71a2e -> :sswitch_1c1
        -0x24bf4d82 -> :sswitch_1c2
        -0x24bb57f4 -> :sswitch_1c3
        -0x24a58ef3 -> :sswitch_1c4
        -0x24802518 -> :sswitch_1c5
        -0x2457e7b5 -> :sswitch_1c6
        -0x2452d2af -> :sswitch_1c7
        -0x2444673d -> :sswitch_1c8
        -0x243fc6cd -> :sswitch_1c9
        -0x2439a04f -> :sswitch_1ca
        -0x242fae37 -> :sswitch_1cb
        -0x24019955 -> :sswitch_1cc
        -0x23ff21b6 -> :sswitch_1cd
        -0x23f5fdd1 -> :sswitch_1ce
        -0x23e92f96 -> :sswitch_1cf
        -0x23c1c0b4 -> :sswitch_1d0
        -0x2363a999 -> :sswitch_1d1
        -0x235dca9b -> :sswitch_1d2
        -0x2320168c -> :sswitch_1d3
        -0x22d658ec -> :sswitch_1d4
        -0x22836878 -> :sswitch_1d5
        -0x2251f998 -> :sswitch_1d6
        -0x224d4898 -> :sswitch_1d7
        -0x21fc12b9 -> :sswitch_1d8
        -0x21fc0ce5 -> :sswitch_1d9
        -0x21c22087 -> :sswitch_1da
        -0x217bc0e2 -> :sswitch_1db
        -0x21711e99 -> :sswitch_1dc
        -0x2164a998 -> :sswitch_1dd
        -0x21210c1c -> :sswitch_1de
        -0x2114a1df -> :sswitch_1df
        -0x20f3ac8b -> :sswitch_1e0
        -0x20527e89 -> :sswitch_1e1
        -0x20472c23 -> :sswitch_1e2
        -0x1f3801cb -> :sswitch_1e3
        -0x1f1f2a85 -> :sswitch_1e4
        -0x1ec9f64e -> :sswitch_1e5
        -0x1ebc5061 -> :sswitch_1e6
        -0x1eb8b6d1 -> :sswitch_1e7
        -0x1e9e992c -> :sswitch_1e8
        -0x1e502211 -> :sswitch_1e9
        -0x1e469d50 -> :sswitch_1ea
        -0x1e171f6d -> :sswitch_1eb
        -0x1d754d1e -> :sswitch_1ec
        -0x1d4f8fc1 -> :sswitch_1ed
        -0x1d0da86a -> :sswitch_1ee
        -0x1cd2e335 -> :sswitch_1ef
        -0x1c630e7a -> :sswitch_1f0
        -0x1c2aa7f9 -> :sswitch_1f1
        -0x1c0e6a45 -> :sswitch_1f2
        -0x1be37c15 -> :sswitch_1f3
        -0x1b800897 -> :sswitch_1f4
        -0x1b718049 -> :sswitch_1f5
        -0x1b66401e -> :sswitch_1f6
        -0x1acca20f -> :sswitch_1f7
        -0x1ab2e261 -> :sswitch_1f8
        -0x1a66eb8d -> :sswitch_1f9
        -0x1a30efb4 -> :sswitch_1fa
        -0x1a27cd8e -> :sswitch_1fb
        -0x1a0aeba6 -> :sswitch_1fc
        -0x1a0a7d82 -> :sswitch_1fd
        -0x19cfdf53 -> :sswitch_1fe
        -0x19caf8e7 -> :sswitch_1ff
        -0x19b5f62c -> :sswitch_200
        -0x195e431d -> :sswitch_201
        -0x19114b29 -> :sswitch_202
        -0x18e33bca -> :sswitch_203
        -0x18c506a1 -> :sswitch_204
        -0x18a208eb -> :sswitch_205
        -0x18811c58 -> :sswitch_206
        -0x185d1a63 -> :sswitch_207
        -0x1836c698 -> :sswitch_208
        -0x1836416e -> :sswitch_209
        -0x175ce1f0 -> :sswitch_20a
        -0x175135ef -> :sswitch_20b
        -0x16bf9164 -> :sswitch_20c
        -0x16bc53e5 -> :sswitch_20d
        -0x16a43f9c -> :sswitch_20e
        -0x16797d4f -> :sswitch_20f
        -0x154c238c -> :sswitch_210
        -0x154140bc -> :sswitch_211
        -0x14c1a3b1 -> :sswitch_212
        -0x149138dd -> :sswitch_213
        -0x14899c94 -> :sswitch_214
        -0x1458d287 -> :sswitch_215
        -0x1457ef09 -> :sswitch_216
        -0x142a8906 -> :sswitch_217
        -0x14165cb8 -> :sswitch_218
        -0x13f6fa98 -> :sswitch_219
        -0x13a89a83 -> :sswitch_21a
        -0x138c9160 -> :sswitch_21b
        -0x13840fb8 -> :sswitch_21c
        -0x13701e81 -> :sswitch_21d
        -0x12e166b6 -> :sswitch_21e
        -0x12cdb2fb -> :sswitch_21f
        -0x12aee131 -> :sswitch_220
        -0x1271764d -> :sswitch_221
        -0x1264c350 -> :sswitch_222
        -0x11ed8592 -> :sswitch_223
        -0x11973c6e -> :sswitch_224
        -0x10c88d3b -> :sswitch_225
        -0x10c88d1c -> :sswitch_226
        -0x10c8897a -> :sswitch_227
        -0x10c43dad -> :sswitch_228
        -0x109013e8 -> :sswitch_229
        -0x108e83fa -> :sswitch_22a
        -0xf3a4d61 -> :sswitch_22b
        -0xf38cf06 -> :sswitch_22c
        -0xf161834 -> :sswitch_22d
        -0xea62a1d -> :sswitch_22e
        -0xe7b2ef3 -> :sswitch_22f
        -0xe786444 -> :sswitch_230
        -0xe2496b7 -> :sswitch_231
        -0xe14be72 -> :sswitch_232
        -0xe0339b1 -> :sswitch_233
        -0xdffcc6e -> :sswitch_234
        -0xd8358a1 -> :sswitch_235
        -0xd31a12c -> :sswitch_236
        -0xd29d8d0 -> :sswitch_237
        -0xd252db1 -> :sswitch_238
        -0xd1e4390 -> :sswitch_239
        -0xd003989 -> :sswitch_23a
        -0xcfa0d5b -> :sswitch_23b
        -0xcdc507b -> :sswitch_23c
        -0xcb79344 -> :sswitch_23d
        -0xcafbb78 -> :sswitch_23e
        -0xc89c57f -> :sswitch_23f
        -0xc79df55 -> :sswitch_240
        -0xc6aa763 -> :sswitch_241
        -0xc5c085d -> :sswitch_242
        -0xc00a4d6 -> :sswitch_243
        -0xbe7f9c7 -> :sswitch_244
        -0xbe7d8a4 -> :sswitch_245
        -0xbad379a -> :sswitch_246
        -0xb99b7c0 -> :sswitch_247
        -0xb3d5b19 -> :sswitch_248
        -0xb071a7c -> :sswitch_249
        -0xafd6162 -> :sswitch_24a
        -0xaed129d -> :sswitch_24b
        -0xa99ad1d -> :sswitch_24c
        -0xa77c54f -> :sswitch_24d
        -0xa1abc32 -> :sswitch_24e
        -0xa1abc13 -> :sswitch_24f
        -0xa1ab871 -> :sswitch_250
        -0x9da26f2 -> :sswitch_251
        -0x9c3713d -> :sswitch_252
        -0x9b6bba0 -> :sswitch_253
        -0x9a4fea5 -> :sswitch_254
        -0x96778f3 -> :sswitch_255
        -0x9110039 -> :sswitch_256
        -0x9091a96 -> :sswitch_257
        -0x8fc8f57 -> :sswitch_258
        -0x895694b -> :sswitch_259
        -0x89216b3 -> :sswitch_25a
        -0x8899b37 -> :sswitch_25b
        -0x87d530e -> :sswitch_25c
        -0x84c488e -> :sswitch_25d
        -0x84c44cd -> :sswitch_25e
        -0x82cf13b -> :sswitch_25f
        -0x8275c23 -> :sswitch_260
        -0x7cbfa26 -> :sswitch_261
        -0x734f329 -> :sswitch_262
        -0x6ec2989 -> :sswitch_263
        -0x6d61dd4 -> :sswitch_264
        -0x6ce7b98 -> :sswitch_265
        -0x6bc2973 -> :sswitch_266
        -0x645f085 -> :sswitch_267
        -0x5e41aef -> :sswitch_268
        -0x5a3b0c6 -> :sswitch_269
        -0x55e7aaf -> :sswitch_26a
        -0x5431f72 -> :sswitch_26b
        -0x54314a8 -> :sswitch_26c
        -0x5115440 -> :sswitch_26d
        -0x4e6f21f -> :sswitch_26e
        -0x4bce541 -> :sswitch_26f
        -0x4a44559 -> :sswitch_270
        -0x46c1121 -> :sswitch_271
        -0x4429532 -> :sswitch_272
        -0x41a3a2f -> :sswitch_273
        -0x41748e4 -> :sswitch_274
        -0x404b041 -> :sswitch_275
        -0x3f7c00a -> :sswitch_276
        -0x3c22d78 -> :sswitch_277
        -0x3a940b1 -> :sswitch_278
        -0x398226f -> :sswitch_279
        -0x30fa52d -> :sswitch_27a
        -0x2f0f211 -> :sswitch_27b
        -0x2e09647 -> :sswitch_27c
        -0x1a21523 -> :sswitch_27d
        -0x197fda2 -> :sswitch_27e
        -0xd6b287 -> :sswitch_27f
        -0x459fa2 -> :sswitch_280
        -0x4186a8 -> :sswitch_281
        -0x140ccf -> :sswitch_282
        0xcbc -> :sswitch_283
        0x17fce -> :sswitch_284
        0x1889f -> :sswitch_285
        0x18c8d -> :sswitch_286
        0x1954a -> :sswitch_287
        0x1be23 -> :sswitch_288
        0x8eb0d -> :sswitch_289
        0x300f35 -> :sswitch_28a
        0x302356 -> :sswitch_28b
        0x30757d -> :sswitch_28c
        0x360384 -> :sswitch_28d
        0x38ae70 -> :sswitch_28e
        0x3d6019 -> :sswitch_28f
        0x53cf2e -> :sswitch_290
        0xecbf39 -> :sswitch_291
        0xf75b27 -> :sswitch_292
        0x126c76d -> :sswitch_293
        0x135262b -> :sswitch_294
        0x199e4fd -> :sswitch_295
        0x2279931 -> :sswitch_296
        0x22ca694 -> :sswitch_297
        0x22dc0ea -> :sswitch_298
        0x2401b04 -> :sswitch_299
        0x28968ad -> :sswitch_29a
        0x2bc7a55 -> :sswitch_29b
        0x32529e8 -> :sswitch_29c
        0x36b1d08 -> :sswitch_29d
        0x370c65d -> :sswitch_29e
        0x376269c -> :sswitch_29f
        0x3de8b9c -> :sswitch_2a0
        0x3e27eec -> :sswitch_2a1
        0x3e8008a -> :sswitch_2a2
        0x3f7f63f -> :sswitch_2a3
        0x42d99f3 -> :sswitch_2a4
        0x4723360 -> :sswitch_2a5
        0x49c4334 -> :sswitch_2a6
        0x4a2a26a -> :sswitch_2a7
        0x4f4957b -> :sswitch_2a8
        0x5026298 -> :sswitch_2a9
        0x550116a -> :sswitch_2aa
        0x5660847 -> :sswitch_2ab
        0x580872a -> :sswitch_2ac
        0x5ad4eaf -> :sswitch_2ad
        0x5af07ac -> :sswitch_2ae
        0x5c54969 -> :sswitch_2af
        0x5cb8569 -> :sswitch_2b0
        0x5f3b940 -> :sswitch_2b1
        0x62334b7 -> :sswitch_2b2
        0x632c718 -> :sswitch_2b3
        0x63540e3 -> :sswitch_2b4
        0x63918a6 -> :sswitch_2b5
        0x66424a7 -> :sswitch_2b6
        0x6a67115 -> :sswitch_2b7
        0x6e263d0 -> :sswitch_2b8
        0x6e82965 -> :sswitch_2b9
        0x7d2a719 -> :sswitch_2ba
        0x8eb747a -> :sswitch_2bb
        0x8eb75d0 -> :sswitch_2bc
        0x944b105 -> :sswitch_2bd
        0x95a257d -> :sswitch_2be
        0xa6a1b85 -> :sswitch_2bf
        0xa8011d0 -> :sswitch_2c0
        0xaaf5c6c -> :sswitch_2c1
        0xac2b11d -> :sswitch_2c2
        0xada6c99 -> :sswitch_2c3
        0xb5afa8c -> :sswitch_2c4
        0xb60dedd -> :sswitch_2c5
        0xb620cca -> :sswitch_2c6
        0xb7ac912 -> :sswitch_2c7
        0xbca7ff9 -> :sswitch_2c8
        0xc62b784 -> :sswitch_2c9
        0xc6d1b39 -> :sswitch_2ca
        0xc9cb300 -> :sswitch_2cb
        0xca9ba0a -> :sswitch_2cc
        0xcbdfda5 -> :sswitch_2cd
        0xd119747 -> :sswitch_2ce
        0xd1e3d08 -> :sswitch_2cf
        0xd2e12a6 -> :sswitch_2d0
        0xd5ed531 -> :sswitch_2d1
        0xdc21d3c -> :sswitch_2d2
        0xe1463ff -> :sswitch_2d3
        0xe4e0e70 -> :sswitch_2d4
        0xe535f8b -> :sswitch_2d5
        0xe69f179 -> :sswitch_2d6
        0xea4fa4a -> :sswitch_2d7
        0xea9f3ae -> :sswitch_2d8
        0xfa09163 -> :sswitch_2d9
        0xff10f70 -> :sswitch_2da
        0x10d8ad92 -> :sswitch_2db
        0x11293129 -> :sswitch_2dc
        0x1137f9e5 -> :sswitch_2dd
        0x11391586 -> :sswitch_2de
        0x114b2934 -> :sswitch_2df
        0x118afd52 -> :sswitch_2e0
        0x119bf961 -> :sswitch_2e1
        0x119eb436 -> :sswitch_2e2
        0x123180d3 -> :sswitch_2e3
        0x12b56616 -> :sswitch_2e4
        0x12b63614 -> :sswitch_2e5
        0x13382f6f -> :sswitch_2e6
        0x13a82366 -> :sswitch_2e7
        0x13da6c4b -> :sswitch_2e8
        0x13de6712 -> :sswitch_2e9
        0x13e293cb -> :sswitch_2ea
        0x13fa55eb -> :sswitch_2eb
        0x13feecc9 -> :sswitch_2ec
        0x1401fb92 -> :sswitch_2ed
        0x1465d39d -> :sswitch_2ee
        0x14e8633f -> :sswitch_2ef
        0x151a35fa -> :sswitch_2f0
        0x1520dd2e -> :sswitch_2f1
        0x15245993 -> :sswitch_2f2
        0x1543e93d -> :sswitch_2f3
        0x155ae039 -> :sswitch_2f4
        0x1581e0f4 -> :sswitch_2f5
        0x15acb3e1 -> :sswitch_2f6
        0x15e147cf -> :sswitch_2f7
        0x16155a57 -> :sswitch_2f8
        0x1683327b -> :sswitch_2f9
        0x17374601 -> :sswitch_2fa
        0x174dd8f7 -> :sswitch_2fb
        0x178dc8a1 -> :sswitch_2fc
        0x17cd3265 -> :sswitch_2fd
        0x180dc1b8 -> :sswitch_2fe
        0x1833848e -> :sswitch_2ff
        0x187fbee6 -> :sswitch_300
        0x188f69d5 -> :sswitch_301
        0x18d5b1cb -> :sswitch_302
        0x18db476d -> :sswitch_303
        0x18fdc1af -> :sswitch_304
        0x19cf07d3 -> :sswitch_305
        0x19da8b87 -> :sswitch_306
        0x19dd8edb -> :sswitch_307
        0x1a18c420 -> :sswitch_308
        0x1a23a535 -> :sswitch_309
        0x1a35c7b3 -> :sswitch_30a
        0x1a535297 -> :sswitch_30b
        0x1ad2b864 -> :sswitch_30c
        0x1aebcffb -> :sswitch_30d
        0x1b090d13 -> :sswitch_30e
        0x1b346d0f -> :sswitch_30f
        0x1b47638b -> :sswitch_310
        0x1b685005 -> :sswitch_311
        0x1bb53ef2 -> :sswitch_312
        0x1bfa096d -> :sswitch_313
        0x1c1b21a5 -> :sswitch_314
        0x1c359dbd -> :sswitch_315
        0x1c46ea32 -> :sswitch_316
        0x1c46ea51 -> :sswitch_317
        0x1c46edf3 -> :sswitch_318
        0x1c5328b2 -> :sswitch_319
        0x1ccbb217 -> :sswitch_31a
        0x1d4ae4fc -> :sswitch_31b
        0x1d87bc0b -> :sswitch_31c
        0x1db2acf1 -> :sswitch_31d
        0x1db355bf -> :sswitch_31e
        0x1e408aac -> :sswitch_31f
        0x1ee09c3b -> :sswitch_320
        0x1fd759fd -> :sswitch_321
        0x1fe8a4fb -> :sswitch_322
        0x202f9eec -> :sswitch_323
        0x203932d3 -> :sswitch_324
        0x204107bb -> :sswitch_325
        0x20627177 -> :sswitch_326
        0x206372f9 -> :sswitch_327
        0x20724482 -> :sswitch_328
        0x20929380 -> :sswitch_329
        0x20afe12f -> :sswitch_32a
        0x20f1c4ea -> :sswitch_32b
        0x21048769 -> :sswitch_32c
        0x213b0922 -> :sswitch_32d
        0x214be1d6 -> :sswitch_32e
        0x2177a10f -> :sswitch_32f
        0x21ec6c51 -> :sswitch_330
        0x22a14897 -> :sswitch_331
        0x22a1d01e -> :sswitch_332
        0x22db86bb -> :sswitch_333
        0x22f1f41a -> :sswitch_334
        0x230139ea -> :sswitch_335
        0x2302a382 -> :sswitch_336
        0x2315f827 -> :sswitch_337
        0x231fd5f4 -> :sswitch_338
        0x233bf084 -> :sswitch_339
        0x239e9db5 -> :sswitch_33a
        0x23bdd045 -> :sswitch_33b
        0x23f2ec30 -> :sswitch_33c
        0x241442da -> :sswitch_33d
        0x242a407e -> :sswitch_33e
        0x249525ac -> :sswitch_33f
        0x24d87192 -> :sswitch_340
        0x24fe206a -> :sswitch_341
        0x2506e73b -> :sswitch_342
        0x253f7991 -> :sswitch_343
        0x256b8ed5 -> :sswitch_344
        0x257a0748 -> :sswitch_345
        0x25e71602 -> :sswitch_346
        0x26b30002 -> :sswitch_347
        0x26e0f84c -> :sswitch_348
        0x26f48187 -> :sswitch_349
        0x27af68ac -> :sswitch_34a
        0x27b30cae -> :sswitch_34b
        0x27f86b82 -> :sswitch_34c
        0x2841e55d -> :sswitch_34d
        0x28507af3 -> :sswitch_34e
        0x285d3a0b -> :sswitch_34f
        0x2886f073 -> :sswitch_350
        0x28991d2d -> :sswitch_351
        0x28b2706a -> :sswitch_352
        0x2905a48b -> :sswitch_353
        0x29bc8d20 -> :sswitch_354
        0x29c6fa81 -> :sswitch_355
        0x29d2a2fa -> :sswitch_356
        0x29ed3f33 -> :sswitch_357
        0x2a5b4014 -> :sswitch_358
        0x2a7904d3 -> :sswitch_359
        0x2ab6b66c -> :sswitch_35a
        0x2ae857d0 -> :sswitch_35b
        0x2afc2f32 -> :sswitch_35c
        0x2b839d3d -> :sswitch_35d
        0x2b9bb75c -> :sswitch_35e
        0x2bae7a96 -> :sswitch_35f
        0x2bda05d0 -> :sswitch_360
        0x2bf904b7 -> :sswitch_361
        0x2c7d3496 -> :sswitch_362
        0x2c9035b0 -> :sswitch_363
        0x2d086018 -> :sswitch_364
        0x2d355c3e -> :sswitch_365
        0x2d56c6a6 -> :sswitch_366
        0x2d75130f -> :sswitch_367
        0x2da7353c -> :sswitch_368
        0x2dab52b1 -> :sswitch_369
        0x2dd439c9 -> :sswitch_36a
        0x2df030ce -> :sswitch_36b
        0x2e4c4b8e -> :sswitch_36c
        0x2e5eb871 -> :sswitch_36d
        0x2ec4e93d -> :sswitch_36e
        0x2ed72a37 -> :sswitch_36f
        0x2ed8e189 -> :sswitch_370
        0x2ee2830a -> :sswitch_371
        0x2efcaf2d -> :sswitch_372
        0x2f2bb09a -> :sswitch_373
        0x2f59b53e -> :sswitch_374
        0x2f68d21a -> :sswitch_375
        0x2f815f2e -> :sswitch_376
        0x2fc59433 -> :sswitch_377
        0x2fd3b485 -> :sswitch_378
        0x300dc987 -> :sswitch_379
        0x30216962 -> :sswitch_37a
        0x3044d452 -> :sswitch_37b
        0x30901d2f -> :sswitch_37c
        0x30a808d4 -> :sswitch_37d
        0x30b79b99 -> :sswitch_37e
        0x30c72532 -> :sswitch_37f
        0x31be7bc9 -> :sswitch_380
        0x31d6092d -> :sswitch_381
        0x3209c79b -> :sswitch_382
        0x32105417 -> :sswitch_383
        0x3249cb0a -> :sswitch_384
        0x32b29edc -> :sswitch_385
        0x32d64ba1 -> :sswitch_386
        0x32e13893 -> :sswitch_387
        0x32e98765 -> :sswitch_388
        0x33427c48 -> :sswitch_389
        0x334a2211 -> :sswitch_38a
        0x334a90a3 -> :sswitch_38b
        0x33622097 -> :sswitch_38c
        0x3364e888 -> :sswitch_38d
        0x33721694 -> :sswitch_38e
        0x33ba9d1d -> :sswitch_38f
        0x34257f70 -> :sswitch_390
        0x34261c5e -> :sswitch_391
        0x3429a655 -> :sswitch_392
        0x345ef0dd -> :sswitch_393
        0x3463d542 -> :sswitch_394
        0x34ac6b85 -> :sswitch_395
        0x34f0fab9 -> :sswitch_396
        0x35033760 -> :sswitch_397
        0x354f52eb -> :sswitch_398
        0x35b6f996 -> :sswitch_399
        0x360a64df -> :sswitch_39a
        0x360b7250 -> :sswitch_39b
        0x361f502d -> :sswitch_39c
        0x368d458c -> :sswitch_39d
        0x3692ed56 -> :sswitch_39e
        0x36ccb2ba -> :sswitch_39f
        0x36cf675a -> :sswitch_3a0
        0x36d6154b -> :sswitch_3a1
        0x3706a724 -> :sswitch_3a2
        0x37203454 -> :sswitch_3a3
        0x3767c8fd -> :sswitch_3a4
        0x37a6a86a -> :sswitch_3a5
        0x3821352d -> :sswitch_3a6
        0x383fe648 -> :sswitch_3a7
        0x386483c0 -> :sswitch_3a8
        0x38795663 -> :sswitch_3a9
        0x38de1394 -> :sswitch_3aa
        0x38de87f3 -> :sswitch_3ab
        0x391b166f -> :sswitch_3ac
        0x3929a1e8 -> :sswitch_3ad
        0x39485a22 -> :sswitch_3ae
        0x397f63c3 -> :sswitch_3af
        0x39887216 -> :sswitch_3b0
        0x39b18b34 -> :sswitch_3b1
        0x3a3f9891 -> :sswitch_3b2
        0x3ab86197 -> :sswitch_3b3
        0x3ae4815d -> :sswitch_3b4
        0x3ae4ae84 -> :sswitch_3b5
        0x3b07dffb -> :sswitch_3b6
        0x3b810bc6 -> :sswitch_3b7
        0x3b8721d9 -> :sswitch_3b8
        0x3babd872 -> :sswitch_3b9
        0x3bc41536 -> :sswitch_3ba
        0x3bd34445 -> :sswitch_3bb
        0x3beb855f -> :sswitch_3bc
        0x3bf2ef98 -> :sswitch_3bd
        0x3bf7e146 -> :sswitch_3be
        0x3c9c3775 -> :sswitch_3bf
        0x3ca6491c -> :sswitch_3c0
        0x3cbf8a51 -> :sswitch_3c1
        0x3cd9e868 -> :sswitch_3c2
        0x3ce19c3b -> :sswitch_3c3
        0x3d500acd -> :sswitch_3c4
        0x3d76243d -> :sswitch_3c5
        0x3da9310c -> :sswitch_3c6
        0x3da9cde9 -> :sswitch_3c7
        0x3e016c5f -> :sswitch_3c8
        0x3e507b68 -> :sswitch_3c9
        0x3e8b5da0 -> :sswitch_3ca
        0x3e928654 -> :sswitch_3cb
        0x3e9a5b80 -> :sswitch_3cc
        0x3f515340 -> :sswitch_3cd
        0x3f6a1257 -> :sswitch_3ce
        0x3f897871 -> :sswitch_3cf
        0x3ff9fa1d -> :sswitch_3d0
        0x4041c051 -> :sswitch_3d1
        0x40907ba3 -> :sswitch_3d2
        0x4110b54f -> :sswitch_3d3
        0x4132d76c -> :sswitch_3d4
        0x413da195 -> :sswitch_3d5
        0x4143cfe8 -> :sswitch_3d6
        0x414c1f2e -> :sswitch_3d7
        0x41e3c968 -> :sswitch_3d8
        0x41e45004 -> :sswitch_3d9
        0x421cc89f -> :sswitch_3da
        0x428fd217 -> :sswitch_3db
        0x42935f2c -> :sswitch_3dc
        0x42b01c7d -> :sswitch_3dd
        0x42e1f616 -> :sswitch_3de
        0x4327a503 -> :sswitch_3df
        0x43355c98 -> :sswitch_3e0
        0x4349b60f -> :sswitch_3e1
        0x43a52c48 -> :sswitch_3e2
        0x43a6cba3 -> :sswitch_3e3
        0x43cfdeee -> :sswitch_3e4
        0x43d814fb -> :sswitch_3e5
        0x446b85f1 -> :sswitch_3e6
        0x4493b4ff -> :sswitch_3e7
        0x44aa825c -> :sswitch_3e8
        0x450024fd -> :sswitch_3e9
        0x4503e507 -> :sswitch_3ea
        0x45176cf6 -> :sswitch_3eb
        0x45778ac1 -> :sswitch_3ec
        0x45a0ebc7 -> :sswitch_3ed
        0x45ae6546 -> :sswitch_3ee
        0x4601da1f -> :sswitch_3ef
        0x465bff97 -> :sswitch_3f0
        0x467ae0d9 -> :sswitch_3f1
        0x46c04ee2 -> :sswitch_3f2
        0x46d457ed -> :sswitch_3f3
        0x46fb5452 -> :sswitch_3f4
        0x473940dd -> :sswitch_3f5
        0x47547a86 -> :sswitch_3f6
        0x478e3904 -> :sswitch_3f7
        0x47a0085b -> :sswitch_3f8
        0x47aec3c9 -> :sswitch_3f9
        0x47ddb0d9 -> :sswitch_3fa
        0x48086c88 -> :sswitch_3fb
        0x48146c2e -> :sswitch_3fc
        0x48426f64 -> :sswitch_3fd
        0x485ad756 -> :sswitch_3fe
        0x486e1fe3 -> :sswitch_3ff
        0x48d5d03e -> :sswitch_400
        0x49228a32 -> :sswitch_401
        0x492e1d99 -> :sswitch_402
        0x495cb8ef -> :sswitch_403
        0x49fe3f92 -> :sswitch_404
        0x4a0e8903 -> :sswitch_405
        0x4a3e29a2 -> :sswitch_406
        0x4a844f3d -> :sswitch_407
        0x4a87603d -> :sswitch_408
        0x4aad7a2c -> :sswitch_409
        0x4abbeac1 -> :sswitch_40a
        0x4b22c760 -> :sswitch_40b
        0x4b571261 -> :sswitch_40c
        0x4bad8d02 -> :sswitch_40d
        0x4bb8e37c -> :sswitch_40e
        0x4bdbc7dc -> :sswitch_40f
        0x4be4d22f -> :sswitch_410
        0x4bf98ae3 -> :sswitch_411
        0x4c785481 -> :sswitch_412
        0x4ca8c7e1 -> :sswitch_413
        0x4caea74a -> :sswitch_414
        0x4d3be48f -> :sswitch_415
        0x4d63d815 -> :sswitch_416
        0x4d73dce1 -> :sswitch_417
        0x4dd674b7 -> :sswitch_418
        0x4df214ec -> :sswitch_419
        0x4e11e209 -> :sswitch_41a
        0x4e19aa4e -> :sswitch_41b
        0x4e4f4f27 -> :sswitch_41c
        0x4e581c7d -> :sswitch_41d
        0x4e6f577e -> :sswitch_41e
        0x4e793a83 -> :sswitch_41f
        0x4e7b3752 -> :sswitch_420
        0x4e889ec2 -> :sswitch_421
        0x4f093fb2 -> :sswitch_422
        0x4f59fcd5 -> :sswitch_423
        0x4f7b2eb7 -> :sswitch_424
        0x4fbc330a -> :sswitch_425
        0x4fcfc8e7 -> :sswitch_426
        0x4fd15922 -> :sswitch_427
        0x502543cc -> :sswitch_428
        0x50cf834c -> :sswitch_429
        0x51238865 -> :sswitch_42a
        0x519aa430 -> :sswitch_42b
        0x519f8e44 -> :sswitch_42c
        0x524d8793 -> :sswitch_42d
        0x525b29cc -> :sswitch_42e
        0x526039c1 -> :sswitch_42f
        0x52961dcb -> :sswitch_430
        0x52ecb9df -> :sswitch_431
        0x532a2446 -> :sswitch_432
        0x53798100 -> :sswitch_433
        0x539b96cd -> :sswitch_434
        0x543a76f1 -> :sswitch_435
        0x54542c10 -> :sswitch_436
        0x5457aae2 -> :sswitch_437
        0x5471ef17 -> :sswitch_438
        0x547d79fc -> :sswitch_439
        0x54c6e4a6 -> :sswitch_43a
        0x54f5bf56 -> :sswitch_43b
        0x558a540d -> :sswitch_43c
        0x5613a82e -> :sswitch_43d
        0x5666b87e -> :sswitch_43e
        0x566d97b3 -> :sswitch_43f
        0x5679997a -> :sswitch_440
        0x567c4256 -> :sswitch_441
        0x5688c3d3 -> :sswitch_442
        0x569713ea -> :sswitch_443
        0x56bb7f8c -> :sswitch_444
        0x57330890 -> :sswitch_445
        0x5736631b -> :sswitch_446
        0x5738a8d0 -> :sswitch_447
        0x57c62fa9 -> :sswitch_448
        0x57edd12f -> :sswitch_449
        0x585eb43f -> :sswitch_44a
        0x5861bd20 -> :sswitch_44b
        0x5899c54a -> :sswitch_44c
        0x58aad2b1 -> :sswitch_44d
        0x58ad40d4 -> :sswitch_44e
        0x5968ee01 -> :sswitch_44f
        0x596e6b54 -> :sswitch_450
        0x59712a79 -> :sswitch_451
        0x5975b813 -> :sswitch_452
        0x598fa877 -> :sswitch_453
        0x59fc54a9 -> :sswitch_454
        0x5a04370e -> :sswitch_455
        0x5a05e63d -> :sswitch_456
        0x5a3b0fb5 -> :sswitch_457
        0x5a4eaf29 -> :sswitch_458
        0x5a9789b7 -> :sswitch_459
        0x5ad23b56 -> :sswitch_45a
        0x5af67caf -> :sswitch_45b
        0x5af9583c -> :sswitch_45c
        0x5b015568 -> :sswitch_45d
        0x5b698214 -> :sswitch_45e
        0x5b8ee4e0 -> :sswitch_45f
        0x5b9e444b -> :sswitch_460
        0x5bcc9d59 -> :sswitch_461
        0x5c0f6ee2 -> :sswitch_462
        0x5c121574 -> :sswitch_463
        0x5c36e5ff -> :sswitch_464
        0x5c4232bf -> :sswitch_465
        0x5d67b829 -> :sswitch_466
        0x5d69bc30 -> :sswitch_467
        0x5d907b39 -> :sswitch_468
        0x5db906fa -> :sswitch_469
        0x5dc1403a -> :sswitch_46a
        0x5dcddaeb -> :sswitch_46b
        0x5e557cdb -> :sswitch_46c
        0x5e78361e -> :sswitch_46d
        0x5efb87ff -> :sswitch_46e
        0x5f1d0c9d -> :sswitch_46f
        0x5f446744 -> :sswitch_470
        0x5f447e9c -> :sswitch_471
        0x5f48104a -> :sswitch_472
        0x5fb70521 -> :sswitch_473
        0x5fdce1aa -> :sswitch_474
        0x600279b8 -> :sswitch_475
        0x601eaeeb -> :sswitch_476
        0x6028a0ac -> :sswitch_477
        0x60652777 -> :sswitch_478
        0x607fbcef -> :sswitch_479
        0x609ce9a1 -> :sswitch_47a
        0x60a64b76 -> :sswitch_47b
        0x60ea767f -> :sswitch_47c
        0x60ee8f5d -> :sswitch_47d
        0x60fd4f5f -> :sswitch_47e
        0x612c6acd -> :sswitch_47f
        0x619906f1 -> :sswitch_480
        0x61c5167e -> :sswitch_481
        0x61e71346 -> :sswitch_482
        0x6217752c -> :sswitch_483
        0x62392187 -> :sswitch_484
        0x624b3e32 -> :sswitch_485
        0x624d066c -> :sswitch_486
        0x625241c1 -> :sswitch_487
        0x625bba2a -> :sswitch_488
        0x626ab38c -> :sswitch_489
        0x627f363c -> :sswitch_48a
        0x6288ee54 -> :sswitch_48b
        0x62899177 -> :sswitch_48c
        0x62bb1355 -> :sswitch_48d
        0x62be832f -> :sswitch_48e
        0x62d85da2 -> :sswitch_48f
        0x62f909e2 -> :sswitch_490
        0x630118ac -> :sswitch_491
        0x6350190a -> :sswitch_492
        0x637ee3f6 -> :sswitch_493
        0x638c4929 -> :sswitch_494
        0x63a07326 -> :sswitch_495
        0x63b6951f -> :sswitch_496
        0x63c6c269 -> :sswitch_497
        0x63de4720 -> :sswitch_498
        0x64c45057 -> :sswitch_499
        0x64ea099c -> :sswitch_49a
        0x65126289 -> :sswitch_49b
        0x651285a9 -> :sswitch_49c
        0x6515464e -> :sswitch_49d
        0x65302590 -> :sswitch_49e
        0x660e33c9 -> :sswitch_49f
        0x661a610e -> :sswitch_4a0
        0x667398b2 -> :sswitch_4a1
        0x673f6f45 -> :sswitch_4a2
        0x67676ed7 -> :sswitch_4a3
        0x6778270c -> :sswitch_4a4
        0x678b5576 -> :sswitch_4a5
        0x67935d5c -> :sswitch_4a6
        0x67bf5c63 -> :sswitch_4a7
        0x67c255da -> :sswitch_4a8
        0x67d6dea7 -> :sswitch_4a9
        0x67ff9b85 -> :sswitch_4aa
        0x6818ab33 -> :sswitch_4ab
        0x6823940e -> :sswitch_4ac
        0x68590179 -> :sswitch_4ad
        0x6893a981 -> :sswitch_4ae
        0x689aa0c2 -> :sswitch_4af
        0x68a33f6e -> :sswitch_4b0
        0x68e29d79 -> :sswitch_4b1
        0x68fbe9dc -> :sswitch_4b2
        0x691072e1 -> :sswitch_4b3
        0x692c034d -> :sswitch_4b4
        0x69430742 -> :sswitch_4b5
        0x694c19ed -> :sswitch_4b6
        0x69bb1c15 -> :sswitch_4b7
        0x69c89a30 -> :sswitch_4b8
        0x6a147273 -> :sswitch_4b9
        0x6a14965b -> :sswitch_4ba
        0x6a2096cb -> :sswitch_4bb
        0x6a9c610c -> :sswitch_4bc
        0x6ab91570 -> :sswitch_4bd
        0x6afb60f7 -> :sswitch_4be
        0x6b50ee26 -> :sswitch_4bf
        0x6b70de7f -> :sswitch_4c0
        0x6b8ac274 -> :sswitch_4c1
        0x6bc1c904 -> :sswitch_4c2
        0x6bd33df0 -> :sswitch_4c3
        0x6c201de3 -> :sswitch_4c4
        0x6c31d182 -> :sswitch_4c5
        0x6c63bedc -> :sswitch_4c6
        0x6cbc3973 -> :sswitch_4c7
        0x6cd641ce -> :sswitch_4c8
        0x6cff32f5 -> :sswitch_4c9
        0x6d245b81 -> :sswitch_4ca
        0x6d2a83b6 -> :sswitch_4cb
        0x6d378fb2 -> :sswitch_4cc
        0x6d54ab92 -> :sswitch_4cd
        0x6d7e5053 -> :sswitch_4ce
        0x6df104be -> :sswitch_4cf
        0x6e1597c1 -> :sswitch_4d0
        0x6e2b1d47 -> :sswitch_4d1
        0x6e625ad9 -> :sswitch_4d2
        0x6e63632b -> :sswitch_4d3
        0x6e7ed4c8 -> :sswitch_4d4
        0x6ea5c745 -> :sswitch_4d5
        0x6ea95a28 -> :sswitch_4d6
        0x6f150df2 -> :sswitch_4d7
        0x6f24e939 -> :sswitch_4d8
        0x6f67bf6a -> :sswitch_4d9
        0x6f79af78 -> :sswitch_4da
        0x707897ec -> :sswitch_4db
        0x707c2a72 -> :sswitch_4dc
        0x708f2150 -> :sswitch_4dd
        0x70a5193e -> :sswitch_4de
        0x70e541a2 -> :sswitch_4df
        0x70e541c1 -> :sswitch_4e0
        0x71354583 -> :sswitch_4e1
        0x716c60d1 -> :sswitch_4e2
        0x71792ef7 -> :sswitch_4e3
        0x71f5e8cf -> :sswitch_4e4
        0x725d872a -> :sswitch_4e5
        0x72ac4754 -> :sswitch_4e6
        0x72ad335d -> :sswitch_4e7
        0x730a87ef -> :sswitch_4e8
        0x732e921b -> :sswitch_4e9
        0x733c6145 -> :sswitch_4ea
        0x7349632f -> :sswitch_4eb
        0x7388bfb0 -> :sswitch_4ec
        0x73a6dc57 -> :sswitch_4ed
        0x73b24225 -> :sswitch_4ee
        0x74225923 -> :sswitch_4ef
        0x74879461 -> :sswitch_4f0
        0x74889eef -> :sswitch_4f1
        0x74db2399 -> :sswitch_4f2
        0x74dfd751 -> :sswitch_4f3
        0x74e418c8 -> :sswitch_4f4
        0x74f88490 -> :sswitch_4f5
        0x7544b98d -> :sswitch_4f6
        0x75c0cfe7 -> :sswitch_4f7
        0x75cf3527 -> :sswitch_4f8
        0x75da0958 -> :sswitch_4f9
        0x76400de6 -> :sswitch_4fa
        0x76681745 -> :sswitch_4fb
        0x76aa3e40 -> :sswitch_4fc
        0x76b7a9b3 -> :sswitch_4fd
        0x76bccca3 -> :sswitch_4fe
        0x76dfc357 -> :sswitch_4ff
        0x76f59015 -> :sswitch_500
        0x7706503f -> :sswitch_501
        0x77279088 -> :sswitch_502
        0x77513de0 -> :sswitch_503
        0x777aa3fc -> :sswitch_504
        0x77809c3d -> :sswitch_505
        0x779999e1 -> :sswitch_506
        0x77b4544e -> :sswitch_507
        0x77bf85e7 -> :sswitch_508
        0x77d0057f -> :sswitch_509
        0x7837a0e0 -> :sswitch_50a
        0x78477848 -> :sswitch_50b
        0x785b37d3 -> :sswitch_50c
        0x791500a5 -> :sswitch_50d
        0x794cda29 -> :sswitch_50e
        0x796d41fd -> :sswitch_50f
        0x79b1e78a -> :sswitch_510
        0x79dce9cf -> :sswitch_511
        0x79e7a460 -> :sswitch_512
        0x7a1a984c -> :sswitch_513
        0x7a899165 -> :sswitch_514
        0x7a899814 -> :sswitch_515
        0x7a8dd0bc -> :sswitch_516
        0x7ab11ec5 -> :sswitch_517
        0x7b0e4006 -> :sswitch_518
        0x7b15fde8 -> :sswitch_519
        0x7b6cb601 -> :sswitch_51a
        0x7ba03454 -> :sswitch_51b
        0x7c7a0ea0 -> :sswitch_51c
        0x7cd5c1e4 -> :sswitch_51d
        0x7d6d6145 -> :sswitch_51e
        0x7da26f98 -> :sswitch_51f
        0x7daf73bd -> :sswitch_520
        0x7e0f815f -> :sswitch_521
        0x7e4b9c4f -> :sswitch_522
        0x7e4e4b03 -> :sswitch_523
        0x7eaeb92c -> :sswitch_524
        0x7ee7b257 -> :sswitch_525
        0x7f22746f -> :sswitch_526
        0x7f310121 -> :sswitch_527
        0x7f5ebc76 -> :sswitch_528
        0x7f6c972d -> :sswitch_529
    .end sparse-switch
.end method

.method public static loadLibraryUnsafe(Ljava/lang/String;)Z
    .locals 0

    .line 268435456
    invoke-static {p0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result p0

    .line 268435460
    return p0
.end method

.method public static loadLibraryUnsafe(Ljava/lang/String;I)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method
