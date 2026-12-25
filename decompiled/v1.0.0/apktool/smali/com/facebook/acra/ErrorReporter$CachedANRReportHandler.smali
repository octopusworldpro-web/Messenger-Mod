.class public Lcom/facebook/acra/ErrorReporter$CachedANRReportHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/ErrorReporter$ReportHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private addUpdatedProperties(Lcom/facebook/acra/CrashReportData;Lcom/facebook/acra/CrashReportData;Ljava/lang/String;Ljava/io/File;)V
    .locals 17

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {}, Lcom/facebook/acra/ACRA;->getCachedShouldUploadSystemANRTraces()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v5, "TIME_OF_CRASH"

    .line 10
    .line 11
    const-string v7, "PROCESS_NAME"

    .line 12
    .line 13
    const/4 v9, -0x1

    .line 14
    move-object/from16 v11, p0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    const-string v0, "anr_with_sigquit_traces"

    .line 23
    .line 24
    invoke-static {v0, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v0, "0"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    :cond_0
    const-string v8, "SIGQUIT"

    .line 39
    .line 40
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_8

    .line 45
    .line 46
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    invoke-virtual {v6, v7}, Lcom/facebook/acra/CrashReportData;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lcom/facebook/acra/CrashReportData;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    const-string v15, "/data/anr/traces.txt"

    .line 69
    .line 70
    invoke-virtual/range {v11 .. v16}, Lcom/facebook/acra/ErrorReporter$CachedANRReportHandler;->findANRTraces(Ljava/lang/String;JLjava/lang/String;Ljava/lang/StringBuilder;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-le v10, v9, :cond_7

    .line 75
    .line 76
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    const-string v2, "anr_system_traces_present"

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/facebook/acra/util/AttachmentUtil;->compressToBase64String([B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v0, "true"

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move v9, v10

    .line 101
    const/4 v2, 0x1

    .line 102
    :goto_2
    invoke-static {}, Lcom/facebook/acra/ACRA;->getCachedShouldLogProcessPositionInAnrTraceFile()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Lcom/facebook/acra/CrashReportData;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lcom/facebook/acra/CrashReportData;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    const-string v15, "/data/anr/traces.txt"

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-virtual/range {v11 .. v16}, Lcom/facebook/acra/ErrorReporter$CachedANRReportHandler;->findANRTraces(Ljava/lang/String;JLjava/lang/String;Ljava/lang/StringBuilder;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    :cond_1
    const-string v2, "anr_trace_position"

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_2
    const-string v0, "UPLOADED_BY_PROCESS"

    .line 146
    .line 147
    move-object/from16 v2, p3

    .line 148
    .line 149
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v2, "anr_recovery_delay"

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    invoke-static {v2}, Lcom/facebook/acra/ErrorReporter;->getCustomData(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_3
    const-string v2, "anr_system_error_msg"

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    invoke-static {v2}, Lcom/facebook/acra/ErrorReporter;->getCustomData(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_4
    const-string v2, "anr_system_tag"

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    invoke-static {v2}, Lcom/facebook/acra/ErrorReporter;->getCustomData(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 202
    .line 203
    move-object/from16 v0, p4

    .line 204
    .line 205
    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 206
    .line 207
    .line 208
    const-string v1, "ISO8859_1"

    .line 209
    .line 210
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 211
    .line 212
    invoke-direct {v0, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3, v0}, Lcom/facebook/acra/CrashReportData;->putAll(Ljava/util/Map;Ljava/io/Writer;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    const-string v0, "false"

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    const/4 v0, 0x0

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_8
    const/4 v2, 0x0

    .line 229
    goto :goto_2
.end method


# virtual methods
.method public findANRTraces(Ljava/lang/String;JLjava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 20

    .line 0
    const/16 v19, -0x1

    .line 1
    .line 2
    move-object/from16 v14, p1

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v12, Ljava/io/BufferedReader;

    .line 14
    .line 15
    invoke-direct {v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    .line 17
    .line 18
    :try_start_1
    const-string v0, "----- pid (\\d+) at (\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}).* -----"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    const-string v0, "----- end (\\d+) -----"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string v0, "Cmd line: (.*)"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/4 v7, -0x1

    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    const-string v5, "\n"

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    move-object/from16 v13, p5

    .line 52
    .line 53
    if-eqz v18, :cond_1

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eq v7, v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v11, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    if-eqz p5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 126
    .line 127
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 130
    .line 131
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v9, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    if-eqz p5, :cond_4

    .line 173
    .line 174
    sub-long v3, p2, v15

    .line 175
    .line 176
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    const-wide/16 v3, 0x3a98

    .line 181
    .line 182
    cmp-long v0, v15, v3

    .line 183
    .line 184
    if-gez v0, :cond_3

    .line 185
    .line 186
    invoke-static {v6, v5, v2, v13}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    const-string v0, "/"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_0

    .line 203
    .line 204
    add-int/lit8 v17, v17, 0x1

    .line 205
    .line 206
    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    :cond_4
    :goto_1
    :try_start_3
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 209
    .line 210
    .line 211
    return v17

    .line 212
    :cond_5
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 213
    .line 214
    .line 215
    return v19
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 216
    :catchall_0
    move-exception v1

    .line 217
    :try_start_4
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 218
    .line 219
    .line 220
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 226
    :catch_0
    move-exception v2

    .line 227
    sget-object v1, Lcom/facebook/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 228
    .line 229
    const-string v0, "Failed to read ANR traces."

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catch_1
    move-exception v2

    .line 233
    sget-object v1, Lcom/facebook/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 234
    .line 235
    const-string v0, "Failed to parse ANR timestamp."

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catch_2
    move-exception v2

    .line 239
    sget-object v1, Lcom/facebook/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 240
    .line 241
    const-string v0, "Failed to extract pid from ANR traces."

    .line 242
    .line 243
    :goto_3
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    return v19
.end method

.method public handleReport(Lcom/facebook/acra/ErrorReporter;Lcom/facebook/acra/Spool$FileBeingConsumed;Ljava/lang/String;Z)Z
    .locals 9

    .line 0
    invoke-static {p1}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$mshouldReportANRs(Lcom/facebook/acra/ErrorReporter;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v6, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v5, p2, Lcom/facebook/acra/Spool$FileBeingConsumed;->fileName:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    const/4 v7, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 18
    const-string v0, ".upd"

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :try_start_1
    invoke-static {v5}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/acra/sender/ReportSenderException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v3, Lcom/facebook/acra/CrashReportData;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/facebook/acra/CrashReportData;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/facebook/acra/CrashReportData;->load(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/facebook/acra/CrashReportData;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/facebook/acra/CrashReportData;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v4}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    :try_start_3
    invoke-virtual {v1, v0}, Lcom/facebook/acra/CrashReportData;->load(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    throw v1

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-direct {p0, v3, v1, p3, v4}, Lcom/facebook/acra/ErrorReporter$CachedANRReportHandler;->addUpdatedProperties(Lcom/facebook/acra/CrashReportData;Lcom/facebook/acra/CrashReportData;Ljava/lang/String;Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {v3, v1, v6, v0}, Lcom/facebook/acra/CrashReportData;->merge(Ljava/util/Map;ZLjava/io/Writer;)V

    .line 73
    .line 74
    .line 75
    if-eqz p4, :cond_1

    .line 76
    .line 77
    const-string v1, "SENT_IMMEDIATELY"

    .line 78
    .line 79
    const-string v0, "true"

    .line 80
    .line 81
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {p1, v3}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$msendCrashReport(Lcom/facebook/acra/ErrorReporter;Lcom/facebook/acra/CrashReportData;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$smdeleteFile(Ljava/io/File;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$smdeleteFile(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 91
    .line 92
    .line 93
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 94
    .line 95
    .line 96
    return v6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/facebook/acra/sender/ReportSenderException; {:try_start_6 .. :try_end_6} :catch_3

    .line 97
    :catchall_2
    move-exception v1

    .line 98
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 99
    .line 100
    .line 101
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 102
    :catchall_3
    move-exception v0

    .line 103
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    throw v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lcom/facebook/acra/sender/ReportSenderException; {:try_start_8 .. :try_end_8} :catch_3

    .line 107
    :catch_0
    move-exception v3

    .line 108
    sget-object v2, Lcom/facebook/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 109
    .line 110
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "Failed to load crash report for %s"

    .line 115
    .line 116
    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$smdeleteFile(Ljava/io/File;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$smdeleteFile(Ljava/io/File;)Z

    .line 123
    .line 124
    .line 125
    return v7

    .line 126
    :catch_1
    move-exception v2

    .line 127
    sget-object v1, Lcom/facebook/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 128
    .line 129
    const-string v0, "Failed to send crash reports"

    .line 130
    .line 131
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$smdeleteFile(Ljava/io/File;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lcom/facebook/acra/ErrorReporter;->-$$Nest$smdeleteFile(Ljava/io/File;)Z

    .line 138
    .line 139
    .line 140
    return v7

    .line 141
    :catch_2
    move-exception v3

    .line 142
    sget-object v2, Lcom/facebook/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 143
    .line 144
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, "Failed to get full path of crash report for %s"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_3
    move-exception v3

    .line 152
    sget-object v2, Lcom/facebook/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 153
    .line 154
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v0, "Failed to send crash report for %s"

    .line 159
    .line 160
    :goto_3
    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return v7

    .line 164
    :cond_2
    return v6
.end method
