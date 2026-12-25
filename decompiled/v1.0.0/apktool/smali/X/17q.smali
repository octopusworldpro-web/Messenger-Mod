.class public final LX/17q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewTraceUploadListener$canUploadFlushedTrace$1"


# instance fields
.field public final synthetic A00:LX/17r;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/17r;Ljava/io/File;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/17q;->A00:LX/17r;

    .line 1
    .line 2
    iput-object p2, p0, LX/17q;->A01:Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 0
    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-object v6, p0, LX/17q;->A00:LX/17r;

    .line 2
    .line 3
    iget-object v7, p0, LX/17q;->A01:Ljava/io/File;

    .line 4
    .line 5
    iget-object v4, v6, LX/17r;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    iget-wide v0, v6, LX/17r;->A00:J

    .line 8
    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const-string v10, "recorded"

    .line 16
    .line 17
    if-nez v8, :cond_1

    .line 18
    .line 19
    const-string v9, "timeout"

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v4, "WebViewTrace"

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v0, v6, LX/17r;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget-object v0, v6, LX/17r;->A02:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-string v2, "Chrome data not available (completed="

    .line 46
    .line 47
    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", writeFailed="

    .line 55
    .line 56
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ", exists="

    .line 63
    .line 64
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", size="

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "), uploading Loom trace without Chrome data"

    .line 79
    .line 80
    invoke-static {v0, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v0, v6, LX/17r;->A01:LX/17u;

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    :goto_1
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, v1, LX/01Z;->A03:LX/01W;

    .line 96
    .line 97
    invoke-virtual {v0, v7, v3}, LX/01W;->A04(Ljava/io/File;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, LX/01Z;->A08()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_0
    invoke-static {v6, v7, v9, v5}, LX/17r;->A00(LX/17r;Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    const-string v0, "Failed to create combined zip, uploading Loom trace without Chrome data"

    .line 111
    .line 112
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v0, v6, LX/17r;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    const-string v9, "write_failed"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v1, v6, LX/17r;->A02:Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    const-string v9, "missing_file"

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    const-wide/16 v1, 0x0

    .line 143
    .line 144
    cmp-long v0, v4, v1

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    const-string v9, "empty_file"

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    move-object v9, v10

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, v1, LX/01Z;->A03:LX/01W;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3}, LX/01W;->A04(Ljava/io/File;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, LX/01Z;->A08()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 174
    .line 175
    .line 176
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :catch_0
    move-exception v2

    .line 178
    :try_start_1
    const-string v1, "WebViewTrace"

    .line 179
    .line 180
    const-string v0, "Failed to process trace upload"

    .line 181
    .line 182
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    iget-object v6, p0, LX/17q;->A00:LX/17r;

    .line 186
    .line 187
    iget-object v2, p0, LX/17q;->A01:Ljava/io/File;

    .line 188
    .line 189
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v0, v1, LX/01Z;->A03:LX/01W;

    .line 194
    .line 195
    invoke-virtual {v0, v2, v3}, LX/01W;->A04(Ljava/io/File;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, LX/01Z;->A08()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    :goto_2
    iget-object v0, v6, LX/17r;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, LX/17r;->A01(LX/17r;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v6, LX/17r;->A02:Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 212
    .line 213
    .line 214
    iget-object v0, v6, LX/17r;->A04:Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catchall_0
    move-exception v2

    .line 221
    iget-object v1, p0, LX/17q;->A00:LX/17r;

    .line 222
    .line 223
    iget-object v0, v1, LX/17r;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, LX/17r;->A01(LX/17r;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, LX/17r;->A02:Ljava/io/File;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, LX/17r;->A04:Ljava/util/concurrent/ExecutorService;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 239
    .line 240
    .line 241
    throw v2
.end method
