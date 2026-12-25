.class public final LX/0IS;
.super LX/178;
.source ""


# direct methods
.method public static A00()I
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public A0D(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

    .line 0
    const v0, 0x10010040

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2, p0, v0}, LX/178;->A06(Landroid/content/Context;Landroid/content/Intent;LX/178;I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, p0, v0}, LX/178;->A06(Landroid/content/Context;Landroid/content/Intent;LX/178;I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v4, :cond_9

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_9

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_8

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/content/pm/ActivityInfo;

    .line 77
    .line 78
    iget-object v1, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v0, v6, Landroid/content/pm/ComponentInfo;->exported:Z

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    :try_start_0
    invoke-static {p1, v1}, LX/0G0;->A02(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PermissionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v4, v0, Landroid/content/pm/PermissionInfo;->protectionLevel:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    invoke-static {}, LX/0IS;->A00()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    and-int/lit8 v1, v4, 0x2

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    if-eq v1, v0, :cond_4

    .line 101
    .line 102
    and-int/2addr v4, v3

    .line 103
    if-ne v4, v3, :cond_5

    .line 104
    .line 105
    :catch_0
    :cond_4
    const/4 v0, 0x0

    .line 106
    :goto_2
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v6, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    invoke-static {}, LX/04a;->A01()LX/04b;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v0, 0x1

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    :try_start_1
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 120
    .line 121
    invoke-static {p1, v0}, LX/0Fz;->A00(Landroid/content/Context;I)LX/0Fz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p1}, LX/0CU;->A03(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v3, v1, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5
    :try_end_1
    .catch LX/15B; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    :catch_1
    :cond_6
    if-nez v5, :cond_3

    .line 134
    .line 135
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    const/4 v0, 0x0

    .line 140
    :try_start_2
    invoke-virtual {v1, v4, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v0, v1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 145
    .line 146
    if-nez v0, :cond_1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 147
    .line 148
    :catch_2
    :cond_9
    move-object v1, v3

    .line 149
    goto :goto_0

    .line 150
    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    iget-object v3, p0, LX/178;->A01:LX/14z;

    .line 157
    .line 158
    const-string v2, "FamilyAccessibleByAnyAppIntentScope"

    .line 159
    .line 160
    const-string v0, "No matching family, public components."

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-interface {v3, v2, v0, v1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, LX/178;->A0L()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_b
    return-object p2

    .line 174
    :cond_c
    const-string v0, "CI_SKIP_CALLER_FROM_ACTIVITY"

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p2}, LX/0CD;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0CD;

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, LX/178;->A02:Ljava/lang/Integer;

    .line 184
    .line 185
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 186
    .line 187
    if-ne v6, v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-le v0, v1, :cond_d

    .line 194
    .line 195
    invoke-static {p2, v2}, LX/178;->A08(Landroid/content/Intent;Ljava/util/List;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, LX/178;->A03(Ljava/util/List;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :cond_d
    new-instance v0, LX/0Nt;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroid/content/pm/PackageItemInfo;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-le v0, v1, :cond_f

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_f

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Landroid/content/pm/PackageItemInfo;

    .line 240
    .line 241
    :try_start_3
    iget-object v0, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p1, v0}, LX/0CU;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    xor-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    goto :goto_4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 250
    :catch_3
    move-exception v3

    .line 251
    iget-object v2, p0, LX/178;->A01:LX/14z;

    .line 252
    .line 253
    const-string v1, "Error verifying the signature for "

    .line 254
    .line 255
    iget-object v0, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v0, "FamilyAccessibleByAnyAppIntentScope"

    .line 262
    .line 263
    invoke-interface {v2, v0, v1, v3}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    :goto_4
    if-eqz v0, :cond_10

    .line 268
    .line 269
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 270
    .line 271
    :goto_5
    if-ne v6, v0, :cond_e

    .line 272
    .line 273
    move-object v5, v4

    .line 274
    :cond_f
    invoke-static {p2, v5}, LX/178;->A0B(Landroid/content/Intent;Landroid/content/pm/PackageItemInfo;)V

    .line 275
    .line 276
    .line 277
    return-object p2

    .line 278
    :cond_10
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 279
    .line 280
    goto :goto_5
.end method

.method public A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0G()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0J(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0N()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0O(Landroid/content/Context;LX/0CF;)Z
    .locals 3

    .line 0
    iget-object v0, p2, LX/0CF;->A00:Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, LX/04a;->A01()LX/04b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :try_start_0
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 11
    .line 12
    invoke-static {p1, v0}, LX/0Fz;->A00(Landroid/content/Context;I)LX/0Fz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, LX/0CU;->A03(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v2, v1, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
    :try_end_0
    .catch LX/15B; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method
