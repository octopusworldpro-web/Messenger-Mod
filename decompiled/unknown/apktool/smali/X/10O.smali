.class public final LX/10O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultAnalyticsLogger$UploadRunnable"


# instance fields
.field public final synthetic A00:LX/103;


# direct methods
.method public constructor <init>(LX/103;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/10O;->A00:LX/103;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/10O;->A00:LX/103;

    .line 3
    .line 4
    sget-object v0, LX/103;->A0F:LX/0yt;

    .line 5
    .line 6
    iget-object v12, v1, LX/103;->A04:LX/11t;

    .line 7
    .line 8
    iget-object v11, v12, LX/11t;->A01:LX/11L;

    .line 9
    .line 10
    const-string v1, "upload_event_attempted"

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    new-instance v0, LX/136;

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v4}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v0}, LX/11L;->A00(LX/136;)V

    .line 20
    .line 21
    .line 22
    const-string v10, "AnalyticsUploader"

    .line 23
    .line 24
    iget-object v5, v12, LX/11t;->A02:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string v20, "upload_event_succeeded"

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    const-string v8, "uploaded_log_event_file_size_in_bytes"

    .line 41
    .line 42
    if-nez v9, :cond_4

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string v0, "directory_not_found"

    .line 51
    .line 52
    :goto_0
    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v0, LX/136;

    .line 56
    .line 57
    invoke-direct {v0, v8, v1, v2}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v0}, LX/11L;->A00(LX/136;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, LX/136;

    .line 64
    .line 65
    move-object/from16 v0, v20

    .line 66
    .line 67
    invoke-direct {v5, v0, v3, v4}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v11, v5}, LX/11L;->A00(LX/136;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "directory_is_file"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string v0, "directory_unknown_error"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    array-length v0, v9

    .line 87
    move/from16 v21, v0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    :goto_2
    move/from16 v0, v21

    .line 93
    .line 94
    if-ge v7, v0, :cond_0

    .line 95
    .line 96
    aget-object v18, v9, v7

    .line 97
    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :try_start_0
    invoke-static/range {v18 .. v18}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v0, "UTF-8"

    .line 115
    .line 116
    new-instance v13, Ljava/io/InputStreamReader;

    .line 117
    .line 118
    invoke-direct {v13, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/16 v0, 0x400

    .line 126
    .line 127
    new-array v14, v0, [C

    .line 128
    .line 129
    :goto_3
    invoke-virtual {v13, v14}, Ljava/io/Reader;->read([C)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/4 v0, -0x1

    .line 134
    if-eq v5, v0, :cond_5

    .line 135
    .line 136
    move/from16 v0, v19

    .line 137
    .line 138
    invoke-virtual {v15, v14, v0, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :try_start_2
    invoke-virtual {v13}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 147
    .line 148
    .line 149
    :catch_0
    const/16 v13, 0xc8

    .line 150
    .line 151
    :try_start_3
    iget-object v0, v12, LX/11t;->A00:LX/12q;

    .line 152
    .line 153
    invoke-virtual {v0, v14}, LX/12q;->A00(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-ne v6, v13, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 158
    .line 159
    :try_start_4
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    const-string v5, "File %s was not deleted"

    .line 166
    .line 167
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v10, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    :try_start_5
    invoke-virtual {v13}, Ljava/io/Reader;->close()V

    .line 177
    .line 178
    .line 179
    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :catch_1
    :goto_4
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 182
    :catch_2
    move-exception v5

    .line 183
    const-string v0, "Unable to read file"

    .line 184
    .line 185
    invoke-static {v10, v5, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, v17

    .line 189
    .line 190
    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_6

    .line 195
    :catch_3
    :cond_6
    if-ne v6, v13, :cond_8

    .line 196
    .line 197
    :cond_7
    :goto_5
    const/16 v16, 0x1

    .line 198
    .line 199
    :catch_4
    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-long v5, v0

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v13, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_6
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    new-instance v5, LX/136;

    .line 225
    .line 226
    invoke-direct {v5, v8, v1, v2}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_9
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    add-long/2addr v1, v5

    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    goto/16 :goto_2
.end method
