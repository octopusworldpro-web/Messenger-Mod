.class public final LX/0i6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:Landroid/app/ActivityThread;

.field public static A0B:Landroid/os/Binder;

.field public static A0C:LX/0i6;

.field public static final A0D:LX/0pW;

.field public static final A0E:LX/0pm;

.field public static final A0F:Ljava/lang/Object;

.field public static volatile A0G:Z

.field public static volatile A0H:Z


# instance fields
.field public A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

.field public A01:LX/0i8;

.field public A02:LX/0iI;

.field public A03:LX/0iK;

.field public A04:LX/0iR;

.field public A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

.field public A06:Lcom/facebook/common/binderhooker/BinderHook;

.field public A07:LX/0oC;

.field public A08:Ljava/lang/Object;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "ActivityThreadBinderHooker"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, LX/0i6;->A0E:LX/0pm;

    .line 7
    .line 8
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/0i6;->A0F:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/0pm;->A04()LX/0pW;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/0i6;->A0D:LX/0pW;

    .line 19
    .line 20
    return-void
.end method

.method public static A00(IZ)LX/0i6;
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-boolean v0, LX/0i6;->A0H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/0i6;->A0C:LX/0i6;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0, p1}, LX/0oC;->A01(IZ)LX/0oC;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {p0}, LX/0i8;->A00(LX/0oC;)LX/0i8;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-static {p0}, LX/0iK;->A00(LX/0oC;)LX/0iK;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    sget-object v6, LX/0i6;->A0F:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    sget-boolean v0, LX/0i6;->A0H:Z

    .line 25
    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    if-eqz v8, :cond_7

    .line 36
    .line 37
    sget-boolean v0, LX/0iB;->A00:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v2, LX/0i6;->A0E:LX/0pm;

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "Android %d is not currently supported"

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, LX/0Xl;->A00()Landroid/app/ActivityThread;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sput-object v2, LX/0i6;->A0A:Landroid/app/ActivityThread;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    sget-object v2, LX/0i6;->A0E:LX/0pm;

    .line 68
    .line 69
    const-string v0, "Could not find ActivityThread"

    .line 70
    .line 71
    new-array v1, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    const-string v0, "mAppThread"

    .line 79
    .line 80
    invoke-static {v3, v1, v3, v0}, LX/0oC;->A07(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/os/Binder;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    sget-object v1, LX/0i6;->A0E:LX/0pm;

    .line 98
    .line 99
    const-string v0, "Got a null ActivityThread Binder mAppThread."

    .line 100
    .line 101
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sput-object v0, LX/0i6;->A0B:Landroid/os/Binder;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :catch_0
    :try_start_2
    move-exception v3

    .line 110
    sget-object v2, LX/0i6;->A0E:LX/0pm;

    .line 111
    .line 112
    const-string v1, "Could not get ActivityThread Binder mAppThread"

    .line 113
    .line 114
    new-array v0, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v1, v0}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    const/4 v1, 0x0

    .line 120
    :goto_2
    xor-int/lit8 v0, v1, 0x1

    .line 121
    .line 122
    sput-boolean v0, LX/0i6;->A0G:Z

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    new-instance v3, LX/0i6;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v3, LX/0i6;->A08:Ljava/lang/Object;

    .line 136
    .line 137
    iput-boolean v5, v3, LX/0i6;->A09:Z

    .line 138
    .line 139
    iput-object p0, v3, LX/0i6;->A07:LX/0oC;

    .line 140
    .line 141
    iput-object v8, v3, LX/0i6;->A01:LX/0i8;

    .line 142
    .line 143
    iput-object v9, v3, LX/0i6;->A03:LX/0iK;

    .line 144
    .line 145
    new-instance v10, LX/0iR;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p0, v10, LX/0iR;->A01:LX/0oC;

    .line 151
    .line 152
    iput-object v8, v10, LX/0iR;->A00:LX/0i8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 155
    .line 156
    :try_start_3
    iput-object v10, v3, LX/0i6;->A04:LX/0iR;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A00(LX/0oC;)Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v0, v3, LX/0i6;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 166
    .line 167
    const-string p1, "AppThread Binder Codes"

    .line 168
    .line 169
    new-instance v7, LX/0iI;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v12}, LX/0iH;-><init>(LX/0i8;LX/0iK;LX/0iR;LX/0oC;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v7, LX/0iI;->A00:LX/0i6;

    .line 175
    .line 176
    iput-object v9, v7, LX/0iI;->A01:LX/0iK;

    .line 177
    .line 178
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 179
    .line 180
    iput-object v7, v3, LX/0i6;->A02:LX/0iI;

    .line 181
    .line 182
    new-instance v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

    .line 183
    .line 184
    invoke-direct {v2}, Lcom/facebook/common/binderhooker/BinderHook;-><init>()V

    .line 185
    .line 186
    .line 187
    const v0, 0x286d2840

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    new-instance v0, LX/0i3;

    .line 195
    .line 196
    invoke-direct {v0, v2}, LX/0i3;-><init>(Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A00:LX/0i3;

    .line 200
    .line 201
    iput-object v7, v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A01:LX/0iI;

    .line 202
    .line 203
    const v0, -0xe3f3183

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 207
    .line 208
    .line 209
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210
    .line 211
    iput-object v2, v3, LX/0i6;->A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    const/4 v3, 0x0

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    :try_start_4
    sput-boolean v4, LX/0i6;->A0G:Z

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_3
    sput-object v3, LX/0i6;->A0C:LX/0i6;

    .line 222
    .line 223
    :goto_4
    sput-boolean v4, LX/0i6;->A0H:Z

    .line 224
    .line 225
    :cond_8
    sget-object v0, LX/0i6;->A0C:LX/0i6;

    .line 226
    .line 227
    monitor-exit v6

    .line 228
    return-object v0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    throw v0
.end method


# virtual methods
.method public A01()Z
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/0i6;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/0i6;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    return v5

    .line 16
    :cond_0
    const/4 v5, 0x0

    .line 17
    return v5

    .line 18
    :cond_1
    iget-object v3, p0, LX/0i6;->A08:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget-boolean v0, p0, LX/0i6;->A09:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, LX/0i6;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v0, :cond_a

    .line 35
    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, LX/0i6;->A09:Z

    .line 40
    .line 41
    sget-boolean v0, LX/0i6;->A0H:Z

    .line 42
    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    sget-boolean v0, LX/0i6;->A0G:Z

    .line 46
    .line 47
    if-nez v0, :cond_b

    .line 48
    .line 49
    sget-object v4, LX/0i6;->A0E:LX/0pm;

    .line 50
    .line 51
    sget-object v2, LX/0i6;->A0B:Landroid/os/Binder;

    .line 52
    .line 53
    iget-object v1, p0, LX/0i6;->A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, LX/0i6;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A04(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)Lcom/facebook/common/binderhooker/BinderHook;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const-string v0, "Failed creating a wrapped binder hook. Defaulting to normal binder hook"

    .line 68
    .line 69
    invoke-static {v4, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {v2, v1}, LX/0je;->A00(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)LX/0jd;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iput-object v1, p0, LX/0i6;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v1, v0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    const/4 v2, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string v0, "Cannot hook activity thread binder since it doesn\'t have the needed binder or binder hook deps"

    .line 86
    .line 87
    invoke-static {v4, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    const/4 v2, 0x0

    .line 91
    :goto_2
    iget-object v0, p0, LX/0i6;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v5, 0x1

    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    :cond_7
    const/4 v5, 0x0

    .line 103
    :cond_8
    if-nez v2, :cond_9

    .line 104
    .line 105
    const-string v1, "Failed while hooking ActivityThread binder. Is Hook returned: %s"

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4, v1, v0}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    if-eq v5, v2, :cond_a

    .line 119
    .line 120
    const-string v0, "In an inconsistent hook state"

    .line 121
    .line 122
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_4

    .line 127
    :cond_a
    :goto_3
    monitor-exit v3

    .line 128
    return v5

    .line 129
    :cond_b
    const-string v0, "Must init ActivityThreadBinderHooker first"

    .line 130
    .line 131
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_4
    throw v0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw v0
.end method
