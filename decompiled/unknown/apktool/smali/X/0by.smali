.class public final LX/0by;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C5;

.field public A02:LX/0jZ;

.field public A03:LX/0C9;

.field public A04:LX/112;

.field public A05:LX/0fk;

.field public A06:LX/0bg;

.field public A07:LX/0qK;

.field public A08:LX/0ud;

.field public A09:LX/062;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentMap;

.field public A0E:Z

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Ljava/lang/String;


# direct methods
.method public static A00(LX/0by;)LX/0Wp;
    .locals 7

    .line 0
    const-class v0, LX/0Wp;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0Wp;

    .line 7
    .line 8
    sget-object v1, LX/0X8;->A0D:LX/0X8;

    .line 9
    .line 10
    iget-object v0, p0, LX/0by;->A0A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LX/0X8;->A02:LX/0X8;

    .line 16
    .line 17
    iget-object v0, p0, LX/0by;->A0G:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/0X8;->A0A:LX/0X8;

    .line 23
    .line 24
    iget-object v0, p0, LX/0by;->A0I:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, LX/0by;->A01:LX/0C5;

    .line 30
    .line 31
    iget-object v3, p0, LX/0by;->A00:Landroid/content/Context;

    .line 32
    .line 33
    const-string v0, "analytics"

    .line 34
    .line 35
    invoke-static {v3, v4, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v1, LX/0X8;->A0F:LX/0X8;

    .line 40
    .line 41
    const-string v0, "year_class"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-interface {v6, v0, v5}, LX/0mR;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "gk"

    .line 56
    .line 57
    invoke-static {v3, v4, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, LX/0X8;->A07:LX/0X8;

    .line 62
    .line 63
    invoke-interface {v0}, LX/0mR;->getAll()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/0by;->A03(Ljava/util/Map;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "flags"

    .line 75
    .line 76
    invoke-static {v3, v4, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, LX/0X8;->A06:LX/0X8;

    .line 81
    .line 82
    invoke-interface {v0}, LX/0mR;->getAll()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LX/0by;->A03(Ljava/util/Map;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LX/0by;->A04:LX/112;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    sget-object v1, LX/0X8;->A01:LX/0X8;

    .line 98
    .line 99
    invoke-static {v0}, LX/112;->A00(LX/112;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-string v0, "fg"

    .line 106
    .line 107
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    sget-object v1, LX/0X8;->A0C:LX/0X8;

    .line 111
    .line 112
    iget-object v0, p0, LX/0by;->A08:LX/0ud;

    .line 113
    .line 114
    invoke-virtual {v0}, LX/0ud;->A00()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const-string v0, "1"

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, LX/0by;->A05:LX/0fk;

    .line 126
    .line 127
    const-string v1, "phone"

    .line 128
    .line 129
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 130
    .line 131
    invoke-virtual {v3, v0, v1}, LX/0fk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0ra;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v3, LX/0X8;->A03:LX/0X8;

    .line 136
    .line 137
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_2
    invoke-virtual {v2, v3, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, LX/0X8;->A09:LX/0X8;

    .line 160
    .line 161
    iget-object v1, p0, LX/0by;->A07:LX/0qK;

    .line 162
    .line 163
    invoke-virtual {v1}, LX/0qK;->A04()LX/0oo;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, LX/0oo;->A02:Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-static {v0}, LX/0pi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v2, v3, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, LX/0X8;->A08:LX/0X8;

    .line 183
    .line 184
    invoke-virtual {v1}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_1

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_2

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_3
    invoke-virtual {v2, v3, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, LX/0X8;->A05:LX/0X8;

    .line 211
    .line 212
    const-string v0, "is_employee"

    .line 213
    .line 214
    invoke-interface {v6, v0, v5}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, LX/0X8;->A0E:LX/0X8;

    .line 226
    .line 227
    iget-object v0, p0, LX/0by;->A0K:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, LX/0X8;->A04:LX/0X8;

    .line 233
    .line 234
    iget-object v0, p0, LX/0by;->A0H:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, LX/0X8;->A0B:LX/0X8;

    .line 240
    .line 241
    iget-object v0, p0, LX/0by;->A0J:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v1, v0}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_1
    const-string v0, "none"

    .line 248
    .line 249
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_3

    .line 254
    :cond_3
    const-string v1, ""

    .line 255
    .line 256
    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_2

    .line 263
    :cond_5
    const-string v0, "0"

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_6
    const-string v0, "bg"

    .line 268
    .line 269
    goto/16 :goto_0
.end method

.method public static A01(LX/0by;J)LX/0UW;
    .locals 9

    .line 0
    const-class v0, LX/0UW;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/0UW;

    .line 7
    .line 8
    sget-object v0, LX/0Ui;->A09:LX/0Ui;

    .line 9
    .line 10
    invoke-virtual {v4, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0Ui;->A0B:LX/0Ui;

    .line 20
    .line 21
    invoke-virtual {v4, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    iget-object v7, p0, LX/0by;->A07:LX/0qK;

    .line 28
    .line 29
    invoke-static {v7}, LX/0qK;->A00(LX/0qK;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long v2, v5, v0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-long/2addr v0, v5

    .line 44
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/0Ui;->A0C:LX/0Ui;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    iget-object v0, v7, LX/0qK;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v7}, LX/0qK;->A00(LX/0qK;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    cmp-long v2, v7, v0

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sub-long/2addr v0, v7

    .line 76
    :cond_1
    add-long/2addr v5, v0

    .line 77
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sget-object v0, LX/0c3;->A01:LX/0c3;

    .line 85
    .line 86
    invoke-static {v0, p0}, LX/0by;->A04(LX/0c3;LX/0by;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sub-long/2addr v2, v0

    .line 95
    sget-object v0, LX/0Ui;->A0E:LX/0Ui;

    .line 96
    .line 97
    invoke-virtual {v4, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 104
    .line 105
    .line 106
    return-object v4
.end method

.method public static A02(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LX/0C8;

    .line 17
    .line 18
    iget-object v1, v0, LX/0C8;->A04:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v1, "MqttHealthStatsHelper"

    .line 43
    .line 44
    const-string v0, "appPkgName %s not found in encoding map"

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, ";"

    .line 51
    .line 52
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static A03(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v2, 0x1

    .line 9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_1
    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "|"

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, ";"

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public static declared-synchronized A04(LX/0c3;LX/0by;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 2

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-object v1, p1, LX/0by;->A0B:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p1

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method


# virtual methods
.method public declared-synchronized A05(Ljava/lang/Class;)LX/0Ye;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, LX/0by;->A0C:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-class v2, LX/0X9;

    .line 14
    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, LX/0by;->A00:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v6, p0, LX/0by;->A0A:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, LX/0by;->A03:LX/0C9;

    .line 22
    .line 23
    iget-object v4, p0, LX/0by;->A02:LX/0jZ;

    .line 24
    .line 25
    iget-boolean v8, p0, LX/0by;->A0E:Z

    .line 26
    .line 27
    const-string v7, "du"

    .line 28
    .line 29
    new-instance v2, LX/0X9;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v8}, LX/0Xg;-><init>(Landroid/content/Context;LX/0jZ;LX/0C9;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/0Ye;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-class v2, LX/0TT;

    .line 45
    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, LX/0by;->A00:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v6, p0, LX/0by;->A0A:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, LX/0by;->A03:LX/0C9;

    .line 53
    .line 54
    iget-object v4, p0, LX/0by;->A02:LX/0jZ;

    .line 55
    .line 56
    iget-boolean v8, p0, LX/0by;->A0E:Z

    .line 57
    .line 58
    const-string v7, "ts"

    .line 59
    .line 60
    new-instance v2, LX/0TT;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v8}, LX/0Xg;-><init>(Landroid/content/Context;LX/0jZ;LX/0C9;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-class v2, LX/0Tf;

    .line 67
    .line 68
    if-ne p1, v2, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, LX/0by;->A00:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v6, p0, LX/0by;->A0A:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, p0, LX/0by;->A03:LX/0C9;

    .line 75
    .line 76
    iget-object v4, p0, LX/0by;->A02:LX/0jZ;

    .line 77
    .line 78
    iget-boolean v8, p0, LX/0by;->A0E:Z

    .line 79
    .line 80
    const-string v7, "tp"

    .line 81
    .line 82
    new-instance v2, LX/0Tf;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, LX/0Xg;-><init>(Landroid/content/Context;LX/0jZ;LX/0C9;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, LX/0Ye;

    .line 93
    .line 94
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :goto_1
    monitor-exit p0

    .line 96
    return-object v0

    .line 97
    :catch_0
    move-exception v2

    .line 98
    :try_start_1
    const-string v1, "Incorrect stat category used:"

    .line 99
    .line 100
    new-instance v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw v0
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/0by;->A04:LX/112;

    .line 1
    .line 2
    if-nez v0, :cond_8

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    :goto_0
    sget-object v3, LX/0Ab;->A03:LX/0Ab;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-wide v0, v3, LX/0Ab;->A01:J

    .line 12
    .line 13
    sub-long/2addr v4, v0

    .line 14
    const-wide/16 v1, 0x4268

    .line 15
    .line 16
    cmp-long v0, v4, v1

    .line 17
    .line 18
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v1, v3, LX/0Ab;->A02:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-nez p4, :cond_6

    .line 27
    .line 28
    const-string v0, "PINGREQ"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_7

    .line 35
    .line 36
    :cond_0
    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v10, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "_FG"

    .line 46
    .line 47
    :goto_2
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v5, "fg"

    .line 52
    .line 53
    const-string v9, "bg"

    .line 54
    .line 55
    const-string v8, "tc"

    .line 56
    .line 57
    const-wide/16 v0, 0x1

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string v7, "rw"

    .line 62
    .line 63
    :goto_3
    const-class v2, LX/0TT;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, LX/0Xg;

    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    filled-new-array {v8, v5, v7, p3}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v4, v2, v0, v1}, LX/0Xg;->A03([Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v4, 0x1

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    const-string v2, "/"

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_1
    :goto_5
    const-class v2, LX/0Tf;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, LX/0Xg;

    .line 106
    .line 107
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v2, v0, v1}, LX/0Xg;->A03([Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p4}, LX/0Ab;->A00(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    move-object v6, p2

    .line 119
    goto :goto_5

    .line 120
    :cond_3
    filled-new-array {v8, v9, v7, p3}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v4, v2, v0, v1}, LX/0Xg;->A03([Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    move-object v5, v9

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const-string v7, "nw"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "_BG"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const-string v0, "PINGRESP"

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    :cond_7
    const-string v0, "_"

    .line 147
    .line 148
    invoke-static {p1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_1

    .line 153
    :cond_8
    invoke-static {v0}, LX/112;->A00(LX/112;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    goto/16 :goto_0
.end method
