.class public abstract LX/02y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02y;->A00:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02y;->A02:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/02y;->A01:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 0
    sget-object v4, LX/02y;->A01:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, LX/02z;

    .line 9
    .line 10
    invoke-direct {v0}, LX/02z;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LX/030;

    .line 23
    .line 24
    invoke-direct {v0}, LX/030;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1f

    .line 31
    .line 32
    if-lt v1, v0, :cond_0

    .line 33
    .line 34
    new-instance v0, LX/031;

    .line 35
    .line 36
    invoke-direct {v0}, LX/031;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, LX/032;

    .line 43
    .line 44
    invoke-direct {v0}, LX/032;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/033;

    .line 51
    .line 52
    invoke-direct {v0}, LX/033;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/034;

    .line 59
    .line 60
    invoke-direct {v0}, LX/034;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "connectivity"

    .line 67
    .line 68
    const-string v1, "android.net.IConnectivityManager"

    .line 69
    .line 70
    const-string v5, "mService"

    .line 71
    .line 72
    new-instance v0, LX/0oO;

    .line 73
    .line 74
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "alarm"

    .line 81
    .line 82
    const-string v1, "android.app.IAlarmManager"

    .line 83
    .line 84
    new-instance v0, LX/0oO;

    .line 85
    .line 86
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "power"

    .line 93
    .line 94
    const-string v1, "android.os.IPowerManager"

    .line 95
    .line 96
    new-instance v0, LX/0oO;

    .line 97
    .line 98
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "location"

    .line 105
    .line 106
    const-string v1, "android.location.ILocationManager"

    .line 107
    .line 108
    new-instance v0, LX/0oO;

    .line 109
    .line 110
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "wifi"

    .line 117
    .line 118
    const-string v1, "android.net.wifi.IWifiManager"

    .line 119
    .line 120
    new-instance v0, LX/0oO;

    .line 121
    .line 122
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "accessibility"

    .line 129
    .line 130
    const-string v1, "android.view.accessibility.IAccessibilityManager"

    .line 131
    .line 132
    new-instance v0, LX/0oO;

    .line 133
    .line 134
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 138
    .line 139
    .line 140
    const-string v3, "storage"

    .line 141
    .line 142
    const-string v2, "mStorageManager"

    .line 143
    .line 144
    const-string v1, "android.os.storage.IStorageManager"

    .line 145
    .line 146
    new-instance v0, LX/0oO;

    .line 147
    .line 148
    invoke-direct {v0, v3, v2, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "storagestats"

    .line 155
    .line 156
    const-string v1, "android.app.usage.IStorageStatsManager"

    .line 157
    .line 158
    new-instance v0, LX/0oO;

    .line 159
    .line 160
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "account"

    .line 167
    .line 168
    const-string v1, "android.accounts.IAccountManager"

    .line 169
    .line 170
    new-instance v0, LX/0oO;

    .line 171
    .line 172
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 176
    .line 177
    .line 178
    const-string v2, "clipboard"

    .line 179
    .line 180
    const-string v1, "android.content.IClipboard"

    .line 181
    .line 182
    new-instance v0, LX/0oO;

    .line 183
    .line 184
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 188
    .line 189
    .line 190
    const-string v2, "notification"

    .line 191
    .line 192
    const-string v1, "android.app.INotificationManager"

    .line 193
    .line 194
    const-string v6, "sService"

    .line 195
    .line 196
    const-string v3, "getService"

    .line 197
    .line 198
    new-instance v0, LX/0oO;

    .line 199
    .line 200
    invoke-direct {v0, v2, v6, v1, v3}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "audio"

    .line 207
    .line 208
    const-string v1, "android.media.IAudioService"

    .line 209
    .line 210
    new-instance v0, LX/0oO;

    .line 211
    .line 212
    invoke-direct {v0, v2, v6, v1, v3}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "appops"

    .line 219
    .line 220
    const-string v1, "com.android.internal.app.IAppOpsService"

    .line 221
    .line 222
    new-instance v0, LX/0oO;

    .line 223
    .line 224
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 228
    .line 229
    .line 230
    const-string v3, "mBatteryStats"

    .line 231
    .line 232
    const-string v2, "com.android.internal.app.IBatteryStats"

    .line 233
    .line 234
    const-string v1, "batterymanager"

    .line 235
    .line 236
    new-instance v0, LX/0oO;

    .line 237
    .line 238
    invoke-direct {v0, v1, v3, v2}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 242
    .line 243
    .line 244
    const-string v3, "mBinder"

    .line 245
    .line 246
    const-string v2, "android.app.job.IJobScheduler"

    .line 247
    .line 248
    const-string v1, "jobscheduler"

    .line 249
    .line 250
    new-instance v0, LX/0oO;

    .line 251
    .line 252
    invoke-direct {v0, v1, v3, v2}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "user"

    .line 259
    .line 260
    const-string v1, "android.os.IUserManager"

    .line 261
    .line 262
    new-instance v0, LX/0oO;

    .line 263
    .line 264
    invoke-direct {v0, v2, v5, v1}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, LX/02y;->A02(LX/0oO;)V

    .line 268
    .line 269
    .line 270
    :cond_1
    :try_start_0
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_2

    .line 275
    .line 276
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, LX/0oO;

    .line 281
    .line 282
    iget-object v1, v2, LX/0oO;->A02:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v0, LX/02y;->A02:Ljava/util/Set;

    .line 285
    .line 286
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_2

    .line 291
    .line 292
    invoke-static {}, LX/035;->A00()LX/035;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v2, p0, v0}, LX/0oO;->A01(Landroid/content/Context;LX/035;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    .line 299
    :catch_0
    :cond_2
    return-void
.end method

.method public static A01(LX/0oP;)V
    .locals 2

    .line 0
    sget-object v1, LX/02y;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static A02(LX/0oO;)V
    .locals 2

    .line 0
    sget-object v1, LX/02y;->A01:Ljava/util/Map;

    .line 1
    .line 2
    iget-object v0, p0, LX/0oO;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A03(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
