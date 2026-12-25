.class public final LX/0MM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0sY;

.field public final A03:LX/0Ym;

.field public final A04:LX/02Q;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sY;LX/02Q;LX/0Ym;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/0MM;->A01:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, LX/0MM;->A02:LX/0sY;

    .line 18
    .line 19
    iput-object p3, p0, LX/0MM;->A04:LX/02Q;

    .line 20
    .line 21
    iput-object p4, p0, LX/0MM;->A03:LX/0Ym;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(Landroid/content/Context;)Ljava/util/HashSet;
    .locals 7

    .line 0
    const-string v2, "InstalledSplitUtil"

    .line 1
    .line 2
    const-string v4, "PackageManager unavailable; cannot determine installed splits for "

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v5, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v4, v0

    .line 35
    :goto_1
    if-ge v3, v4, :cond_4

    .line 36
    .line 37
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v0, v0, v3

    .line 40
    .line 41
    invoke-static {v0}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 48
    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    invoke-static {v0}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, LX/04k;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string v1, "Split %s is marked as installed through package manager but the split file does not exist at the expected location"

    .line 61
    .line 62
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object v0, v0, v3

    .line 65
    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v1, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 75
    .line 76
    aget-object v1, v0, v3

    .line 77
    .line 78
    invoke-static {v1}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A00:Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    new-instance v0, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    :goto_2
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-object v5

    .line 105
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    move-exception v1

    .line 119
    const-string v0, "our package is not found in the package manager!"

    .line 120
    .line 121
    invoke-static {v2, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public static final A01(LX/0MM;Ljava/util/Set;)V
    .locals 28

    .line 0
    sget-object v27, LX/02T;->A04:LX/02U;

    .line 1
    .line 2
    invoke-virtual/range {v27 .. v27}, LX/02U;->A00()LX/02T;

    .line 3
    .line 4
    .line 5
    move-result-object v13

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-object v0, v2, LX/0MM;->A01:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 p0, v0

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    invoke-static/range {p0 .. p0}, LX/0MM;->A00(Landroid/content/Context;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v26

    .line 17
    invoke-virtual {v13, v0}, LX/02T;->A05(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    sget-object v25, LX/02V;->A06:LX/02W;

    .line 21
    .line 22
    invoke-virtual/range {v25 .. v25}, LX/02W;->A00()LX/02V;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, LX/02V;->A00:I

    .line 27
    .line 28
    new-instance v11, Ljava/util/BitSet;

    .line 29
    .line 30
    invoke-direct {v11, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Ljava/util/BitSet;

    .line 34
    .line 35
    invoke-direct {v10, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, LX/0B3;->A03(Ljava/util/Set;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object/from16 v0, v26

    .line 43
    .line 44
    invoke-direct {v2, v11, v10, v1, v0}, LX/0MM;->A02(Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Set;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v2, LX/0MM;->A02:LX/0sY;

    .line 48
    .line 49
    const-string v0, "AppModules::PrevDownload"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v24, "key::PrevDownloadInit"

    .line 56
    .line 57
    move-object/from16 v0, v24

    .line 58
    .line 59
    invoke-interface {v9, v0, v12}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v23

    .line 63
    move-object v0, v9

    .line 64
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, LX/05u;

    .line 70
    .line 71
    invoke-direct {v8, v0}, LX/05u;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "AppModules::Uninstall"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 77
    .line 78
    .line 79
    move-result-object v22

    .line 80
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v0, v7

    .line 87
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, LX/05u;

    .line 93
    .line 94
    invoke-direct {v6, v0}, LX/05u;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "AppModules::InstallLatency-1"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v0, v5

    .line 104
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, LX/05u;

    .line 110
    .line 111
    invoke-direct {v4, v0}, LX/05u;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v20

    .line 118
    const/4 v3, 0x0

    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    :cond_0
    invoke-static {v3}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    invoke-static {v0, v2}, LX/04k;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04o;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v13, v2}, LX/02T;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const-string v0, "Required value was null."

    .line 140
    .line 141
    if-eqz v15, :cond_13

    .line 142
    .line 143
    invoke-static {v15}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-static {v14}, LX/0MN;->A03(I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    invoke-virtual {v11, v14}, Ljava/util/BitSet;->get(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    iget-object v0, v1, LX/04o;->A01:Ljava/io/File;

    .line 160
    .line 161
    if-eqz v0, :cond_12

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/4 v0, 0x1

    .line 168
    if-ne v14, v0, :cond_12

    .line 169
    .line 170
    sget-object v14, LX/02Y;->A04:LX/02Y;

    .line 171
    .line 172
    :goto_0
    invoke-virtual/range {v25 .. v25}, LX/02W;->A00()LX/02V;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v14, v15}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    invoke-virtual/range {v27 .. v27}, LX/02U;->A00()LX/02T;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, LX/02T;->A00:LX/02a;

    .line 184
    .line 185
    invoke-static {v0, v2}, LX/02a;->A01(LX/02a;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-eqz v14, :cond_11

    .line 190
    .line 191
    invoke-static {v14}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-static {v15}, LX/0MN;->A03(I)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-virtual {v11, v15}, Ljava/util/BitSet;->get(I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_2

    .line 210
    .line 211
    iget-object v0, v1, LX/04o;->A00:Ljava/io/File;

    .line 212
    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/4 v0, 0x1

    .line 220
    if-ne v1, v0, :cond_10

    .line 221
    .line 222
    sget-object v1, LX/02Y;->A04:LX/02Y;

    .line 223
    .line 224
    :goto_1
    invoke-virtual/range {v25 .. v25}, LX/02W;->A00()LX/02V;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v1, v14}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    :goto_2
    invoke-interface {v9, v2}, LX/0sS;->contains(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    invoke-interface {v9, v2, v12}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_3
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_3

    .line 250
    .line 251
    if-eqz v16, :cond_e

    .line 252
    .line 253
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-static {v14}, LX/0MN;->A02(I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    invoke-virtual {v10, v14}, Ljava/util/BitSet;->get(I)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    :cond_3
    const/16 v16, 0x1

    .line 270
    .line 271
    :goto_4
    const-string v15, "BackgroundInitializer"

    .line 272
    .line 273
    if-eqz v16, :cond_4

    .line 274
    .line 275
    if-nez v1, :cond_4

    .line 276
    .line 277
    if-eqz v23, :cond_4

    .line 278
    .line 279
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    const-string v0, "Module %s has download but prev download pref not set"

    .line 284
    .line 285
    invoke-static {v15, v0, v14}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    move-object/from16 v0, p1

    .line 289
    .line 290
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_d

    .line 295
    .line 296
    move-object/from16 v0, v22

    .line 297
    .line 298
    invoke-interface {v0, v2, v12}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_d

    .line 303
    .line 304
    if-eqz v16, :cond_5

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    :goto_5
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_5

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v8, v2, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    :cond_5
    move-object/from16 v0, p1

    .line 327
    .line 328
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_6

    .line 333
    .line 334
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_7

    .line 339
    .line 340
    move-object/from16 v0, v26

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_7

    .line 347
    .line 348
    invoke-interface {v5, v2}, LX/0sS;->contains(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    :cond_6
    invoke-virtual {v6, v2}, LX/05u;->A08(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v2}, LX/05u;->A08(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/16 v19, 0x1

    .line 361
    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    :cond_7
    invoke-virtual {v13, v2}, LX/02T;->A01(Ljava/lang/String;)LX/02Y;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v0, LX/02Y;->A04:LX/02Y;

    .line 369
    .line 370
    if-ne v1, v0, :cond_8

    .line 371
    .line 372
    invoke-interface {v5, v2}, LX/0sS;->contains(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_8

    .line 377
    .line 378
    invoke-interface {v7, v2}, LX/0sS;->contains(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    const-wide/16 v0, 0x0

    .line 385
    .line 386
    invoke-interface {v7, v2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v14

    .line 390
    sub-long v0, v20, v14

    .line 391
    .line 392
    invoke-virtual {v4, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    .line 393
    .line 394
    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 398
    .line 399
    const/16 v0, 0x50

    .line 400
    .line 401
    if-lt v3, v0, :cond_0

    .line 402
    .line 403
    if-eqz v19, :cond_9

    .line 404
    .line 405
    invoke-virtual {v6}, LX/05u;->A06()V

    .line 406
    .line 407
    .line 408
    :cond_9
    if-eqz v18, :cond_a

    .line 409
    .line 410
    invoke-virtual {v4}, LX/05u;->A06()V

    .line 411
    .line 412
    .line 413
    :cond_a
    if-nez v23, :cond_c

    .line 414
    .line 415
    const/4 v1, 0x1

    .line 416
    move-object/from16 v0, v24

    .line 417
    .line 418
    invoke-virtual {v8, v0, v1}, LX/05u;->A0D(Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-virtual {v8}, LX/05u;->A0E()Z

    .line 422
    .line 423
    .line 424
    :cond_b
    return-void

    .line 425
    :cond_c
    if-eqz v17, :cond_b

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    goto :goto_5

    .line 433
    :cond_e
    const/16 v16, 0x0

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_f
    const/4 v1, 0x0

    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_10
    sget-object v1, LX/02Y;->A05:LX/02Y;

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_11
    const/16 v16, 0x0

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_12
    sget-object v14, LX/02Y;->A05:LX/02Y;

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    throw v0
.end method

.method private final A02(Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Set;Ljava/util/Set;)V
    .locals 14

    .line 0
    iget-object v8, p0, LX/0MM;->A04:LX/02Q;

    .line 1
    .line 2
    iget-object v7, v8, LX/02Q;->A01:Ljava/io/File;

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    if-eqz v6, :cond_c

    .line 9
    .line 10
    const-string v2, "^(\\w+[\\w\\.]*)"

    .line 11
    .line 12
    const-string v1, "(\\p{XDigit}*)$"

    .line 13
    .line 14
    const-string v0, "_"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    array-length v4, v6

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v4, :cond_c

    .line 27
    .line 28
    aget-object v9, v6, v3

    .line 29
    .line 30
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v5, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->groupCount()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v11, 0x1

    .line 54
    if-eq v0, v12, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 v11, 0x0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    if-eqz v11, :cond_b

    .line 59
    .line 60
    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    const-string v0, "installed"

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-string v0, "usage_log"

    .line 77
    .line 78
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string v0, "split_temp_files.lock"

    .line 85
    .line 86
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    :cond_2
    const/4 v10, 0x1

    .line 93
    :cond_3
    move-object/from16 v0, p3

    .line 94
    .line 95
    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a

    .line 100
    .line 101
    if-nez v10, :cond_4

    .line 102
    .line 103
    if-eqz v11, :cond_a

    .line 104
    .line 105
    const-string v0, "0"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    invoke-static {v2}, LX/0B3;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    :cond_4
    const/4 v10, 0x0

    .line 128
    :goto_2
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-static {v2}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-static {v9}, LX/0MN;->A02(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    move-object/from16 v0, p2

    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/util/BitSet;->set(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    if-eqz v11, :cond_8

    .line 146
    .line 147
    invoke-static {v2}, LX/0B3;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v8, v2}, LX/02Q;->A03(Ljava/lang/String;)LX/0MO;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object/from16 v11, p4

    .line 164
    .line 165
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 172
    .line 173
    .line 174
    :cond_6
    if-nez v10, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    :cond_7
    sget-object v1, LX/02Y;->A05:LX/02Y;

    .line 189
    .line 190
    :goto_3
    sget-object v0, LX/02V;->A06:LX/02W;

    .line 191
    .line 192
    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1, v2}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v9}, Ljava/util/BitSet;->set(I)V

    .line 200
    .line 201
    .line 202
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_9
    sget-object v1, LX/02Y;->A04:LX/02Y;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    const/4 v10, 0x1

    .line 210
    invoke-static {v7, v9}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, LX/02Q;->A01(Ljava/io/File;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_b
    move-object v2, v1

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_c
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 11

    .line 0
    move-object v10, p0

    .line 1
    monitor-enter v10

    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/0MM;->A00:Z

    .line 3
    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    new-instance v3, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, LX/0MM;->A02:LX/0sY;

    .line 12
    .line 13
    const-string v7, "AppModules::Uninstall"

    .line 14
    .line 15
    invoke-virtual {v6, v7}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    move-object v0, v8

    .line 20
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v0, v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    monitor-exit v1

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, p0, LX/0MM;->A01:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, LX/02T;->A05(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x50

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-static {v2}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v8, v1, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    if-ge v2, v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v9, LX/02T;->A04:LX/02U;

    .line 71
    .line 72
    invoke-virtual {v9}, LX/02U;->A00()LX/02T;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v5, p0, LX/0MM;->A01:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, LX/02T;->A05(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, LX/0MM;->A00(Landroid/content/Context;)Ljava/util/HashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/0B3;->A02(Ljava/util/Set;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v3}, LX/0MM;->A01(LX/0MM;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6, v7}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v0, "AppModules::UninstallInitialRequestTime"

    .line 110
    .line 111
    invoke-virtual {v6, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v0, "AppModules::UninstallLastFinishTime"

    .line 120
    .line 121
    invoke-virtual {v6, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v0, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v0}, LX/05u;->A08(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v0}, LX/05u;->A08(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {v4}, LX/05u;->A0E()Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, LX/05u;->A0E()Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, LX/05u;->A0E()Z

    .line 164
    .line 165
    .line 166
    :cond_3
    const-string v4, "AppModules::ScheduledInstallRequestTimestamp"

    .line 167
    .line 168
    invoke-virtual {v6, v4}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v9}, LX/02U;->A00()LX/02T;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v1}, LX/02T;->A07(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    invoke-static {v5, v1}, LX/04k;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v6, v4}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v2, v0}, LX/05u;->A08(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    monitor-exit v1

    .line 253
    throw v0

    .line 254
    :cond_7
    invoke-virtual {v2}, LX/05u;->A0E()Z

    .line 255
    .line 256
    .line 257
    :cond_8
    const/4 v0, 0x1

    .line 258
    iput-boolean v0, p0, LX/0MM;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    monitor-exit v10

    .line 261
    return-void

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 266
    throw v0
.end method
