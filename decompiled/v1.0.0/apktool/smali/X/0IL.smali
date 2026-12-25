.class public final LX/0IL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A04:LX/0IL;

.field public static final A05:LX/0IL;

.field public static final A06:LX/0IL;

.field public static final A07:LX/0IL;

.field public static final A08:LX/0IL;

.field public static final A09:LX/0IL;

.field public static final A0A:LX/0IL;

.field public static final A0B:LX/0IL;

.field public static final A0C:LX/0IL;

.field public static final A0D:LX/0IL;

.field public static final A0E:LX/0IL;

.field public static final A0F:LX/0IL;

.field public static final A0G:LX/0IL;

.field public static final A0H:LX/0IL;

.field public static final A0I:LX/0IL;

.field public static final A0J:LX/0IL;

.field public static final A0K:LX/0IL;

.field public static final A0L:LX/0IL;

.field public static final A0M:LX/0IL;

.field public static final A0N:LX/0IL;

.field public static final A0O:LX/0IL;

.field public static final A0P:LX/0IL;

.field public static final A0Q:LX/0IL;

.field public static final A0R:LX/0IL;

.field public static final A0S:LX/0IL;

.field public static final A0T:LX/0IL;

.field public static final A0U:LX/0IL;

.field public static final A0V:LX/0IL;

.field public static final A0W:LX/0IL;

.field public static final A0X:LX/0IL;

.field public static final A0Y:LX/0IL;

.field public static final A0Z:LX/0IL;

.field public static final A0a:LX/0IL;

.field public static final A0b:LX/0IL;

.field public static final A0c:LX/0IL;

.field public static final A0d:LX/0IL;

.field public static final A0e:LX/0IL;

.field public static final A0f:LX/0IL;

.field public static final A0g:LX/0IL;

.field public static final A0h:LX/0IL;

.field public static final A0i:LX/0IL;

.field public static final A0j:LX/0IL;

.field public static final A0k:LX/0IL;

.field public static final A0l:LX/0IL;

.field public static final A0m:LX/0IL;

.field public static final A0n:LX/0IL;

.field public static final A0o:LX/0IL;

.field public static final A0p:LX/0IL;

.field public static final A0q:LX/0IL;

.field public static final A0r:LX/0IL;

.field public static final A0s:LX/0IL;

.field public static final A0t:LX/0IL;

.field public static final A0u:LX/0IL;

.field public static final A0v:LX/0IL;

.field public static final A0w:LX/0IL;

.field public static final A0x:LX/0IL;

.field public static final A0y:LX/0IL;

.field public static final A0z:LX/0IL;

.field public static final A10:LX/0IL;

.field public static final A11:LX/0IL;

.field public static final A12:LX/0IL;

.field public static final A13:LX/0IL;

.field public static final A14:LX/0IL;

.field public static final A15:LX/0IL;

.field public static final A16:LX/0IL;

.field public static final A17:LX/0IL;

.field public static final A18:LX/0IL;

.field public static final A19:LX/0IL;

.field public static final A1A:LX/0IL;

.field public static final A1B:LX/0IL;

.field public static final A1C:LX/0IL;

.field public static final A1D:LX/0IL;

.field public static final A1E:LX/0IL;

.field public static final A1F:LX/0IL;

.field public static final A1G:LX/0IL;

.field public static final A1H:LX/0IL;

.field public static final A1I:LX/0IL;

.field public static final A1J:LX/0IL;

.field public static final A1K:LX/0IL;

.field public static final A1L:LX/0IL;

.field public static final A1M:LX/0IL;

.field public static final A1N:LX/0IL;

.field public static final A1O:LX/0IL;

.field public static final A1P:LX/0IL;

.field public static final A1Q:LX/0IL;

.field public static final A1R:LX/0IL;

.field public static final A1S:LX/0IL;

.field public static final A1T:LX/0IL;

.field public static final A1U:LX/0IL;

.field public static final A1V:LX/0IL;

.field public static final A1W:LX/0IL;

.field public static final A1X:LX/0IL;

.field public static final A1Y:LX/0IL;

.field public static final A1Z:LX/0IL;

.field public static final A1a:LX/0IL;

