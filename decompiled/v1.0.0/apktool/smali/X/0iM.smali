.class public abstract LX/0iM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static final A0J:LX/0pm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/content/pm/ActivityInfo;

.field public A03:Landroid/os/IBinder;

.field public A04:Landroid/os/Parcelable;

.field public A05:LX/0ia;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0hy;

.field public final A0E:LX/0i8;

.field public final A0F:LX/0iK;

.field public final A0G:LX/0oC;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "FoundActivityLifecycleInfo"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0iM;->A0J:LX/0pm;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/0hy;LX/0i8;LX/0iK;LX/0oC;Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0iM;->A08:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object v0, p0, LX/0iM;->A09:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LX/0iM;->A0B:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LX/0iM;->A0A:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LX/0iM;->A0C:Z

    .line 14
    .line 15
    iput-object p5, p0, LX/0iM;->A0H:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, LX/0iM;->A0G:LX/0oC;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, LX/0iM;->A0E:LX/0i8;

    .line 26
    .line 27
    iput-object p1, p0, LX/0iM;->A0D:LX/0hy;

    .line 28
    .line 29
    iput-object p3, p0, LX/0iM;->A0F:LX/0iK;

    .line 30
    .line 31
    iput-boolean p6, p0, LX/0iM;->A0I:Z

    .line 32
    .line 33
    return-void
.end method

