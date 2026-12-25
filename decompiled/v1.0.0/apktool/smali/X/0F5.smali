.class public final LX/0F5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public final A0A:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0F5;->A0A:Ljava/io/File;

    .line 4
    .line 5
    return-void
.end method

.method private A00(Ljava/nio/ByteBuffer;)B
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, LX/0F5;->A05:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, LX/0F5;->A04:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private A01(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    add-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-lt v3, v0, :cond_0

    .line 18
    .line 19
    return v2
.end method

.method public static A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0F5;->A03(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/0Jy;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static A03(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    .line 0
    :try_start_0
    invoke-static {p0}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "No stack trace"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x3e8

    .line 25
    .line 26
    invoke-static {v2, v0}, LX/0DS;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v3

    .line 36
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v1, "LooperHistoryCollectStackTrace"

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, ": truncated trace"

    .line 51
    .line 52
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method private A04(LX/0we;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;
    .locals 9

    .line 0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-direct {p0, p2}, LX/0F5;->A01(Ljava/nio/ByteBuffer;)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const-string v4, "msg"

    .line 9
    .line 10
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, p2}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, LX/0we;->A01(S)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "msg_target"

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, LX/0we;->A01(S)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v0, "msg_callback"

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, p2}, LX/0F5;->A01(Ljava/nio/ByteBuffer;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v0, "msg_what"

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, LX/0we;->A01(S)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string v0, "msg_obj"

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, p2}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    const-string v0, "wait_time_ms"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v0, "current-gap_ms"

    .line 81
    .line 82
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v8, "unix_start_time_ms"

    .line 86
    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    const/16 v7, 0x38

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    :cond_3
    invoke-direct {p0, p2}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    and-int/lit16 v0, v0, 0xff

    .line 97
    .line 98
    int-to-long v3, v0

    .line 99
    shl-long/2addr v3, v7

    .line 100
    add-long/2addr v1, v3

    .line 101
    add-int/lit8 v7, v7, -0x8

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    if-lt v6, v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v0, "finished"

    .line 113
    .line 114
    invoke-virtual {v5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p2}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v0, 0x1

    .line 122
    const-string v1, "app_starting_status"

    .line 123
    .line 124
    if-ne v2, v0, :cond_5

    .line 125
    .line 126
    const-string v0, "fg"

    .line 127
    .line 128
    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    :cond_4
    return-object v5

    .line 132
    :cond_5
    const/4 v0, 0x2

    .line 133
    if-ne v2, v0, :cond_4

    .line 134
    .line 135
    const-string v0, "bg"

    .line 136
    .line 137
    goto :goto_0
.end method

.method private A05(Ljava/nio/ByteBuffer;)S
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    int-to-short v2, v2

    .line 13
    add-int/lit8 v1, v1, -0x8

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-lt v3, v0, :cond_0

    .line 19
    .line 20
    return v2
.end method

.method private A06(LX/0we;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V
    .locals 18

    .line 0
    new-instance v6, Lorg/json/JSONArray;

    .line 1
    .line 2
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    invoke-direct {v8, v7}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v4, 0x0

    .line 14
    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const-string v1, "when"

    .line 19
    .line 20
    invoke-direct {v8, v7}, LX/0F5;->A01(Ljava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "duration"

    .line 28
    .line 29
    invoke-direct {v8, v7}, LX/0F5;->A01(Ljava/nio/ByteBuffer;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-direct {v8, v7}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v0, 0x1

    .line 41
    const-string v1, "app_status"

    .line 42
    .line 43
    if-ne v2, v0, :cond_f

    .line 44
    .line 45
    const-string v0, "fg"

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {v8, v7}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    invoke-virtual {v11, v0}, LX/0we;->A01(S)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "thread_state"

    .line 69
    .line 70
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-direct {v8, v7}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v2, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    :cond_3
    invoke-direct {v8, v7}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v11, v0}, LX/0we;->A01(S)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ge v1, v3, :cond_4

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    const/16 v0, 0x18

    .line 102
    .line 103
    if-lt v1, v0, :cond_3

    .line 104
    .line 105
    const-string v0, "stack_trace"

    .line 106
    .line 107
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    sget-object v12, LX/0cw;->A01:[Ljava/lang/String;

    .line 111
    .line 112
    const/4 v14, 0x4

    .line 113
    const/4 v3, 0x0

    .line 114
    :cond_5
    aget-object v2, v12, v3

    .line 115
    .line 116
    invoke-direct {v8, v7}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v11, v0}, LX/0we;->A01(S)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    if-lt v3, v14, :cond_5

    .line 138
    .line 139
    sget-object v17, LX/0cw;->A00:[Ljava/lang/String;

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    :cond_7
    aget-object v12, v17, v13

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    const/16 v16, 0x38

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    :cond_8
    invoke-direct {v8, v7}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    and-int/lit16 v0, v0, 0xff

    .line 154
    .line 155
    int-to-long v0, v0

    .line 156
    shl-long v0, v0, v16

    .line 157
    .line 158
    add-long/2addr v2, v0

    .line 159
    add-int/lit8 v16, v16, -0x8

    .line 160
    .line 161
    add-int/lit8 v15, v15, 0x1

    .line 162
    .line 163
    const/16 v0, 0x8

    .line 164
    .line 165
    if-lt v15, v0, :cond_8

    .line 166
    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    cmp-long v0, v2, v15

    .line 170
    .line 171
    if-ltz v0, :cond_9

    .line 172
    .line 173
    invoke-virtual {v9, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 177
    .line 178
    if-lt v13, v14, :cond_7

    .line 179
    .line 180
    invoke-direct {v8, v7}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    new-instance v1, Lorg/json/JSONArray;

    .line 185
    .line 186
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 187
    .line 188
    .line 189
    :cond_a
    invoke-direct {v8, v7}, LX/0F5;->A05(Ljava/nio/ByteBuffer;)S

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v11, v0}, LX/0we;->A01(S)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ge v10, v2, :cond_b

    .line 198
    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    const/16 v0, 0x10

    .line 207
    .line 208
    if-lt v10, v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-lez v0, :cond_c

    .line 215
    .line 216
    const-string v0, "render_thread_native_stack_trace"

    .line 217
    .line 218
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    :cond_c
    if-ge v4, v5, :cond_d

    .line 222
    .line 223
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 224
    .line 225
    .line 226
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    const/4 v0, 0x5

    .line 229
    if-lt v4, v0, :cond_0

    .line 230
    .line 231
    move-object/from16 v1, p3

    .line 232
    .line 233
    if-eqz p3, :cond_e

    .line 234
    .line 235
    const-string v0, "exec_record"

    .line 236
    .line 237
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    :cond_e
    return-void

    .line 241
    :cond_f
    const/4 v0, 0x2

    .line 242
    if-ne v2, v0, :cond_1

    .line 243
    .line 244
    const-string v0, "bg"

    .line 245
    .line 246
    goto/16 :goto_0
.end method

.method private A07(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V
    .locals 5

    .line 0
    invoke-direct {p0, p1}, LX/0F5;->A01(Ljava/nio/ByteBuffer;)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-direct {p0, p1}, LX/0F5;->A01(Ljava/nio/ByteBuffer;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, p1}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string v0, "duration_ms"

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v0, "duration_cpu_ms"

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v3, "app_in_progress_status"

    .line 25
    .line 26
    const-string v2, "app_finishing_status"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v4, v1, :cond_3

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    :cond_0
    const-string v0, "fg"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :cond_1
    if-nez p3, :cond_2

    .line 40
    .line 41
    const-string v0, "finished"

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    const/4 v0, 0x2

    .line 48
    if-ne v4, v0, :cond_1

    .line 49
    .line 50
    if-nez p3, :cond_4

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    :cond_4
    const-string v0, "bg"

    .line 54
    .line 55
    goto :goto_0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 22

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v1, v9, LX/0F5;->A0A:Ljava/io/File;

    .line 3
    .line 4
    if-eqz v1, :cond_17

    .line 5
    .line 6
    const-string v0, "looper.bin"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_17

    .line 17
    .line 18
    new-instance v5, LX/0we;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/Properties;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v5, LX/0we;->A02:Ljava/util/Properties;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput-short v4, v5, LX/0we;->A03:S

    .line 32
    .line 33
    iput-object v1, v5, LX/0we;->A01:Ljava/io/File;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    iput-boolean v8, v5, LX/0we;->A04:Z

    .line 37
    .line 38
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v10, 0x7fff

    .line 45
    .line 46
    cmp-long v1, v2, v10

    .line 47
    .line 48
    const/16 v0, 0x2c

    .line 49
    .line 50
    if-gtz v1, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x2a

    .line 53
    .line 54
    :cond_0
    iput v0, v9, LX/0F5;->A04:I

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    :try_start_0
    invoke-static {v6}, LX/001;->A0I(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    .line 60
    move-result-object v21
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 61
    :try_start_1
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 62
    .line 63
    .line 64
    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    iget v0, v9, LX/0F5;->A04:I

    .line 66
    .line 67
    :try_start_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object/from16 v0, v20

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput-byte v4, v9, LX/0F5;->A02:B

    .line 84
    .line 85
    const/16 v0, 0xb

    .line 86
    .line 87
    if-ne v4, v0, :cond_15

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 90
    .line 91
    .line 92
    cmp-long v0, v2, v10

    .line 93
    .line 94
    if-gtz v0, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :goto_0
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, v9, LX/0F5;->A08:J

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iput v10, v9, LX/0F5;->A05:I

    .line 117
    .line 118
    int-to-long v0, v10

    .line 119
    cmp-long v11, v0, v2

    .line 120
    .line 121
    if-nez v11, :cond_14

    .line 122
    .line 123
    iget v0, v9, LX/0F5;->A04:I

    .line 124
    .line 125
    if-lt v4, v0, :cond_14

    .line 126
    .line 127
    if-ge v4, v10, :cond_14

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, v9, LX/0F5;->A06:I

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v9, LX/0F5;->A03:I

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, v9, LX/0F5;->A07:J

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-byte v0, v9, LX/0F5;->A00:B

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iput-wide v0, v9, LX/0F5;->A09:J

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-byte v0, v9, LX/0F5;->A01:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    iget v0, v9, LX/0F5;->A05:I

    .line 166
    .line 167
    :try_start_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget v0, v9, LX/0F5;->A04:I

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, v20

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 179
    .line 180
    .line 181
    iget v0, v9, LX/0F5;->A04:I

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    sget-object v19, LX/0u1;->A9e:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 187
    .line 188
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object v2, v7

    .line 201
    const/4 v12, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    :cond_2
    :try_start_4
    invoke-direct {v9, v3}, LX/0F5;->A00(Ljava/nio/ByteBuffer;)B

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-ne v1, v8, :cond_4

    .line 215
    .line 216
    invoke-direct {v9, v5, v3, v8}, LX/0F5;->A04(LX/0we;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v9, v3, v2, v11}, LX/0F5;->A07(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-le v1, v13, :cond_3

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    iget v0, v9, LX/0F5;->A05:I

    .line 231
    .line 232
    sub-int/2addr v0, v13

    .line 233
    add-int/2addr v12, v0

    .line 234
    iget v0, v9, LX/0F5;->A04:I

    .line 235
    .line 236
    sub-int/2addr v1, v0

    .line 237
    goto :goto_4

    .line 238
    :goto_3
    sub-int/2addr v1, v13

    .line 239
    :goto_4
    add-int/2addr v12, v1

    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_4
    const/4 v0, 0x5

    .line 244
    if-ne v1, v0, :cond_5

    .line 245
    .line 246
    invoke-direct {v9, v5, v3, v8}, LX/0F5;->A04(LX/0we;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-direct {v9, v3, v2, v11}, LX/0F5;->A07(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v9, v5, v3, v2}, LX/0F5;->A06(LX/0we;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    const/4 v0, 0x2

    .line 258
    if-ne v1, v0, :cond_6

    .line 259
    .line 260
    invoke-direct {v9, v5, v3, v11}, LX/0F5;->A04(LX/0we;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_2

    .line 265
    :cond_6
    const/4 v0, 0x3

    .line 266
    if-ne v1, v0, :cond_7

    .line 267
    .line 268
    invoke-direct {v9, v3, v2, v11}, LX/0F5;->A07(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    const/4 v0, 0x4

    .line 273
    if-ne v1, v0, :cond_8

    .line 274
    .line 275
    invoke-direct {v9, v3, v2, v11}, LX/0F5;->A07(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v9, v5, v3, v2}, LX/0F5;->A06(LX/0we;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    const/4 v0, 0x7

    .line 283
    if-ne v1, v0, :cond_9

    .line 284
    .line 285
    invoke-direct {v9, v3, v2, v8}, LX/0F5;->A07(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    const/4 v0, 0x6

    .line 290
    if-ne v1, v0, :cond_b

    .line 291
    .line 292
    invoke-direct {v9, v3, v2, v8}, LX/0F5;->A07(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v9, v5, v3, v2}, LX/0F5;->A06(LX/0we;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    move-object v2, v7

    .line 299
    goto :goto_2

    .line 300
    :goto_6
    invoke-virtual {v10, v11, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eq v0, v4, :cond_b

    .line 308
    .line 309
    iget v0, v9, LX/0F5;->A05:I

    .line 310
    .line 311
    if-le v12, v0, :cond_2

    .line 312
    .line 313
    :cond_b
    iget-wide v2, v9, LX/0F5;->A08:J

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_e

    .line 320
    .line 321
    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lorg/json/JSONObject;

    .line 326
    .line 327
    const-string v13, "current-gap_ms"

    .line 328
    .line 329
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    int-to-long v4, v0

    .line 334
    const-string v12, "duration_ms"

    .line 335
    .line 336
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    int-to-long v0, v0

    .line 347
    add-long/2addr v4, v0

    .line 348
    :cond_c
    iget-wide v2, v9, LX/0F5;->A08:J

    .line 349
    .line 350
    add-long/2addr v2, v4

    .line 351
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    check-cast v14, Lorg/json/JSONObject;

    .line 366
    .line 367
    const-string v11, "finished"

    .line 368
    .line 369
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    int-to-long v15, v0

    .line 378
    sub-long v0, v4, v15

    .line 379
    .line 380
    if-eqz v17, :cond_d

    .line 381
    .line 382
    const-string v15, "current-from_ms_ago"

    .line 383
    .line 384
    invoke-virtual {v14, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_d
    const-string v15, "current-running_ms"

    .line 395
    .line 396
    invoke-virtual {v14, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string v0, "duration_cpu_ms"

    .line 403
    .line 404
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_e
    iget-byte v0, v9, LX/0F5;->A02:B

    .line 409
    .line 410
    and-int/lit16 v1, v0, 0xff

    .line 411
    .line 412
    const-string v0, "version"

    .line 413
    .line 414
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    const-string v0, "current_uptime_ms"

    .line 418
    .line 419
    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    const-string v1, "config_duration"

    .line 423
    .line 424
    iget v0, v9, LX/0F5;->A05:I

    .line 425
    .line 426
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    const-string v1, "config_threshold_ms"

    .line 430
    .line 431
    iget v0, v9, LX/0F5;->A06:I

    .line 432
    .line 433
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    iget v1, v9, LX/0F5;->A03:I

    .line 437
    .line 438
    if-lez v1, :cond_f

    .line 439
    .line 440
    const-string v0, "exec_monitor_threshold_ms"

    .line 441
    .line 442
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    :cond_f
    const-string v2, "app_status_change_unix_time_ms"

    .line 446
    .line 447
    iget-wide v0, v9, LX/0F5;->A07:J

    .line 448
    .line 449
    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    iget-byte v2, v9, LX/0F5;->A00:B

    .line 453
    .line 454
    const-string v1, "app_status"

    .line 455
    .line 456
    if-ne v2, v8, :cond_12

    .line 457
    .line 458
    const-string v0, "fg"

    .line 459
    .line 460
    :goto_9
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    const-string v2, "prev_app_status_change_unix_time_ms"

    .line 464
    .line 465
    iget-wide v0, v9, LX/0F5;->A09:J

    .line 466
    .line 467
    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    iget-byte v2, v9, LX/0F5;->A01:B

    .line 471
    .line 472
    const-string v1, "prev_app_status"

    .line 473
    .line 474
    if-ne v2, v8, :cond_10

    .line 475
    .line 476
    const-string v0, "fg"

    .line 477
    .line 478
    :goto_a
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    new-instance v1, Lorg/json/JSONArray;

    .line 482
    .line 483
    invoke-direct {v1, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 484
    .line 485
    .line 486
    const-string v0, "history"

    .line 487
    .line 488
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_10
    const/4 v0, 0x2

    .line 493
    if-ne v2, v0, :cond_11

    .line 494
    .line 495
    const-string v0, "bg"

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_11
    const-string v0, "unknown"

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_12
    const/4 v0, 0x2

    .line 502
    if-ne v2, v0, :cond_13

    .line 503
    .line 504
    const-string v0, "bg"

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_13
    const-string v0, "unknown"

    .line 508
    .line 509
    goto :goto_9
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 510
    :goto_b
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    move-object/from16 v0, v19

    .line 517
    .line 518
    invoke-virtual {v2, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 519
    .line 520
    .line 521
    :try_start_6
    invoke-virtual/range {v20 .. v20}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 522
    .line 523
    .line 524
    :try_start_7
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V

    .line 525
    .line 526
    .line 527
    return-void
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 528
    :catch_0
    :try_start_8
    move-exception v2

    .line 529
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string v0, "LooperHistoryCollectJsonOther"

    .line 534
    .line 535
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    const-string v0, "Exception getting looper history:"

    .line 539
    .line 540
    invoke-static {v2, v0}, LX/0F5;->A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :catch_1
    move-exception v2

    .line 546
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string v0, "LooperHistoryCollectJsonUnderflow"

    .line 551
    .line 552
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 553
    .line 554
    .line 555
    const-string v0, "Exception reading history buffer:"

    .line 556
    .line 557
    invoke-static {v2, v0}, LX/0F5;->A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    throw v0

    .line 562
    :catch_2
    move-exception v2

    .line 563
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v0, "LooperHistoryCollectJsonEx"

    .line 568
    .line 569
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 570
    .line 571
    .line 572
    const-string v0, "Exception creating JSON looper history:"

    .line 573
    .line 574
    invoke-static {v2, v0}, LX/0F5;->A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    throw v0

    .line 579
    :cond_14
    const-string v0, "Exception reading header - ReadPos:"

    .line 580
    .line 581
    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const-string v0, " HeaderSize:"

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget v0, v9, LX/0F5;->A04:I

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v0, " size:"

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v0, " fileLength:"

    .line 604
    .line 605
    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v1, LX/0Jy;

    .line 610
    .line 611
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_15
    const-string v1, "Exception reading header - bufferVersion:"

    .line 616
    .line 617
    const-string v0, " collectorVersion:11"

    .line 618
    .line 619
    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v1, LX/0Jy;

    .line 624
    .line 625
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_c
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 629
    :catchall_0
    move-exception v1

    .line 630
    if-eqz v20, :cond_16

    .line 631
    .line 632
    :try_start_9
    invoke-virtual/range {v20 .. v20}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 633
    .line 634
    .line 635
    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 636
    :catchall_1
    move-exception v0

    .line 637
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    :cond_16
    :goto_d
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 641
    :catchall_2
    move-exception v1

    .line 642
    :try_start_b
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V

    .line 643
    .line 644
    .line 645
    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 646
    :catchall_3
    move-exception v0

    .line 647
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    :goto_e
    throw v1
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 651
    :catch_3
    move-exception v2

    .line 652
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string v0, "LooperHistoryCollectIOEx"

    .line 657
    .line 658
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "Exception accessing file:"

    .line 662
    .line 663
    invoke-static {v2, v0}, LX/0F5;->A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    throw v0

    .line 668
    :catch_4
    move-exception v2

    .line 669
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string v0, "LooperHistoryCollectBufUnderFlow"

    .line 674
    .line 675
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 676
    .line 677
    .line 678
    const-string v0, "Exception reading header:"

    .line 679
    .line 680
    invoke-static {v2, v0}, LX/0F5;->A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    throw v0

    .line 685
    :catch_5
    move-exception v2

    .line 686
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const-string v0, "LooperHistoryCollectIllegalArg"

    .line 691
    .line 692
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 693
    .line 694
    .line 695
    const-string v0, "Exception creating header:"

    .line 696
    .line 697
    invoke-static {v2, v0}, LX/0F5;->A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    throw v0

    .line 702
    :catch_6
    move-exception v2

    .line 703
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const-string v0, "LooperHistoryCollectFileNotFound"

    .line 708
    .line 709
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 710
    .line 711
    .line 712
    const-string v0, "File not found:"

    .line 713
    .line 714
    invoke-static {v2, v0}, LX/0F5;->A02(Ljava/lang/Exception;Ljava/lang/String;)LX/0Jy;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    throw v0

    .line 719
    :cond_17
    return-void
.end method