.field public static final A1b:LX/0IL;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "java_heap_used"

    .line 1
    .line 2
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    new-instance v0, LX/0IL;

    .line 5
    .line 6
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/0IL;->A0d:LX/0IL;

    .line 10
    .line 11
    const-string v1, "java_heap_limit"

    .line 12
    .line 13
    new-instance v0, LX/0IL;

    .line 14
    .line 15
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/0IL;->A0c:LX/0IL;

    .line 19
    .line 20
    const-string v1, "native_heap_used"

    .line 21
    .line 22
    new-instance v0, LX/0IL;

    .line 23
    .line 24
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/0IL;->A1D:LX/0IL;

    .line 28
    .line 29
    const-string v1, "native_heap_arena"

    .line 30
    .line 31
    new-instance v0, LX/0IL;

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/0IL;->A1A:LX/0IL;

    .line 37
    .line 38
    const-string v1, "native_heap_mmaped"

    .line 39
    .line 40
    new-instance v0, LX/0IL;

    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/0IL;->A1C:LX/0IL;

    .line 46
    .line 47
    const-string v1, "native_heap_free"

    .line 48
    .line 49
    new-instance v0, LX/0IL;

    .line 50
    .line 51
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, LX/0IL;->A1B:LX/0IL;

    .line 55
    .line 56
    const-string v1, "system_nonevictable"

    .line 57
    .line 58
    new-instance v0, LX/0IL;

    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LX/0IL;->A1U:LX/0IL;

    .line 64
    .line 65
    const-string v1, "system_kernel"

    .line 66
    .line 67
    new-instance v0, LX/0IL;

    .line 68
    .line 69
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, LX/0IL;->A1R:LX/0IL;

    .line 73
    .line 74
    const-string v1, "system_shared"

    .line 75
    .line 76
    new-instance v0, LX/0IL;

    .line 77
    .line 78
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LX/0IL;->A1V:LX/0IL;

    .line 82
    .line 83
    const-string v1, "system_anonymous"

    .line 84
    .line 85
    new-instance v0, LX/0IL;

    .line 86
    .line 87
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LX/0IL;->A1L:LX/0IL;

    .line 91
    .line 92
    const-string v1, "system_available"

    .line 93
    .line 94
    new-instance v0, LX/0IL;

    .line 95
    .line 96
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, LX/0IL;->A1M:LX/0IL;

    .line 100
    .line 101
    const-string v1, "system_dirty"

    .line 102
    .line 103
    new-instance v0, LX/0IL;

    .line 104
    .line 105
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, LX/0IL;->A1N:LX/0IL;

    .line 109
    .line 110
    const-string v1, "system_writeback"

    .line 111
    .line 112
    new-instance v0, LX/0IL;

    .line 113
    .line 114
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, LX/0IL;->A1X:LX/0IL;

    .line 118
    .line 119
    const-string v2, "memory_pressure_some_10s"

    .line 120
    .line 121
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 122
    .line 123
    new-instance v0, LX/0IL;

    .line 124
    .line 125
    invoke-direct {v0, v2, v1}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, LX/0IL;->A11:LX/0IL;

    .line 129
    .line 130
    const-string v1, "memcg_memory_usage"

    .line 131
    .line 132
    new-instance v0, LX/0IL;

    .line 133
    .line 134
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, LX/0IL;->A10:LX/0IL;

    .line 138
    .line 139
    const-string v1, "memcg_memory_plus_swap_usage"

    .line 140
    .line 141
    new-instance v0, LX/0IL;

    .line 142
    .line 143
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, LX/0IL;->A0z:LX/0IL;

    .line 147
    .line 148
    const-string v1, "system_ion_heap"

    .line 149
    .line 150
    new-instance v0, LX/0IL;

    .line 151
    .line 152
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, LX/0IL;->A1P:LX/0IL;

    .line 156
    .line 157
    const-string v1, "system_ion_pagepool"

    .line 158
    .line 159
    new-instance v0, LX/0IL;

    .line 160
    .line 161
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, LX/0IL;->A1Q:LX/0IL;

    .line 165
    .line 166
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    .line 167
    .line 168
    const-string v1, "system_memory_red_time"

    .line 169
    .line 170
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 171
    .line 172
    new-instance v0, LX/0IL;

    .line 173
    .line 174
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, LX/0IL;->A1S:LX/0IL;

    .line 178
    .line 179
    const-string v1, "address_space_memory_red_time"

    .line 180
    .line 181
    new-instance v0, LX/0IL;

    .line 182
    .line 183
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, LX/0IL;->A06:LX/0IL;

    .line 187
    .line 188
    const-string v1, "java_memory_red_time"

    .line 189
    .line 190
    new-instance v0, LX/0IL;

    .line 191
    .line 192
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    sput-object v0, LX/0IL;->A0e:LX/0IL;

    .line 196
    .line 197
    const-string v1, "system_memory_yellow_time"

    .line 198
    .line 199
    new-instance v0, LX/0IL;

    .line 200
    .line 201
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, LX/0IL;->A1T:LX/0IL;

    .line 205
    .line 206
    const-string v1, "address_space_memory_yellow_time"

    .line 207
    .line 208
    new-instance v0, LX/0IL;

    .line 209
    .line 210
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, LX/0IL;->A07:LX/0IL;

    .line 214
    .line 215
    const-string v1, "java_memory_yellow_time"

    .line 216
    .line 217
    new-instance v0, LX/0IL;

    .line 218
    .line 219
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, LX/0IL;->A0f:LX/0IL;

    .line 223
    .line 224
    const-string v1, "total_foreground_time"

    .line 225
    .line 226
    new-instance v0, LX/0IL;

    .line 227
    .line 228
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, LX/0IL;->A1a:LX/0IL;

    .line 232
    .line 233
    const-string v1, "main_thread_state_forced_java_red_time"

    .line 234
    .line 235
    new-instance v0, LX/0IL;

    .line 236
    .line 237
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, LX/0IL;->A0k:LX/0IL;

    .line 241
    .line 242
    const-string v1, "main_thread_state_forced_system_red_time"

    .line 243
    .line 244
    new-instance v0, LX/0IL;

    .line 245
    .line 246
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 247
    .line 248
    .line 249
    sput-object v0, LX/0IL;->A0l:LX/0IL;

    .line 250
    .line 251
    const-string v1, "anr_warning_forced_java_red_time"

    .line 252
    .line 253
    new-instance v0, LX/0IL;

    .line 254
    .line 255
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 256
    .line 257
    .line 258
    sput-object v0, LX/0IL;->A0B:LX/0IL;

    .line 259
    .line 260
    const-string v1, "anr_warning_forced_system_red_time"

    .line 261
    .line 262
    new-instance v0, LX/0IL;

    .line 263
    .line 264
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 265
    .line 266
    .line 267
    sput-object v0, LX/0IL;->A0C:LX/0IL;

    .line 268
    .line 269
    const-string v1, "memory_red_posted_evaluations"

    .line 270
    .line 271
    new-instance v0, LX/0IL;

    .line 272
    .line 273
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    sput-object v0, LX/0IL;->A13:LX/0IL;

    .line 277
    .line 278
    const-string v1, "memory_red_posted_evaluations_dropped_stale"

    .line 279
    .line 280
    new-instance v0, LX/0IL;

    .line 281
    .line 282
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, LX/0IL;->A14:LX/0IL;

    .line 286
    .line 287
    const-string v1, "memory_red_posted_evaluation_total_lag"

    .line 288
    .line 289
    new-instance v0, LX/0IL;

    .line 290
    .line 291
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292
    .line 293
    .line 294
    sput-object v0, LX/0IL;->A17:LX/0IL;

    .line 295
    .line 296
    const-string v1, "memory_red_posted_evaluation_max_lag"

    .line 297
    .line 298
    new-instance v0, LX/0IL;

    .line 299
    .line 300
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, LX/0IL;->A16:LX/0IL;

    .line 304
    .line 305
    const-string v1, "memory_red_posted_evaluations_lagged_over_sample_period"

    .line 306
    .line 307
    new-instance v0, LX/0IL;

    .line 308
    .line 309
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    sput-object v0, LX/0IL;->A15:LX/0IL;

    .line 313
    .line 314
    const-string v1, "memory_red_anr_warning_reapply_max_lag"

    .line 315
    .line 316
    new-instance v0, LX/0IL;

    .line 317
    .line 318
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    sput-object v0, LX/0IL;->A12:LX/0IL;

    .line 322
    .line 323
    const-string v4, "address_space_largest_free_chunk"

    .line 324
    .line 325
    new-instance v1, LX/0IL;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v0, ""

    .line 331
    .line 332
    iput-object v0, v1, LX/0IL;->A03:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v4, v1, LX/0IL;->A02:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v3, v1, LX/0IL;->A01:Ljava/lang/Integer;

    .line 337
    .line 338
    iput-object v2, v1, LX/0IL;->A00:Ljava/lang/Integer;

    .line 339
    .line 340
    sput-object v1, LX/0IL;->A05:LX/0IL;

    .line 341
    .line 342
    const-string v1, "address_space_used"

    .line 343
    .line 344
    new-instance v0, LX/0IL;

    .line 345
    .line 346
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    sput-object v0, LX/0IL;->A08:LX/0IL;

    .line 350
    .line 351
    const-string v1, "thread_count"

    .line 352
    .line 353
    new-instance v0, LX/0IL;

    .line 354
    .line 355
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 356
    .line 357
    .line 358
    sput-object v0, LX/0IL;->A1Y:LX/0IL;

    .line 359
    .line 360
    const-string v1, "system_elapsed_realtime"

    .line 361
    .line 362
    new-instance v0, LX/0IL;

    .line 363
    .line 364
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 365
    .line 366
    .line 367
    sput-object v0, LX/0IL;->A1O:LX/0IL;

    .line 368
    .line 369
    const-string v1, "system_uptime"

    .line 370
    .line 371
    new-instance v0, LX/0IL;

    .line 372
    .line 373
    invoke-direct {v0, v1, v5}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 374
    .line 375
    .line 376
    sput-object v0, LX/0IL;->A1W:LX/0IL;

    .line 377
    .line 378
    const-string v1, "major_faults_per_second"

    .line 379
    .line 380
    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    .line 381
    .line 382
    new-instance v0, LX/0IL;

    .line 383
    .line 384
    invoke-direct {v0, v1, v4}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 385
    .line 386
    .line 387
    sput-object v0, LX/0IL;->A0m:LX/0IL;

    .line 388
    .line 389
    const-string v1, "block_io_delays_per_second"

    .line 390
    .line 391
    new-instance v0, LX/0IL;

    .line 392
    .line 393
    invoke-direct {v0, v1, v4}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    sput-object v0, LX/0IL;->A0D:LX/0IL;

    .line 397
    .line 398
    const-string v1, "main_thread_cpu_ms_per_second"

    .line 399
    .line 400
    new-instance v0, LX/0IL;

    .line 401
    .line 402
    invoke-direct {v0, v1, v4}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    sput-object v0, LX/0IL;->A0j:LX/0IL;

    .line 406
    .line 407
    const-string v1, "process_cpu_ms_per_second"

    .line 408
    .line 409
    new-instance v0, LX/0IL;

    .line 410
    .line 411
    invoke-direct {v0, v1, v4}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 412
    .line 413
    .line 414
    sput-object v0, LX/0IL;->A1I:LX/0IL;

    .line 415
    .line 416
    const-string v1, "fresco_bitmap_cache_used"

    .line 417
    .line 418
    new-instance v0, LX/0IL;

    .line 419
    .line 420
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    sput-object v0, LX/0IL;->A0Q:LX/0IL;

    .line 424
    .line 425
    const-string v1, "fresco_bitmap_pool_total"

    .line 426
    .line 427
    new-instance v0, LX/0IL;

    .line 428
    .line 429
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 430
    .line 431
    .line 432
    sput-object v0, LX/0IL;->A0R:LX/0IL;

    .line 433
    .line 434
    const-string v1, "fresco_in_use_bitmaps"

    .line 435
    .line 436
    new-instance v0, LX/0IL;

    .line 437
    .line 438
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    sput-object v0, LX/0IL;->A0P:LX/0IL;

    .line 442
    .line 443
    const-string v1, "fresco_encoded_cache_used"

    .line 444
    .line 445
    new-instance v0, LX/0IL;

    .line 446
    .line 447
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 448
    .line 449
    .line 450
    sput-object v0, LX/0IL;->A0S:LX/0IL;

    .line 451
    .line 452
    const-string v1, "active_media_codecs"

    .line 453
    .line 454
    new-instance v0, LX/0IL;

    .line 455
    .line 456
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 457
    .line 458
    .line 459
    sput-object v0, LX/0IL;->A04:LX/0IL;

    .line 460
    .line 461
    const-string v1, "own_resident_anonymous"

    .line 462
    .line 463
    new-instance v0, LX/0IL;

    .line 464
    .line 465
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 466
    .line 467
    .line 468
    sput-object v0, LX/0IL;->A0J:LX/0IL;

    .line 469
    .line 470
    const-string v1, "own_rss"

    .line 471
    .line 472
    new-instance v0, LX/0IL;

    .line 473
    .line 474
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 475
    .line 476
    .line 477
    sput-object v0, LX/0IL;->A0K:LX/0IL;

    .line 478
    .line 479
    const-string v1, "vm_swap"

    .line 480
    .line 481
    new-instance v0, LX/0IL;

    .line 482
    .line 483
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 484
    .line 485
    .line 486
    sput-object v0, LX/0IL;->A0L:LX/0IL;

    .line 487
    .line 488
    const-string v1, "all_process_resident_anonymous"

    .line 489
    .line 490
    new-instance v0, LX/0IL;

    .line 491
    .line 492
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    sput-object v0, LX/0IL;->A09:LX/0IL;

    .line 496
    .line 497
    const-string v1, "oom_adj"

    .line 498
    .line 499
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 500
    .line 501
    new-instance v0, LX/0IL;

    .line 502
    .line 503
    invoke-direct {v0, v1, v4}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 504
    .line 505
    .line 506
    sput-object v0, LX/0IL;->A1F:LX/0IL;

    .line 507
    .line 508
    const-string v1, "oom_score"

    .line 509
    .line 510
    new-instance v0, LX/0IL;

    .line 511
    .line 512
    invoke-direct {v0, v1, v4}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 513
    .line 514
    .line 515
    sput-object v0, LX/0IL;->A1G:LX/0IL;

    .line 516
    .line 517
    const-string v1, "oom_score_adj"

    .line 518
    .line 519
    new-instance v0, LX/0IL;

    .line 520
    .line 521
    invoke-direct {v0, v1, v4}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 522
    .line 523
    .line 524
    sput-object v0, LX/0IL;->A1H:LX/0IL;

    .line 525
    .line 526
    const-string v1, "maps_ion_heap"

    .line 527
    .line 528
    new-instance v0, LX/0IL;

    .line 529
    .line 530
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 531
    .line 532
    .line 533
    sput-object v0, LX/0IL;->A0t:LX/0IL;

    .line 534
    .line 535
    const-string v1, "maps_malloc"

    .line 536
    .line 537
    new-instance v0, LX/0IL;

    .line 538
    .line 539
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 540
    .line 541
    .line 542
    sput-object v0, LX/0IL;->A0u:LX/0IL;

    .line 543
    .line 544
    const-string v1, "maps_opengl"

    .line 545
    .line 546
    new-instance v0, LX/0IL;

    .line 547
    .line 548
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 549
    .line 550
    .line 551
    sput-object v0, LX/0IL;->A0v:LX/0IL;

    .line 552
    .line 553
    const-string v1, "maps_gralloc"

    .line 554
    .line 555
    new-instance v0, LX/0IL;

    .line 556
    .line 557
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    sput-object v0, LX/0IL;->A0s:LX/0IL;

    .line 561
    .line 562
    const-string v1, "maps_so_files"

    .line 563
    .line 564
    new-instance v0, LX/0IL;

    .line 565
    .line 566
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 567
    .line 568
    .line 569
    sput-object v0, LX/0IL;->A0x:LX/0IL;

    .line 570
    .line 571
    const-string v1, "maps_art_files"

    .line 572
    .line 573
    new-instance v0, LX/0IL;

    .line 574
    .line 575
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 576
    .line 577
    .line 578
    sput-object v0, LX/0IL;->A0p:LX/0IL;

    .line 579
    .line 580
    const-string v1, "maps_apk_jar_zip_files"

    .line 581
    .line 582
    new-instance v0, LX/0IL;

    .line 583
    .line 584
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 585
    .line 586
    .line 587
    sput-object v0, LX/0IL;->A0o:LX/0IL;

    .line 588
    .line 589
    const-string v1, "maps_stacks"

    .line 590
    .line 591
    new-instance v0, LX/0IL;

    .line 592
    .line 593
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 594
    .line 595
    .line 596
    sput-object v0, LX/0IL;->A0y:LX/0IL;

    .line 597
    .line 598
    const-string v1, "maps_dalvik"

    .line 599
    .line 600
    new-instance v0, LX/0IL;

    .line 601
    .line 602
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 603
    .line 604
    .line 605
    sput-object v0, LX/0IL;->A0r:LX/0IL;

    .line 606
    .line 607
    const-string v1, "maps_ashmem"

    .line 608
    .line 609
    new-instance v0, LX/0IL;

    .line 610
    .line 611
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 612
    .line 613
    .line 614
    sput-object v0, LX/0IL;->A0q:LX/0IL;

    .line 615
    .line 616
    const-string v1, "maps_anonymous"

    .line 617
    .line 618
    new-instance v0, LX/0IL;

    .line 619
    .line 620
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 621
    .line 622
    .line 623
    sput-object v0, LX/0IL;->A0n:LX/0IL;

    .line 624
    .line 625
    const-string v1, "maps_other"

    .line 626
    .line 627
    new-instance v0, LX/0IL;

    .line 628
    .line 629
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 630
    .line 631
    .line 632
    sput-object v0, LX/0IL;->A0w:LX/0IL;

    .line 633
    .line 634
    const-string v1, "gc"

    .line 635
    .line 636
    new-instance v0, LX/0IL;

    .line 637
    .line 638
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 639
    .line 640
    .line 641
    sput-object v0, LX/0IL;->A0T:LX/0IL;

    .line 642
    .line 643
    const-string v1, "gpu_total_used"

    .line 644
    .line 645
    new-instance v0, LX/0IL;

    .line 646
    .line 647
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 648
    .line 649
    .line 650
    sput-object v0, LX/0IL;->A0a:LX/0IL;

    .line 651
    .line 652
    const-string v1, "gpu_purgeable"

    .line 653
    .line 654
    new-instance v0, LX/0IL;

    .line 655
    .line 656
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 657
    .line 658
    .line 659
    sput-object v0, LX/0IL;->A0Z:LX/0IL;

    .line 660
    .line 661
    const-string v1, "gpu_cache_image_texture"

    .line 662
    .line 663
    new-instance v0, LX/0IL;

    .line 664
    .line 665
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 666
    .line 667
    .line 668
    sput-object v0, LX/0IL;->A0U:LX/0IL;

    .line 669
    .line 670
    const-string v1, "gpu_cache_mask_texture"

    .line 671
    .line 672
    new-instance v0, LX/0IL;

    .line 673
    .line 674
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 675
    .line 676
    .line 677
    sput-object v0, LX/0IL;->A0V:LX/0IL;

    .line 678
    .line 679
    const-string v1, "gpu_cache_scratch"

    .line 680
    .line 681
    new-instance v0, LX/0IL;

    .line 682
    .line 683
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 684
    .line 685
    .line 686
    sput-object v0, LX/0IL;->A0X:LX/0IL;

    .line 687
    .line 688
    const-string v1, "gpu_cache_other"

    .line 689
    .line 690
    new-instance v0, LX/0IL;

    .line 691
    .line 692
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 693
    .line 694
    .line 695
    sput-object v0, LX/0IL;->A0W:LX/0IL;

    .line 696
    .line 697
    const-string v1, "cpu_memory_used"

    .line 698
    .line 699
    new-instance v0, LX/0IL;

    .line 700
    .line 701
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 702
    .line 703
    .line 704
    sput-object v0, LX/0IL;->A0H:LX/0IL;

    .line 705
    .line 706
    const-string v1, "cpu_purgeable"

    .line 707
    .line 708
    new-instance v0, LX/0IL;

    .line 709
    .line 710
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 711
    .line 712
    .line 713
    sput-object v0, LX/0IL;->A0I:LX/0IL;

    .line 714
    .line 715
    const-string v1, "cpu_cache_glyph"

    .line 716
    .line 717
    new-instance v0, LX/0IL;

    .line 718
    .line 719
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 720
    .line 721
    .line 722
    sput-object v0, LX/0IL;->A0F:LX/0IL;

    .line 723
    .line 724
    const-string v1, "cpu_cache_other"

    .line 725
    .line 726
    new-instance v0, LX/0IL;

    .line 727
    .line 728
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 729
    .line 730
    .line 731
    sput-object v0, LX/0IL;->A0G:LX/0IL;

    .line 732
    .line 733
    const-string v1, "layers_memory_used"

    .line 734
    .line 735
    new-instance v0, LX/0IL;

    .line 736
    .line 737
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 738
    .line 739
    .line 740
    sput-object v0, LX/0IL;->A0g:LX/0IL;

    .line 741
    .line 742
    const-string v1, "layers"

    .line 743
    .line 744
    new-instance v0, LX/0IL;

    .line 745
    .line 746
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 747
    .line 748
    .line 749
    sput-object v0, LX/0IL;->A0h:LX/0IL;

    .line 750
    .line 751
    const-string v1, "frame_count"

    .line 752
    .line 753
    new-instance v0, LX/0IL;

    .line 754
    .line 755
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 756
    .line 757
    .line 758
    sput-object v0, LX/0IL;->A0O:LX/0IL;

    .line 759
    .line 760
    const-string v1, "input_handling_duration"

    .line 761
    .line 762
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 763
    .line 764
    new-instance v0, LX/0IL;

    .line 765
    .line 766
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 767
    .line 768
    .line 769
    sput-object v0, LX/0IL;->A0b:LX/0IL;

    .line 770
    .line 771
    const-string v1, "animation_duration"

    .line 772
    .line 773
    new-instance v0, LX/0IL;

    .line 774
    .line 775
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 776
    .line 777
    .line 778
    sput-object v0, LX/0IL;->A0A:LX/0IL;

    .line 779
    .line 780
    const-string v1, "layout_measure_duration"

    .line 781
    .line 782
    new-instance v0, LX/0IL;

    .line 783
    .line 784
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 785
    .line 786
    .line 787
    sput-object v0, LX/0IL;->A0i:LX/0IL;

    .line 788
    .line 789
    const-string v1, "draw_duration"

    .line 790
    .line 791
    new-instance v0, LX/0IL;

    .line 792
    .line 793
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 794
    .line 795
    .line 796
    sput-object v0, LX/0IL;->A0M:LX/0IL;

    .line 797
    .line 798
    const-string v1, "sync_duration"

    .line 799
    .line 800
    new-instance v0, LX/0IL;

    .line 801
    .line 802
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 803
    .line 804
    .line 805
    sput-object v0, LX/0IL;->A1K:LX/0IL;

    .line 806
    .line 807
    const-string v1, "command_issue_duration"

    .line 808
    .line 809
    new-instance v0, LX/0IL;

    .line 810
    .line 811
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 812
    .line 813
    .line 814
    sput-object v0, LX/0IL;->A0E:LX/0IL;

    .line 815
    .line 816
    const-string v1, "swap_buffers_duration"

    .line 817
    .line 818
    new-instance v0, LX/0IL;

    .line 819
    .line 820
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 821
    .line 822
    .line 823
    sput-object v0, LX/0IL;->A1J:LX/0IL;

    .line 824
    .line 825
    const-string v1, "total_duration"

    .line 826
    .line 827
    new-instance v0, LX/0IL;

    .line 828
    .line 829
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 830
    .line 831
    .line 832
    sput-object v0, LX/0IL;->A1Z:LX/0IL;

    .line 833
    .line 834
    const-string v1, "vsync_delta"

    .line 835
    .line 836
    new-instance v0, LX/0IL;

    .line 837
    .line 838
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 839
    .line 840
    .line 841
    sput-object v0, LX/0IL;->A1b:LX/0IL;

    .line 842
    .line 843
    const-string v1, "gpu_duration"

    .line 844
    .line 845
    new-instance v0, LX/0IL;

    .line 846
    .line 847
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 848
    .line 849
    .line 850
    sput-object v0, LX/0IL;->A0Y:LX/0IL;

    .line 851
    .line 852
    const-string v1, "missed_deadline_count"

    .line 853
    .line 854
    new-instance v0, LX/0IL;

    .line 855
    .line 856
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 857
    .line 858
    .line 859
    sput-object v0, LX/0IL;->A19:LX/0IL;

    .line 860
    .line 861
    const-string v1, "missed_deadline_by_time"

    .line 862
    .line 863
    new-instance v0, LX/0IL;

    .line 864
    .line 865
    invoke-direct {v0, v1, v3}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 866
    .line 867
    .line 868
    sput-object v0, LX/0IL;->A18:LX/0IL;

    .line 869
    .line 870
    const-string v1, "dropped_count"

    .line 871
    .line 872
    new-instance v0, LX/0IL;

    .line 873
    .line 874
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 875
    .line 876
    .line 877
    sput-object v0, LX/0IL;->A0N:LX/0IL;

    .line 878
    .line 879
    const-string v1, "null_metric"

    .line 880
    .line 881
    new-instance v0, LX/0IL;

    .line 882
    .line 883
    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 884
    .line 885
    .line 886
    sput-object v0, LX/0IL;->A1E:LX/0IL;

    .line 887
    .line 888
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, LX/0IL;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/0IL;->A02:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LX/0IL;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v1, p0, LX/0IL;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, ":"

    .line 1
    .line 2
    const-string v2, "cur"

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0IL;->A02()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/0IL;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/0Og;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v3, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, ":"

    .line 1
    .line 2
    const-string v2, "max"

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0IL;->A02()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/0IL;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/0Og;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v3, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iget-object v2, p0, LX/0IL;->A03:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, LX/0IL;->A02:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "-"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method

