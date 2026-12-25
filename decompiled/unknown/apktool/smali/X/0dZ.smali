.class public abstract LX/0dZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/os/Debug$MemoryInfo;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, LX/0dZ;->A05:J

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, LX/0dZ;->A08:J

    .line 10
    .line 11
    iput-wide v0, p0, LX/0dZ;->A03:J

    .line 12
    .line 13
    iput-wide v0, p0, LX/0dZ;->A07:J

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, LX/0dZ;->A00:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LX/0dZ;->A09:Landroid/os/Debug$MemoryInfo;

    .line 20
    .line 21
    iput-object v0, p0, LX/0dZ;->A0A:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public A00(Lorg/json/JSONObject;)V
    .locals 7

    .line 0
    :try_start_0
    iget v1, p0, LX/0dZ;->A00:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    if-eq v1, v0, :cond_0

    .line 4
    .line 5
    const-string v0, "queuing_msg_count"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, LX/0dZ;->A0C:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v0, "thread_cpu_usage"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, LX/0dZ;->A0B:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v0, "proc_cpu_usage"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, LX/0dZ;->A0E:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/0dZ;->A0E:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v0, "whole_cpu_usage"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v1, p0, LX/0dZ;->A0D:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const-string v0, "thread_sched_stat"

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-wide v1, p0, LX/0dZ;->A05:J

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v0, v1, v4

    .line 76
    .line 77
    if-lez v0, :cond_7

    .line 78
    .line 79
    iget-wide v1, p0, LX/0dZ;->A04:J

    .line 80
    .line 81
    cmp-long v0, v1, v4

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const-string v0, "gc_count"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v2, "gc_time"

    .line 91
    .line 92
    iget-wide v0, p0, LX/0dZ;->A06:J

    .line 93
    .line 94
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const/4 v3, 0x0

    .line 100
    :goto_1
    iget-wide v1, p0, LX/0dZ;->A01:J

    .line 101
    .line 102
    cmp-long v0, v1, v4

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    const-string v0, "blocking_gc_count"

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v2, "blocking_gc_time"

    .line 112
    .line 113
    iget-wide v0, p0, LX/0dZ;->A02:J

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :goto_2
    const-string v2, "gc_monitor_interval"

    .line 119
    .line 120
    iget-wide v0, p0, LX/0dZ;->A05:J

    .line 121
    .line 122
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-wide v3, p0, LX/0dZ;->A08:J

    .line 126
    .line 127
    const-wide/16 v1, -0x1

    .line 128
    .line 129
    cmp-long v0, v3, v1

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    const-string v2, "max_java_heap_size"

    .line 134
    .line 135
    iget-wide v0, p0, LX/0dZ;->A07:J

    .line 136
    .line 137
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v2, "current_java_heap_size"

    .line 141
    .line 142
    iget-wide v0, p0, LX/0dZ;->A08:J

    .line 143
    .line 144
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v2, "available_java_heap"

    .line 148
    .line 149
    iget-wide v0, p0, LX/0dZ;->A03:J

    .line 150
    .line 151
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v4, "total_available_java_heap"

    .line 155
    .line 156
    iget-wide v2, p0, LX/0dZ;->A07:J

    .line 157
    .line 158
    iget-wide v0, p0, LX/0dZ;->A08:J

    .line 159
    .line 160
    sub-long/2addr v2, v0

    .line 161
    iget-wide v0, p0, LX/0dZ;->A03:J

    .line 162
    .line 163
    add-long/2addr v2, v0

    .line 164
    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v6, "java_heap_usage_percentage"

    .line 168
    .line 169
    iget-wide v4, p0, LX/0dZ;->A08:J

    .line 170
    .line 171
    iget-wide v0, p0, LX/0dZ;->A03:J

    .line 172
    .line 173
    sub-long v2, v4, v0

    .line 174
    .line 175
    const-wide/16 v0, 0x64

    .line 176
    .line 177
    mul-long/2addr v2, v0

    .line 178
    div-long/2addr v2, v4

    .line 179
    invoke-virtual {p1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, LX/0dZ;->A0F:Ljava/util/Map;

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-object v0, p0, LX/0dZ;->A0F:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, LX/0dU;

    .line 211
    .line 212
    invoke-interface {v2}, LX/0dU;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v0, p0, LX/0dZ;->A0F:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    if-eqz v3, :cond_7

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    const-string v0, "monitor_duration"

    .line 230
    .line 231
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_b
    iget-object v0, p0, LX/0dZ;->A09:Landroid/os/Debug$MemoryInfo;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v0, p0, LX/0dZ;->A09:Landroid/os/Debug$MemoryInfo;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    const-string v0, "meminfo"

    .line 275
    .line 276
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    :cond_d
    iget-object v1, p0, LX/0dZ;->A0A:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    const-string v0, "cpu_set"

    .line 284
    .line 285
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    .line 288
    :catchall_0
    :cond_e
    return-void
.end method
