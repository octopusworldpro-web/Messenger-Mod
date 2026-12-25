.class public final LX/0Hu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hu;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public static final A03:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Hu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Hu;->A00:LX/0Hu;

    .line 6
    .line 7
    const-class v0, LX/0Hu;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/0Hu;->A01:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/0Hu;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    new-instance v0, Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/0Hu;->A03:Ljava/util/WeakHashMap;

    .line 28
    .line 29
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

.method private final A00(Landroid/content/res/loader/ResourcesLoader;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {p3}, LX/3B7;->A05(Ljava/util/List;)LX/YTW;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/content/res/loader/ResourcesProvider;

    .line 23
    .line 24
    new-instance v0, LX/0ij;

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, LX/0ij;-><init>(Landroid/content/res/loader/ResourcesLoader;Landroid/content/res/loader/ResourcesProvider;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/0Th;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/0Th;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3, p2}, LX/0Hu;->A01(Ljava/lang/Iterable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static final A01(Ljava/lang/Iterable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    instance-of v0, v1, Ljava/lang/ThreadDeath;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    instance-of v0, p1, Ljava/lang/VirtualMachineError;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Ljava/lang/ThreadDeath;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1, p1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object p1, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    move-object v1, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-boolean v0, LX/0GT;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v1, v0}, LX/0Hu;->A04(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final declared-synchronized A03(Landroid/content/Context;Landroid/content/res/Resources;LX/0Qx;Ljava/util/List;)V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/16 v0, 0xa

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v2, LX/0Hu;->A03:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, LX/0zv;

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    if-eqz v9, :cond_6

    .line 54
    .line 55
    iget-boolean v0, v9, LX/0zv;->A00:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    instance-of v0, v8, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v9, v4}, LX/0zv;->A05(LX/0Qx;)LX/0Qs;

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v9, LX/0zv;->A02:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    :cond_5
    move-object v7, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    new-instance v7, LX/0zv;

    .line 99
    .line 100
    invoke-direct {v7}, LX/0zv;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_1
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, v7, LX/0zv;->A00:Z

    .line 105
    .line 106
    invoke-virtual {v7, v4}, LX/0zv;->A05(LX/0Qx;)LX/0Qs;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v7}, LX/0zv;->A03()Landroid/content/res/loader/ResourcesLoader;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v1, v7, LX/0zv;->A02:Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    sget-object v8, LX/0Hu;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 146
    .line 147
    :try_start_2
    invoke-static {v10}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const/high16 v0, 0x10000000

    .line 152
    .line 153
    invoke-static {v9, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 154
    .line 155
    .line 156
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 157
    :try_start_3
    invoke-virtual {v7}, LX/0zv;->A04()LX/0Qx;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/content/res/loader/AssetsProvider;

    .line 162
    .line 163
    invoke-static {v9, v0}, Landroid/content/res/loader/ResourcesProvider;->loadFromApk(Landroid/os/ParcelFileDescriptor;Landroid/content/res/loader/AssetsProvider;)Landroid/content/res/loader/ResourcesProvider;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v9, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0}, Landroid/content/res/loader/ResourcesLoader;->addProvider(Landroid/content/res/loader/ResourcesProvider;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    :try_start_6
    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 192
    :catch_0
    move-exception v1

    .line 193
    :try_start_7
    const-string v0, "Failed to load apks due to error: %s"

    .line 194
    .line 195
    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    if-nez v12, :cond_a

    .line 200
    .line 201
    filled-new-array {v5}, [Landroid/content/res/loader/ResourcesLoader;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->addLoaders([Landroid/content/res/loader/ResourcesLoader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 206
    .line 207
    .line 208
    :try_start_8
    invoke-virtual {v2, p2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 213
    :catchall_2
    move-exception v1

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    :goto_3
    :try_start_9
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    sget-object v2, LX/0tf;->A00:LX/0ZH;

    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    const-string v0, "resource_logging_running"

    .line 227
    .line 228
    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldString;->A02(Ljava/lang/String;)Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v0, "true"

    .line 233
    .line 234
    invoke-interface {v2, v1, v0}, LX/0ZH;->putCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iput-boolean v3, v7, LX/0zv;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 238
    .line 239
    :goto_4
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :catchall_3
    move-exception v1

    .line 242
    move v3, v12

    .line 243
    :goto_5
    :try_start_a
    new-instance v0, LX/0YD;

    .line 244
    .line 245
    invoke-direct {v0, v6}, LX/0YD;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v1}, LX/0Hu;->A01(Ljava/lang/Iterable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v3, :cond_c

    .line 257
    .line 258
    invoke-direct {p0, v5, v0, v4}, LX/0Hu;->A00(Landroid/content/res/loader/ResourcesLoader;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_c
    :goto_6
    throw v0

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 265
    throw v0
.end method

.method public static final A04(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    sget-boolean v0, LX/0GT;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v2, LX/0Hu;->A00:LX/0Hu;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/0Qx;

    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v3}, LX/0Qx;-><init>(LX/0Rl;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, p0, p1, v0, p2}, LX/0Hu;->A03(Landroid/content/Context;Landroid/content/res/Resources;LX/0Qx;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final A05()Z
    .locals 1

    .line 0
    sget-boolean v0, LX/0GT;->A00:Z

    .line 1
    .line 2
    return v0
.end method