.method public A03()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, ":"

    .line 1
    .line 2
    const-string v2, "peak"

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0IL;->A02()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/0IL;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/0Og;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v3, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0IL;

    .line 1
    .line 2
    iget-object v1, p0, LX/0IL;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p1, LX/0IL;->A02:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/0IL;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, LX/0IL;->A03:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, LX/0IL;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p1, LX/0IL;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, LX/0IL;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, p1, LX/0IL;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/0IL;

    .line 17
    .line 18
    iget-object v1, p0, LX/0IL;->A03:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/0IL;->A03:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LX/0IL;->A02:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, LX/0IL;->A02:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, LX/0IL;->A00:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v0, p1, LX/0IL;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, LX/0IL;->A01:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v0, p1, LX/0IL;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    if-ne v1, v0, :cond_1

    .line 49
    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 0
    iget-object v1, p0, LX/0IL;->A03:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v3, v1, 0x7

    .line 7
    .line 8
    iget-object v1, p0, LX/0IL;->A02:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    mul-int/lit8 v1, v1, 0x5

    .line 15
    .line 16
    add-int/2addr v3, v1

    .line 17
    iget-object v1, p0, LX/0IL;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    const-string v1, "HIGHER_IS_WORSE"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v2

    .line 33
    mul-int/lit8 v1, v1, 0x3

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    iget-object v1, p0, LX/0IL;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v1, "KILOBYTES"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v2

    .line 52
    add-int/2addr v3, v1

    .line 53
    return v3

    .line 54
    :pswitch_0
    const-string v1, "RATE"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const-string v1, "PERCENT"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    const-string v1, "BYTES"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    const-string v1, "NANOSECONDS"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_4
    const-string v1, "MILLISECONDS"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_5
    const-string v1, "SCORE"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_6
    const-string v1, "COUNT"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-string v1, "HIGHER_IS_BETTER"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v2, "MemoryTimelineMetric["

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0IL;->A02()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "]"

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
