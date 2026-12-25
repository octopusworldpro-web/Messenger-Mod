.class public final LX/0vF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/util/Random;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0vF;->A01:Ljava/util/Random;

    .line 9
    .line 10
    iput-boolean p2, p0, LX/0vF;->A02:Z

    .line 11
    .line 12
    iput-object p1, p0, LX/0vF;->A00:Ljava/io/File;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(LX/16J;I)V
    .locals 7

    .line 0
    const-string v5, "lacrima/blackbox"

    .line 1
    .line 2
    invoke-virtual {p0}, LX/16J;->A01()V

    .line 3
    .line 4
    .line 5
    iget-object v6, p0, LX/16J;->A02:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0, v1}, LX/16J;->A02(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/16J;->A00()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v4, "BBNoFile"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v1, "TriggerID"

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "TraceId"

    .line 35
    .line 36
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v2}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "Failed to collect a trace file"

    .line 43
    .line 44
    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :catch_0
    move-exception v4

    .line 49
    const-string v3, "BBInterrupted"

    .line 50
    .line 51
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v1, "TriggerID"

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v0, "TraceId"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v2}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Wait for Black Box trace interrupted"

    .line 73
    .line 74
    invoke-static {v5, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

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

.method public declared-synchronized FvV(LX/0uD;LX/0vl;)V
    .locals 12

    .line 0
    const-string v10, "_fnrel"

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, LX/0y8;->A07:Z

    .line 12
    .line 13
    if-nez v3, :cond_b

    .line 14
    .line 15
    iget-object v1, p0, LX/0vF;->A01:Ljava/util/Random;

    .line 16
    .line 17
    const/16 v0, 0x2710

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    :goto_0
    const v9, 0xf20003

    .line 26
    .line 27
    .line 28
    const-string v6, "crash"

    .line 29
    .line 30
    sget-object v1, LX/0u1;->A7b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 31
    .line 32
    iget-object v0, p1, LX/0uD;->A09:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v0, "throwable"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-array v5, v0, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v0, v0, LX/0jz;->ABK:Z

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object v7, LX/01d;->A0D:LX/01d;

    .line 72
    .line 73
    invoke-static {}, LX/01o;->A01()LX/00L;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v11, 0x0

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v11, v3

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    invoke-static {v9}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    sget v2, LX/00L;->A00:I

    .line 110
    .line 111
    invoke-virtual {v7, v2, v0, v1}, LX/01d;->A08(IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :cond_4
    :goto_2
    invoke-static {v6, v5, v9, v4}, LX/01o;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/16J;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-boolean v7, p0, LX/0vF;->A02:Z

    .line 130
    .line 131
    const v2, 0x1d20001

    .line 132
    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v5, v2, v4}, LX/01o;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/16J;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_5
    if-eqz v8, :cond_9

    .line 145
    .line 146
    sget-object v1, LX/0u1;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 147
    .line 148
    iget-object v0, v8, LX/16J;->A02:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    const-wide/16 v0, 0x3e8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    .line 157
    :try_start_1
    invoke-virtual {v8, v0, v1}, LX/16J;->A02(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :catch_0
    move-exception v9

    .line 162
    :try_start_2
    const-string v1, "lacrima/blackbox"

    .line 163
    .line 164
    const-string v0, "Wait for Black Box trace interrupted"

    .line 165
    .line 166
    invoke-static {v1, v0, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    :try_start_3
    iget-boolean v0, v8, LX/16J;->A05:Z

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    iput-boolean v0, v8, LX/16J;->A03:Z

    .line 176
    .line 177
    iget-object v0, v8, LX/16J;->A01:Ljava/io/File;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    iput-object v0, v8, LX/16J;->A01:Ljava/io/File;

    .line 186
    .line 187
    :cond_6
    iget-boolean v0, v8, LX/16J;->A04:Z

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v0, v8, LX/16J;->A00:LX/01N;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, LX/01Z;->A0A(LX/01N;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    .line 200
    :cond_7
    :try_start_4
    monitor-exit v8

    .line 201
    invoke-static {v11}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    new-array v0, v4, [Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v6, v0, v5, v4}, LX/01O;->A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-static {v8, v9}, LX/0vF;->A00(LX/16J;I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_4
    if-eqz v7, :cond_a

    .line 221
    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    sget-object v1, LX/0u1;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 225
    .line 226
    iget-object v0, v3, LX/16J;->A02:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v2}, LX/0vF;->A00(LX/16J;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :goto_5
    const/4 v0, 0x0

    .line 236
    if-lt v1, v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 237
    .line 238
    :cond_a
    :goto_6
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :cond_b
    :try_start_5
    const-string v0, "is_fad_v2"

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 253
    .line 254
    :catchall_0
    move-exception v0

    .line 255
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 256
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 259
    throw v0
.end method
