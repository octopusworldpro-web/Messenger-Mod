.class public abstract LX/0iH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0pm;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/0iK;

.field public final A02:LX/0iR;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0i8;

.field public final A06:LX/0oC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "LifecycleCodeCallbacksHolder"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0iH;->A07:LX/0pm;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/0i8;LX/0iK;LX/0iR;LX/0oC;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0iH;->A03:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/0iH;->A00:Landroid/util/SparseArray;

    .line 15
    .line 16
    iput-object p5, p0, LX/0iH;->A04:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, LX/0iH;->A06:LX/0oC;

    .line 19
    .line 20
    iput-object p1, p0, LX/0iH;->A05:LX/0i8;

    .line 21
    .line 22
    iput-object p2, p0, LX/0iH;->A01:LX/0iK;

    .line 23
    .line 24
    iput-object p3, p0, LX/0iH;->A02:LX/0iR;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public abstract A00(Ljava/lang/Object;)Landroid/os/Parcelable;
.end method

.method public final A01(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 17

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string v12, ""

    .line 5
    .line 6
    :cond_0
    sget-object v7, LX/0iH;->A07:LX/0pm;

    .line 7
    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    iget-object v11, v9, LX/0iH;->A04:Ljava/lang/String;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    iget-object v1, v9, LX/0iH;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, v9, LX/0iH;->A00:Landroid/util/SparseArray;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, LX/0iV;

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    if-eqz v8, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    const-class v2, LX/0iM;

    .line 34
    .line 35
    sget-object v1, LX/0pr;->A04:LX/0pp;

    .line 36
    .line 37
    iget-object v0, v1, LX/0pp;->A03:LX/0pn;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v1, v2, v3, v0, v0}, LX/0pp;->A01(LX/0pp;Ljava/lang/Object;Ljava/lang/Object;II)LX/0hz;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    check-cast v2, LX/0pr;

    .line 47
    .line 48
    invoke-interface {v8}, LX/0iV;->BST()LX/0hs;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, LX/0pp;->A02(LX/0pp;[Ljava/lang/Object;)LX/0hz;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    :try_start_1
    invoke-interface {v8}, LX/0iV;->Epi()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move-object/from16 v10, p3

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9, v10}, LX/0iH;->A00(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_2
    const/4 v1, 0x1

    .line 75
    invoke-interface {v8, v6, v15, v2}, LX/0iV;->BMV(Landroid/os/Parcelable;LX/0hs;LX/0pr;)[LX/0hx;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    array-length v4, v5

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-boolean v0, v2, LX/0pr;->A03:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v3, v2, LX/0pr;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, LX/0iM;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    const-string v1, "Can\'t call hooks for %s %s with code %d since we failed to get the parsed result. Has Client Transaction: %s \n\t Lifecycle Code: %s  \n\t State: %s"

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    const-string v14, "Y"

    .line 99
    .line 100
    :goto_3
    invoke-interface {v8}, LX/0iV;->CKO()LX/0hy;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v7, v1, v0}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_2
    const-string v14, "N"

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const/4 v6, 0x0

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v9, v3, v10}, LX/0iH;->A04(LX/0iM;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0, v1}, LX/0pu;->A01(ZI)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    :goto_4
    if-ge v0, v4, :cond_5

    .line 126
    .line 127
    add-int/lit8 v1, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    :try_start_2
    aget-object v0, v5, v0

    .line 130
    .line 131
    invoke-interface {v0, v3}, LX/0hx;->ExW(LX/0iM;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :goto_5
    move v0, v1

    .line 140
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    :cond_5
    :goto_6
    const/4 v0, 0x0

    .line 144
    invoke-virtual {v2, v0}, LX/0i0;->A02(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception v1

    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {v2, v0}, LX/0i0;->A02(Z)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_6
    return-void

    .line 155
    :catchall_2
    :try_start_5
    move-exception v0

    .line 156
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    throw v0
.end method

.method public abstract A02(I)Z
.end method

.method public final A03(LX/0ht;LX/0hx;LX/0hy;)Z
    .locals 33

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    iget-object v0, v1, LX/0ht;->A03:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v32, v0

    .line 5
    .line 6
    sget-object v22, LX/0iH;->A07:LX/0pm;

    .line 7
    .line 8
    move-object/from16 v6, p0

    .line 9
    .line 10
    iget-object v0, v6, LX/0iH;->A04:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v25, v0

    .line 13
    .line 14
    const/16 v21, 0x0

    .line 15
    .line 16
    const/16 v20, 0x1

    .line 17
    .line 18
    iget-object v7, v6, LX/0iH;->A06:LX/0oC;

    .line 19
    .line 20
    iget-object v5, v6, LX/0iH;->A05:LX/0i8;

    .line 21
    .line 22
    iget-object v2, v1, LX/0ht;->A01:[LX/0hs;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v19, LX/0ht;->A05:LX/0pm;

    .line 27
    .line 28
    iget-object v0, v1, LX/0ht;->A04:[LX/0hs;

    .line 29
    .line 30
    move-object/from16 v18, v0

    .line 31
    .line 32
    array-length v10, v0

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-static {v7}, LX/0i8;->A00(LX/0oC;)LX/0i8;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-gtz v10, :cond_3

    .line 43
    .line 44
    iget-object v2, v1, LX/0ht;->A02:Ljava/lang/Class;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-class v0, [Ljava/lang/Object;

    .line 49
    .line 50
    if-eq v2, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move/from16 v0, v21

    .line 60
    .line 61
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, [Ljava/lang/Object;

    .line 66
    .line 67
    :goto_0
    check-cast v2, [LX/0hs;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, LX/0ht;->A01:[LX/0hs;

    .line 73
    .line 74
    :cond_1
    array-length v5, v2

    .line 75
    move-object/from16 v1, p3

    .line 76
    .line 77
    if-nez v5, :cond_11

    .line 78
    .line 79
    iget-object v2, v1, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v0, v25

    .line 82
    .line 83
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v1, "Adding hook failed for state %s because we found no usable %s codes. \n\t State: %s"

    .line 88
    .line 89
    move-object/from16 v0, v22

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v21

    .line 95
    :cond_2
    sget-object v2, LX/0pR;->A00:[Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v9, 0x0

    .line 106
    :cond_4
    aget-object v8, v18, v9

    .line 107
    .line 108
    iget-boolean v0, v8, LX/0hs;->A02:Z

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v8, v5, v7}, LX/0hs;->A02(LX/0i8;LX/0oC;)Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    iget-object v2, v8, LX/0hs;->A06:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v8, LX/0hs;->A05:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_c

    .line 123
    .line 124
    invoke-virtual {v7, v0}, LX/0oC;->A0L(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    :cond_5
    :goto_2
    invoke-virtual {v8}, LX/0hs;->A04()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    if-lt v9, v10, :cond_4

    .line 142
    .line 143
    iget-object v3, v1, LX/0ht;->A02:Ljava/lang/Class;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-class v0, [Ljava/lang/Object;

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    if-ne v3, v0, :cond_6

    .line 157
    .line 158
    sget-object v2, LX/0pR;->A00:[Ljava/lang/Object;

    .line 159
    .line 160
    :goto_4
    check-cast v2, [LX/0hs;

    .line 161
    .line 162
    array-length v0, v2

    .line 163
    if-nez v0, :cond_10

    .line 164
    .line 165
    iget-object v4, v1, LX/0ht;->A00:LX/0hy;

    .line 166
    .line 167
    iget-object v3, v4, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v0, v32

    .line 170
    .line 171
    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string v3, "Could not find a place to add a hook for %s %s codes. \n\t State: %s"

    .line 176
    .line 177
    move-object/from16 v0, v19

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4}, LX/0pm;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move/from16 v0, v21

    .line 191
    .line 192
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, [Ljava/lang/Object;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    if-ne v3, v0, :cond_9

    .line 200
    .line 201
    if-lez v2, :cond_8

    .line 202
    .line 203
    new-array v0, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    sget-object v0, LX/0pR;->A00:[Ljava/lang/Object;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, [Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-virtual {v8}, LX/0hs;->A01()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/16 v0, -0x4d82

    .line 232
    .line 233
    if-ne v2, v0, :cond_b

    .line 234
    .line 235
    iget-object v0, v1, LX/0ht;->A00:LX/0hy;

    .line 236
    .line 237
    iget-object v11, v0, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v2, v1, LX/0ht;->A00:LX/0hy;

    .line 244
    .line 245
    move-object/from16 v0, v32

    .line 246
    .line 247
    filled-new-array {v0, v11, v3, v8, v2}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v2, "Potential %s Code %s is not viable. We got an unknown lifecycle code to use. \n\t %s Code: %s \n\t State: %s"

    .line 252
    .line 253
    move-object/from16 v0, v19

    .line 254
    .line 255
    invoke-virtual {v0, v2, v3}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_b
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_c
    :try_start_0
    invoke-virtual {v8, v7, v3, v2}, LX/0hs;->A03(LX/0oC;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-eqz v14, :cond_f

    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 281
    :try_start_1
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v15, :cond_f

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    iget v0, v8, LX/0hs;->A04:I

    .line 294
    .line 295
    const/16 v2, -0x4d82

    .line 296
    .line 297
    if-eq v0, v2, :cond_d

    .line 298
    .line 299
    if-eq v11, v0, :cond_d

    .line 300
    .line 301
    sget-object v16, LX/0hs;->A09:LX/0pm;

    .line 302
    .line 303
    const-string v12, "For code %s, we found the field %s.%s has a value of %d which is different from the expected value %d."

    .line 304
    .line 305
    iget-object v13, v8, LX/0hs;->A07:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    filled-new-array {v13, v3, v2, v15, v0}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v0, v16

    .line 324
    .line 325
    invoke-virtual {v0, v12, v2}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput v11, v8, LX/0hs;->A01:I

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_d
    iput v11, v8, LX/0hs;->A00:I

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    if-eq v11, v2, :cond_e

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    :cond_e
    iput-boolean v0, v8, LX/0hs;->A03:Z

    .line 338
    .line 339
    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 340
    :catch_0
    move-exception v13

    .line 341
    :try_start_2
    sget-object v12, LX/0hs;->A09:LX/0pm;

    .line 342
    .line 343
    const-string v11, "Could not get %s code key value for %s.%s."

    .line 344
    .line 345
    iget-object v3, v8, LX/0hs;->A07:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v12, v13, v11, v0}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 360
    .line 361
    .line 362
    :cond_f
    :goto_6
    move/from16 v0, v20

    .line 363
    .line 364
    iput-boolean v0, v8, LX/0hs;->A02:Z

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_10
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_11
    const/4 v4, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    :cond_12
    aget-object v8, v2, v4

    .line 379
    .line 380
    invoke-virtual {v8}, LX/0hs;->A04()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, LX/0hs;->A01()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    const/16 v7, -0x4d82

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    if-eq v9, v7, :cond_13

    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    :cond_13
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v4, v4, 0x1

    .line 401
    .line 402
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v28

    .line 406
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v26

    .line 410
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    const/4 v3, 0x2

    .line 414
    const/4 v0, 0x0

    .line 415
    if-ne v9, v7, :cond_16

    .line 416
    .line 417
    const-string v11, "Could not add hook for state %s since the given %s code could not be found. \n\t %s Code: %s \n\t State: %s"

    .line 418
    .line 419
    iget-object v10, v1, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    move-object/from16 v7, v25

    .line 426
    .line 427
    filled-new-array {v10, v7, v9, v8, v1}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    move-object/from16 v7, v22

    .line 432
    .line 433
    invoke-virtual {v7, v11, v9}, LX/0pm;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_7
    if-nez v0, :cond_1c

    .line 437
    .line 438
    const/16 v18, 0x5

    .line 439
    .line 440
    const-string v23, "failed"

    .line 441
    .line 442
    :goto_8
    iget-object v7, v1, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v27

    .line 448
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v29

    .line 452
    move-object/from16 v24, v7

    .line 453
    .line 454
    move-object/from16 v30, v8

    .line 455
    .line 456
    move-object/from16 v31, v1

    .line 457
    .line 458
    filled-new-array/range {v23 .. v31}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    const-string v15, "Adding hook %s for state %s with the given %s code value %d (%d / %d). \n\t %s Code: %s \n\t State: %s"

    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    move-object/from16 v7, v22

    .line 467
    .line 468
    iget-object v7, v7, LX/0pm;->A01:Ljava/lang/String;

    .line 469
    .line 470
    move/from16 v19, v21

    .line 471
    .line 472
    move-object v14, v7

    .line 473
    invoke-static/range {v14 .. v19}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    if-eqz v0, :cond_14

    .line 477
    .line 478
    add-int/lit8 v13, v13, 0x1

    .line 479
    .line 480
    :cond_14
    if-lt v4, v5, :cond_12

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v14, 0x6

    .line 484
    if-lez v13, :cond_15

    .line 485
    .line 486
    const/4 v4, 0x1

    .line 487
    const/4 v14, 0x3

    .line 488
    :cond_15
    invoke-static {v4, v3}, LX/0pu;->A01(ZI)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    iget-object v0, v1, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    move-object v6, v0

    .line 507
    move-object/from16 v7, v25

    .line 508
    .line 509
    move-object/from16 v9, v28

    .line 510
    .line 511
    move-object v12, v1

    .line 512
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    const-string v11, "%s hooked %s for %s with %d of %d attempted hooks. \n\t %s Codes: %s \n\t State: %s"

    .line 517
    .line 518
    move-object/from16 v0, v22

    .line 519
    .line 520
    iget-object v10, v0, LX/0pm;->A01:Ljava/lang/String;

    .line 521
    .line 522
    move/from16 v15, v21

    .line 523
    .line 524
    move-object/from16 v12, v16

    .line 525
    .line 526
    invoke-static/range {v10 .. v15}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 527
    .line 528
    .line 529
    return v4

    .line 530
    :cond_16
    iget-object v11, v6, LX/0iH;->A03:Ljava/lang/Object;

    .line 531
    .line 532
    monitor-enter v11

    .line 533
    :try_start_3
    iget-object v10, v6, LX/0iH;->A00:Landroid/util/SparseArray;

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-virtual {v10, v9, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, LX/0iV;

    .line 541
    .line 542
    if-nez v7, :cond_1a

    .line 543
    .line 544
    iget-boolean v7, v8, LX/0hs;->A08:Z

    .line 545
    .line 546
    if-eqz v7, :cond_18

    .line 547
    .line 548
    iget-object v12, v6, LX/0iH;->A01:LX/0iK;

    .line 549
    .line 550
    if-eqz v12, :cond_19

    .line 551
    .line 552
    new-instance v7, LX/0iX;

    .line 553
    .line 554
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v1, v7, LX/0iX;->A01:LX/0hy;

    .line 558
    .line 559
    iput-object v8, v7, LX/0iX;->A00:LX/0hs;

    .line 560
    .line 561
    iput-object v12, v7, LX/0iX;->A02:LX/0iK;

    .line 562
    .line 563
    sget v12, LX/0hy;->A00:I

    .line 564
    .line 565
    if-gez v12, :cond_17

    .line 566
    .line 567
    invoke-static {}, LX/0hy;->values()[LX/0hy;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    array-length v0, v0

    .line 572
    add-int/lit8 v12, v0, -0x1

    .line 573
    .line 574
    sput v12, LX/0hy;->A00:I

    .line 575
    .line 576
    :cond_17
    new-instance v0, Ljava/util/HashMap;

    .line 577
    .line 578
    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v7, LX/0iX;->A03:Ljava/util/Map;

    .line 582
    .line 583
    :goto_9
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 584
    .line 585
    invoke-virtual {v10, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_18
    iget-object v0, v6, LX/0iH;->A02:LX/0iR;

    .line 590
    .line 591
    new-instance v7, LX/0iW;

    .line 592
    .line 593
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object v1, v7, LX/0iW;->A01:LX/0hy;

    .line 597
    .line 598
    iput-object v8, v7, LX/0iW;->A00:LX/0hs;

    .line 599
    .line 600
    iput-object v0, v7, LX/0iW;->A02:LX/0iR;

    .line 601
    .line 602
    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iput-object v0, v7, LX/0iW;->A03:Ljava/util/List;

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :goto_a
    const/4 v0, 0x1

    .line 610
    goto :goto_b

    .line 611
    :cond_19
    const-string v10, "Y"

    .line 612
    .line 613
    const-string v9, "N"

    .line 614
    .line 615
    move-object/from16 v7, v25

    .line 616
    .line 617
    filled-new-array {v10, v9, v7, v8, v1}, [Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    const-string v9, "Cannot construct hook holder since it requires client transaction (platform supported: %s Have ClientTransaction deps: %s). \n\t %s code: %s \n\tState: %s"

    .line 622
    .line 623
    move-object/from16 v7, v22

    .line 624
    .line 625
    invoke-virtual {v7, v9, v10}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    monitor-exit v11

    .line 629
    goto/16 :goto_7

    .line 630
    .line 631
    :cond_1a
    :goto_b
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 632
    move-object/from16 v10, p2

    .line 633
    .line 634
    invoke-interface {v7, v10, v1}, LX/0iV;->A92(LX/0hx;LX/0hy;)V

    .line 635
    .line 636
    .line 637
    if-eqz v0, :cond_1b

    .line 638
    .line 639
    invoke-virtual {v6, v9}, LX/0iH;->A02(I)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    move/from16 v7, v20

    .line 644
    .line 645
    invoke-static {v0, v7}, LX/0pu;->A01(ZI)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    invoke-static/range {v32 .. v32}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    goto/16 :goto_7

    .line 652
    .line 653
    :cond_1b
    const/4 v0, 0x1

    .line 654
    :cond_1c
    const/16 v18, 0x3

    .line 655
    .line 656
    const-string v23, "succeeded"

    .line 657
    .line 658
    goto/16 :goto_8

    .line 659
    .line 660
    :catchall_0
    move-exception v0

    .line 661
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 662
    throw v0

    .line 663
    :catchall_1
    move-exception v1

    .line 664
    move/from16 v0, v20

    .line 665
    .line 666
    iput-boolean v0, v8, LX/0hs;->A02:Z

    .line 667
    .line 668
    throw v1
.end method

.method public abstract A04(LX/0iM;Ljava/lang/Object;)Z
.end method
