.class public final LX/103;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/158;


# static fields
.field public static final A0F:LX/0yt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/11v;

.field public A03:LX/11u;

.field public A04:LX/11t;

.field public A05:LX/11L;

.field public A06:LX/0mR;

.field public A07:LX/112;

.field public A08:LX/0e1;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Queue;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    sput-object v0, LX/103;->A0F:LX/0yt;

    .line 5
    .line 6
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/11L;LX/0mR;LX/112;LX/0e1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/103;
    .locals 15

    .line 0
    const-string v9, "567310203415052"

    .line 1
    .line 2
    move-object v11, p0

    .line 3
    invoke-static {p0}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    const/4 v14, 0x0

    .line 8
    new-instance v10, LX/0CY;

    .line 9
    .line 10
    move-object/from16 v13, p7

    .line 11
    .line 12
    move-object p0, v14

    .line 13
    invoke-direct/range {v10 .. v15}, LX/0CY;-><init>(Landroid/content/Context;LX/0CS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, LX/10r;

    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    invoke-direct {v6, v0}, LX/10r;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10}, LX/0CY;->A02()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v4, v12, LX/0CS;->A01:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v12, LX/0CS;->A00:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "725056107548211"

    .line 32
    .line 33
    const-string v2, "0e20c3123a90c76c02c901b7415ff67f"

    .line 34
    .line 35
    new-instance v5, LX/103;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v5, LX/103;->A0D:Ljava/util/Queue;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v5, LX/103;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    iput-object v11, v5, LX/103;->A00:Landroid/content/Context;

    .line 56
    .line 57
    move-object/from16 v0, p2

    .line 58
    .line 59
    iput-object v0, v5, LX/103;->A06:LX/0mR;

    .line 60
    .line 61
    iput-object v6, v5, LX/103;->A07:LX/112;

    .line 62
    .line 63
    iput-object v1, v5, LX/103;->A0C:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v5, LX/103;->A0B:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v9, v5, LX/103;->A0A:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v9, p1

    .line 70
    .line 71
    iput-object v9, v5, LX/103;->A05:LX/11L;

    .line 72
    .line 73
    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v1, 0x3

    .line 78
    new-instance v0, LX/18j;

    .line 79
    .line 80
    invoke-direct {v0, v4, v5, v1}, LX/18j;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v5, LX/103;->A01:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v0, LX/10q;

    .line 86
    .line 87
    invoke-direct {v0, v5}, LX/10q;-><init>(LX/103;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v5, LX/103;->A09:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, LX/11u;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v10, p5

    .line 102
    .line 103
    invoke-static {v0, v10}, LX/103;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, LX/11u;->A01:Ljava/io/File;

    .line 108
    .line 109
    iput-object v9, v1, LX/11u;->A00:LX/11L;

    .line 110
    .line 111
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 112
    .line 113
    iput-object v1, v5, LX/103;->A03:LX/11u;

    .line 114
    .line 115
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v4, LX/11t;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v0, "|"

    .line 125
    .line 126
    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v2, LX/123;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, p3

    .line 136
    .line 137
    iput-object v0, v2, LX/123;->A00:LX/112;

    .line 138
    .line 139
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 140
    .line 141
    new-instance v1, LX/12q;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v3, v1, LX/12q;->A01:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v1, LX/12q;->A00:LX/123;

    .line 149
    .line 150
    iput-object v7, v1, LX/12q;->A02:Ljava/lang/String;

    .line 151
    .line 152
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 153
    .line 154
    iput-object v1, v4, LX/11t;->A00:LX/12q;

    .line 155
    .line 156
    invoke-static {v6, v10}, LX/103;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v4, LX/11t;->A02:Ljava/io/File;

    .line 161
    .line 162
    iput-object v9, v4, LX/11t;->A01:LX/11L;

    .line 163
    .line 164
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    iput-object v4, v5, LX/103;->A04:LX/11t;

    .line 167
    .line 168
    move-object/from16 v0, p4

    .line 169
    .line 170
    iput-object v0, v5, LX/103;->A08:LX/0e1;

    .line 171
    .line 172
    iget-object v0, v5, LX/103;->A02:LX/11v;

    .line 173
    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    invoke-static {v5}, LX/103;->A02(LX/103;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    new-instance v7, LX/11v;

    .line 180
    .line 181
    invoke-direct {v7}, LX/11v;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v5, LX/103;->A0B:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, v7, LX/11v;->A04:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v5, LX/103;->A0C:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v0, v7, LX/11v;->A05:Ljava/lang/String;

    .line 191
    .line 192
    const-string v6, ""

    .line 193
    .line 194
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v5, LX/103;->A06:LX/0mR;

    .line 206
    .line 207
    new-instance v1, LX/19P;

    .line 208
    .line 209
    invoke-direct {v1, v3, v4, v8}, LX/19P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    const-string v0, "fb_uid"

    .line 213
    .line 214
    invoke-interface {v2, v1, v0, v6}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v2, "Waiting for fb user id interrupted"

    .line 218
    .line 219
    :try_start_0
    invoke-static {v3}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    :catch_0
    move-exception v1

    .line 224
    const-string v0, "DefaultAnalyticsLogger"

    .line 225
    .line 226
    invoke-static {v0, v1, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    const-string v1, "0"

    .line 242
    .line 243
    :cond_1
    iput-object v1, v7, LX/11v;->A06:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v0, v5, LX/103;->A0A:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v0, v7, LX/11v;->A03:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v5, LX/103;->A07:LX/112;

    .line 250
    .line 251
    iput-object v0, v7, LX/11v;->A02:LX/112;

    .line 252
    .line 253
    iput-object v7, v5, LX/103;->A02:LX/11v;

    .line 254
    .line 255
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 256
    .line 257
    return-object v5
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/135;->A00:LX/0h7;

    .line 5
    .line 6
    invoke-static {p0, v0}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "mqtt_analytics."

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public static A02(LX/103;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/103;->A02:LX/11v;

    .line 1
    .line 2
    iget-object v0, v0, LX/11v;->A07:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, LX/103;->A03:LX/11u;

    .line 11
    .line 12
    iget-object v7, p0, LX/103;->A02:LX/11v;

    .line 13
    .line 14
    const-string v6, "failed to close writer"

    .line 15
    .line 16
    iget-object v9, v2, LX/11u;->A00:LX/11L;

    .line 17
    .line 18
    const-string v1, "log_event_attempted"

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    new-instance v0, LX/136;

    .line 23
    .line 24
    invoke-direct {v0, v1, v4, v5}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v0}, LX/11L;->A00(LX/136;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, LX/11u;->A01:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string v1, "AnalyticsStorage"

    .line 45
    .line 46
    const-string v0, "Unable to open analytics storage."

    .line 47
    .line 48
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, v2, LX/11u;->A01:Ljava/io/File;

    .line 52
    .line 53
    iget-object v0, v7, LX/11v;->A08:Ljava/util/UUID;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v7, LX/11v;->A08:Ljava/util/UUID;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v0, v7, LX/11v;->A00:I

    .line 68
    .line 69
    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "%s_%d.batch"

    .line 74
    .line 75
    invoke-static {v0, v1}, LX/001;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string v3, "AnalyticsStorage"

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v0, "File %s was not deleted"

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, v7, LX/11v;->A01:J

    .line 111
    .line 112
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 113
    .line 114
    invoke-direct {v2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 115
    .line 116
    .line 117
    :try_start_1
    const-string v0, "UTF8"

    .line 118
    .line 119
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 120
    .line 121
    invoke-direct {v8, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3

    .line 122
    .line 123
    .line 124
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v7, "log_event_file_size_in_bytes"

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v1, v0

    .line 138
    new-instance v0, LX/136;

    .line 139
    .line 140
    invoke-direct {v0, v7, v1, v2}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v0}, LX/11L;->A00(LX/136;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "log_event_succeeded"

    .line 147
    .line 148
    new-instance v0, LX/136;

    .line 149
    .line 150
    invoke-direct {v0, v1, v4, v5}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v0}, LX/11L;->A00(LX/136;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    :catch_0
    move-exception v1

    .line 158
    :try_start_3
    const-string v0, "failed to write session to file"

    .line 159
    .line 160
    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_0
    :try_start_4
    invoke-virtual {v8}, Ljava/io/Writer;->close()V

    .line 164
    .line 165
    .line 166
    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 167
    :catch_1
    move-exception v0

    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    :try_start_5
    invoke-virtual {v8}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :catch_2
    move-exception v0

    .line 175
    invoke-static {v3, v0, v6}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :catch_3
    move-exception v1

    .line 180
    const-string v0, "UTF8 encoding is not supported"

    .line 181
    .line 182
    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 186
    .line 187
    .line 188
    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 189
    :catch_4
    move-exception v2

    .line 190
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v0, "Batch file creation failed %s"

    .line 195
    .line 196
    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_5
    move-exception v0

    .line 201
    const-string v6, "failed to close output stream"

    .line 202
    .line 203
    :goto_1
    invoke-static {v3, v0, v6}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    iget-object v1, p0, LX/103;->A02:LX/11v;

    .line 207
    .line 208
    iget-object v0, v1, LX/11v;->A07:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 211
    .line 212
    .line 213
    iget v0, v1, LX/11v;->A00:I

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    iput v0, v1, LX/11v;->A00:I

    .line 218
    .line 219
    :cond_3
    return-void
.end method

.method public static A03(LX/103;Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/103;->A0D:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/103;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/103;->A0F:LX/0yt;

    .line 14
    .line 15
    iget-object v0, p0, LX/103;->A09:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/0yt;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public G7q(LX/159;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/103;->A08:LX/0e1;

    .line 1
    .line 2
    new-instance v4, LX/113;

    .line 3
    .line 4
    invoke-direct {v4, p1, p0}, LX/113;-><init>(LX/159;LX/103;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, LX/159;->A06:Ljava/util/Map;

    .line 8
    .line 9
    const-string v1, "l"

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, v4, LX/113;->A01:LX/103;

    .line 26
    .line 27
    iget-object v1, v4, LX/113;->A00:LX/159;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, LX/10c;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LX/10c;-><init>(LX/159;LX/103;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/103;->A03(LX/103;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v3, v5, LX/0e1;->A00:LX/0mR;

    .line 41
    .line 42
    sget-object v0, LX/0Nj;->A00:[LX/0Nj;

    .line 43
    .line 44
    const-string v2, "LOG_ANALYTICS_EVENTS"

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-instance v1, LX/19P;

    .line 48
    .line 49
    invoke-direct {v1, v4, v5, v0}, LX/19P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-interface {v3, v1, v2, v0}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