.method private A00(Landroid/os/Parcelable;)Z
    .locals 5

    .line 0
    iget-object v2, p0, LX/0iM;->A0F:LX/0iK;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    iget-object v1, v2, LX/0iK;->A09:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/os/IBinder;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v2, LX/0iK;->A02:LX/0i8;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX/0i8;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, v3}, LX/0i8;->A02(Landroid/os/IBinder;LX/0iM;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 34
    .line 35
    const-string v1, "We were unable to parse activity info for %s from activity client record %s."

    .line 36
    .line 37
    iget-object v0, p0, LX/0iM;->A0D:LX/0hy;

    .line 38
    .line 39
    iget-object v0, v0, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v1, v0}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :cond_0
    iget-object v0, p0, LX/0iM;->A07:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, LX/0iM;->A08(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_1
    return v4

    .line 57
    :catch_0
    move-exception v3

    .line 58
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 59
    .line 60
    iget-object v0, p0, LX/0iM;->A0D:LX/0hy;

    .line 61
    .line 62
    iget-object v0, v0, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "Could not get activity lifecycle state for %s from the client transaction"

    .line 69
    .line 70
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v4
.end method


# virtual methods
.method public final A02()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0iM;->A03()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, LX/0ii;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final A03()Z
    .locals 10

    .line 0
    iget-boolean v0, p0, LX/0iM;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v4, p0, LX/0iM;->A0C:Z

    .line 5
    .line 6
    return v4

    .line 7
    :cond_0
    iget-boolean v0, p0, LX/0iM;->A0B:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    return v4

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0iM;->A08:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/os/Message;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, LX/0iM;->A0I:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, LX/0iM;->A0F:LX/0iK;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, LX/0iK;->A06:Ljava/lang/Class;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast v3, Landroid/os/Parcelable;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iput-object v3, p0, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v0}, LX/0iM;->A00(Landroid/os/Parcelable;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/0iM;->A0C:Z

    .line 72
    .line 73
    or-int/2addr v0, v4

    .line 74
    iput-boolean v0, p0, LX/0iM;->A0C:Z

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, LX/0iM;->A0A:Z

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    iget-object v3, p0, LX/0iM;->A0E:LX/0i8;

    .line 82
    .line 83
    iget-object v6, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    instance-of v0, v6, Landroid/os/IBinder;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast v6, Landroid/os/IBinder;

    .line 92
    .line 93
    invoke-virtual {v3, v6}, LX/0i8;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v6, p0, v0}, LX/0i8;->A02(Landroid/os/IBinder;LX/0iM;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v7, v3, LX/0i8;->A03:LX/0oC;

    .line 105
    .line 106
    invoke-static {v6}, LX/0iZ;->A00(Ljava/lang/Object;)LX/0ib;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_8

    .line 111
    .line 112
    sget-boolean v0, LX/0ic;->A02:Z

    .line 113
    .line 114
    xor-int/lit8 v1, v0, 0x1

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    sget-boolean v0, LX/0ic;->A03:Z

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :try_start_1
    const-string v0, "com.android.internal.os.SomeArgs"

    .line 124
    .line 125
    invoke-virtual {v7, v0}, LX/0oC;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :try_start_2
    const-class v5, Ljava/lang/Object;

    .line 130
    .line 131
    const-string v1, "arg"

    .line 132
    .line 133
    const/16 v0, 0x9

    .line 134
    .line 135
    invoke-static {v8, v5, v1, v0}, LX/0ic;->A00(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;I)[Ljava/lang/reflect/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    const-string v1, "argi"

    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    invoke-static {v8, v5, v1, v0}, LX/0ic;->A00(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;I)[Ljava/lang/reflect/Field;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    sput-object v8, LX/0ic;->A01:Ljava/lang/Class;

    .line 160
    .line 161
    sput-object v7, LX/0ic;->A05:[Ljava/lang/reflect/Field;

    .line 162
    .line 163
    sput-object v0, LX/0ic;->A04:[Ljava/lang/reflect/Field;

    .line 164
    .line 165
    :cond_6
    move v1, v9

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v5

    .line 168
    sget-object v1, LX/0ie;->A00:LX/0pm;

    .line 169
    .line 170
    const-string v0, "Could not find SomeArgs class."

    .line 171
    .line 172
    invoke-virtual {v1, v0, v5}, LX/0pm;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    :goto_1
    xor-int/lit8 v0, v9, 0x1

    .line 177
    .line 178
    sput-boolean v0, LX/0ic;->A02:Z

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    sput-boolean v0, LX/0ic;->A03:Z

    .line 182
    .line 183
    :cond_7
    if-eqz v1, :cond_3

    .line 184
    .line 185
    instance-of v0, v6, Landroid/os/IBinder;

    .line 186
    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    sget-object v1, LX/0ic;->A01:Ljava/lang/Class;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    new-instance v5, LX/0ic;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v6, v5, LX/0ic;->A00:Ljava/lang/Object;

    .line 210
    .line 211
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 212
    .line 213
    :cond_8
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :try_start_3
    invoke-virtual {v5}, LX/0ia;->A02()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_3
    :try_end_3
    .catch LX/0pw; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    :try_start_4
    check-cast v1, Landroid/os/IBinder;

    .line 221
    .line 222
    if-eqz v1, :cond_3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    :try_start_5
    invoke-virtual {v3, v1}, LX/0i8;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, v1, p0, v0}, LX/0i8;->A02(Landroid/os/IBinder;LX/0iM;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    iput-object v5, p0, LX/0iM;->A05:LX/0ia;

    .line 235
    .line 236
    :cond_9
    iget-object v0, p0, LX/0iM;->A05:LX/0ia;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0, v2, v0}, LX/0iM;->A06(Landroid/os/Message;LX/0ia;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_a
    invoke-virtual {p0, v2}, LX/0iM;->A05(Landroid/os/Message;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :catch_1
    move-exception v2

    .line 253
    sget-object v1, LX/0ie;->A00:LX/0pm;

    .line 254
    .line 255
    const-string v0, "Could not convert arg 1 to IBinder"

    .line 256
    .line 257
    invoke-virtual {v1, v0, v2}, LX/0pm;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :catch_2
    move-exception v3

    .line 263
    sget-object v2, LX/0ie;->A00:LX/0pm;

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v0, "Could not get SomeArgs object arg at %d."

    .line 274
    .line 275
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_b
    iget-object v0, p0, LX/0iM;->A09:Ljava/lang/ref/WeakReference;

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Landroid/os/Parcel;

    .line 289
    .line 290
    if-eqz v5, :cond_3

    .line 291
    .line 292
    iget-boolean v0, p0, LX/0iM;->A0I:Z

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    iget-object v1, p0, LX/0iM;->A0F:LX/0iK;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    invoke-virtual {v1, v5}, LX/0iK;->A01(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_3

    .line 310
    .line 311
    iput-object v0, p0, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 312
    .line 313
    :cond_c
    iget-object v0, p0, LX/0iM;->A04:Landroid/os/Parcelable;

    .line 314
    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    invoke-direct {p0, v0}, LX/0iM;->A00(Landroid/os/Parcelable;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_d
    iget-object v3, p0, LX/0iM;->A0E:LX/0i8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 324
    .line 325
    :try_start_6
    const-string v0, "android.app.IApplicationThread"

    .line 326
    .line 327
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 335
    :catch_3
    :try_start_7
    move-exception v2

    .line 336
    sget-object v1, LX/0i8;->A0G:LX/0pm;

    .line 337
    .line 338
    const-string v0, "Failed to parse a token from the parcel data."

    .line 339
    .line 340
    invoke-virtual {v1, v0, v2}, LX/0pm;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    :goto_2
    invoke-virtual {v3, v1}, LX/0i8;->A01(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v3, v1, p0, v0}, LX/0i8;->A02(Landroid/os/IBinder;LX/0iM;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_3

    .line 353
    .line 354
    invoke-virtual {p0, v5}, LX/0iM;->A07(Landroid/os/Parcel;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_e
    const/4 v4, 0x1

    .line 361
    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 362
    .line 363
    :goto_3
    const/4 v0, 0x0

    .line 364
    iput-object v0, p0, LX/0iM;->A08:Ljava/lang/ref/WeakReference;

    .line 365
    .line 366
    iput-object v0, p0, LX/0iM;->A09:Ljava/lang/ref/WeakReference;

    .line 367
    .line 368
    return v4

    .line 369
    :catchall_0
    move-exception v1

    .line 370
    const/4 v0, 0x0

    .line 371
    iput-object v0, p0, LX/0iM;->A08:Ljava/lang/ref/WeakReference;

    .line 372
    .line 373
    iput-object v0, p0, LX/0iM;->A09:Ljava/lang/ref/WeakReference;

    .line 374
    .line 375
    throw v1
.end method

.method public abstract A04(Ljava/lang/StringBuilder;)V
.end method

.method public abstract A05(Landroid/os/Message;)Z
.end method

.method public abstract A06(Landroid/os/Message;LX/0ia;)Z
.end method

.method public abstract A07(Landroid/os/Parcel;)Z
.end method

.method public abstract A08(Ljava/lang/Object;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v0, "Activity "

    .line 5
    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/0iM;->A00:Landroid/app/Activity;

    .line 10
    .line 11
    iget-boolean v0, p0, LX/0iM;->A0A:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "<Not Parsed>"

    .line 16
    .line 17
    :goto_0
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " Lifecycle "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/0iM;->A0H:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " for "

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LX/0iM;->A0D:LX/0hy;

    .line 42
    .line 43
    iget-object v0, v0, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, LX/0iM;->A04(Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    const-string v0, "Unknown"

    .line 62
    .line 63
    goto :goto_0
.end method
