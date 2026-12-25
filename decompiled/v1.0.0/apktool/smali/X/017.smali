.class public final LX/017;
.super LX/16e;
.source ""


# static fields
.field public static final A05:I


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "webview"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, LX/017;->A05:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v5, LX/018;->A00:LX/018;

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    new-instance v3, LX/19s;

    .line 268435460
    .line 268435461
    invoke-direct {v3, v5, v4}, LX/19s;-><init>(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v2, LX/01B;

    .line 268435465
    .line 268435466
    invoke-direct {v2, v5}, LX/01B;-><init>(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    new-instance v1, LX/19s;

    .line 268435471
    .line 268435472
    invoke-direct {v1, v5, v0}, LX/19s;-><init>(Ljava/lang/Object;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v0, LX/19t;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v5, v4}, LX/19t;-><init>(Ljava/lang/Object;I)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-direct {p0, v3, v1, v0, v2}, LX/017;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/16e;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/017;->A02:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p4, p0, LX/017;->A04:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p2, p0, LX/017;->A01:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p3, p0, LX/017;->A03:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/017;->A00:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic A00(LX/017;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 0
    iget-object p0, p0, LX/017;->A03:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object p0
.end method

.method private final A01(Lcom/facebook/profilo/ipc/TraceContext;LX/17u;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/17u;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-static {v0}, LX/17w;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p3, v0}, LX/017;->A02(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, LX/17u;->A02:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v0, "_error_type"

    .line 23
    .line 24
    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0, v1}, LX/017;->A02(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 0
    iget-object v1, p0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x34

    .line 7
    .line 8
    move v7, v6

    .line 9
    move v8, v6

    .line 10
    move-wide v9, v4

    .line 11
    invoke-static/range {v1 .. v10}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v1, p1, p2, v0}, LX/002;->A0g(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final A03(LX/17u;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/017;->A04:Lkotlin/jvm/functions/Function3;

    .line 1
    .line 2
    new-instance v1, LX/17j;

    .line 3
    .line 4
    invoke-direct {v1}, LX/17j;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/17k;->A00:LX/17k;

    .line 8
    .line 9
    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/017;->A03:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, -0x38c44da6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x19b7e81e

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public enable()V
    .locals 2

    .line 0
    const v0, -0x4273b36c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x5c4f3aec

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/017;->A05:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/017;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, LX/017;->A05:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 28

    .line 0
    const-string v12, "webview_trace_stop_request"

    .line 1
    .line 2
    const-string v11, "WebViewTrace"

    .line 3
    .line 4
    const v0, -0x778a8e87

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v10, p0

    .line 24
    .line 25
    iget-object v3, v10, LX/017;->A00:Ljava/util/Map;

    .line 26
    .line 27
    iget-wide v0, v9, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, LX/17u;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const v0, -0x6e088846

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v0, v8}, LX/07F;->A09(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-direct {v10, v6}, LX/017;->A03(LX/17u;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x3c00a871

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v3, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "+"

    .line 66
    .line 67
    const-string v0, "_p_"

    .line 68
    .line 69
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v1, "/"

    .line 74
    .line 75
    const-string v0, "_s_"

    .line 76
    .line 77
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v1, "chrome_"

    .line 82
    .line 83
    const-string v0, ".tmp"

    .line 84
    .line 85
    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 94
    .line 95
    invoke-direct {v5, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    move-object/from16 v0, v17

    .line 106
    .line 107
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 108
    .line 109
    .line 110
    new-instance v2, LX/17o;

    .line 111
    .line 112
    invoke-direct {v2, v3, v5, v4}, LX/17o;-><init>(Ljava/io/FileOutputStream;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 113
    .line 114
    .line 115
    sget-object v23, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    new-instance v24, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 118
    .line 119
    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v25, LX/17l;->A00:LX/17l;

    .line 123
    .line 124
    const-wide/16 v21, 0x0

    .line 125
    .line 126
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 127
    .line 128
    move-object/from16 v18, v16

    .line 129
    .line 130
    move/from16 v19, v7

    .line 131
    .line 132
    move/from16 v20, v7

    .line 133
    .line 134
    invoke-direct/range {v18 .. v25}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 135
    .line 136
    .line 137
    new-instance v14, LX/17m;

    .line 138
    .line 139
    move-object/from16 v0, v16

    .line 140
    .line 141
    invoke-direct {v14, v0}, LX/17m;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 142
    .line 143
    .line 144
    iget-object v13, v9, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 145
    .line 146
    if-eqz v13, :cond_2

    .line 147
    .line 148
    const-string v1, "provider.webview.stop_timeout_seconds"

    .line 149
    .line 150
    const/16 v0, 0x1e

    .line 151
    .line 152
    invoke-virtual {v13, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-long v0, v0

    .line 157
    :goto_1
    iget-object v13, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v18, v13

    .line 160
    .line 161
    invoke-static/range {v18 .. v18}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v15, LX/17n;

    .line 165
    .line 166
    invoke-direct {v15, v10, v6, v3}, LX/17n;-><init>(LX/017;LX/17u;Ljava/io/FileOutputStream;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, LX/17r;

    .line 170
    .line 171
    move-object/from16 v25, v15

    .line 172
    .line 173
    move-wide/from16 v26, v0

    .line 174
    .line 175
    move-object/from16 v22, v5

    .line 176
    .line 177
    move-object/from16 v23, v16

    .line 178
    .line 179
    move-object/from16 v24, v4

    .line 180
    .line 181
    move-object/from16 v19, v6

    .line 182
    .line 183
    move-object/from16 v20, v17

    .line 184
    .line 185
    move-object/from16 v21, v18

    .line 186
    .line 187
    move-object/from16 v18, v13

    .line 188
    .line 189
    invoke-direct/range {v18 .. v27}, LX/17r;-><init>(LX/17u;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;J)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v0, v0, LX/01Z;->A07:LX/01Y;

    .line 197
    .line 198
    iget-object v0, v0, LX/01Y;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    invoke-virtual {v0, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    const-wide/16 v0, 0x1e

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_2
    :try_start_1
    iget-object v0, v10, LX/017;->A04:Lkotlin/jvm/functions/Function3;

    .line 208
    .line 209
    invoke-interface {v0, v6, v2, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const-string v0, "webview_trace_start_at_trace_end"

    .line 218
    .line 219
    invoke-direct {v10, v9, v6, v0}, LX/017;->A01(Lcom/facebook/profilo/ipc/TraceContext;LX/17u;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v6, LX/17u;->A01:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-static {v0}, LX/17y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    .line 230
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v9, v12, v0}, LX/017;->A02(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-nez v2, :cond_3

    .line 241
    .line 242
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v13}, LX/01Z;->A0A(LX/01N;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 250
    .line 251
    .line 252
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    .line 254
    .line 255
    :catch_0
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 259
    .line 260
    .line 261
    const v0, 0x3aeb4c17

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 265
    .line 266
    :catch_1
    move-exception v1

    .line 267
    const-string v0, "Failed to stop Chrome tracing"

    .line 268
    .line 269
    invoke-static {v11, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 270
    .line 271
    .line 272
    const-string v0, "failed"

    .line 273
    .line 274
    invoke-static {v9, v12, v0}, LX/017;->A02(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v13}, LX/01Z;->A0A(LX/01N;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 285
    .line 286
    .line 287
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 288
    .line 289
    .line 290
    :catch_2
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 294
    .line 295
    .line 296
    :cond_3
    const v0, 0x5194a6a5

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :catch_3
    move-exception v1

    .line 302
    const-string v0, "Failed to open Chrome data file"

    .line 303
    .line 304
    invoke-static {v11, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 305
    .line 306
    .line 307
    const-string v1, "webview_trace_output"

    .line 308
    .line 309
    const-string v0, "open_failed"

    .line 310
    .line 311
    invoke-static {v9, v1, v0}, LX/017;->A02(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v10, v6}, LX/017;->A03(LX/17u;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    .line 318
    .line 319
    .line 320
    const v0, 0x639d8972

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v8}, LX/07F;->A09(II)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 7

    .line 0
    const v0, -0x59dcbd8f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v0, "provider.webview.min_storage_mb"

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    invoke-static {}, LX/01s;->A01()LX/01s;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    int-to-long v2, v1

    .line 30
    const-wide/32 v0, 0x100000

    .line 31
    .line 32
    .line 33
    mul-long/2addr v2, v0

    .line 34
    invoke-virtual {v6, v4, v2, v3}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v4, "webview_trace_start_request"

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "low_storage"

    .line 43
    .line 44
    invoke-static {p1, v4, v0}, LX/017;->A02(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x5035dfd

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, LX/017;->A02:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, LX/17u;

    .line 61
    .line 62
    iget-object v2, p0, LX/017;->A00:Ljava/util/Map;

    .line 63
    .line 64
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v3, v4}, LX/017;->A01(Lcom/facebook/profilo/ipc/TraceContext;LX/17u;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const v0, -0x63575bf4

    .line 77
    .line 78
    .line 79
    goto :goto_0
.end method
