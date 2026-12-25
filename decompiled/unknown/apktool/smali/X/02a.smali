.class public final LX/02a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/02a;

.field public static final A07:LX/02b;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/BitSet;

.field public final A02:Ljava/util/Set;

.field public final A03:[Ljava/lang/String;

.field public final A04:[Ljava/lang/String;

.field public final A05:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02b;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02a;->A07:LX/02b;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v1, 0x50

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/BitSet;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/02a;->A01:Ljava/util/BitSet;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/02a;->A02:Ljava/util/Set;

    .line 18
    .line 19
    new-array v0, v1, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, LX/02a;->A05:[Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, LX/02a;->A03:[Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v1, [Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, LX/02a;->A04:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static final declared-synchronized A00(LX/02a;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02a;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, LX/02k;->A00(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/02a;->A03:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LX/02a;->A05:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v0, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_2
    :try_start_1
    const-string v1, "Voltron metadata is not loaded"

    .line 33
    .line 34
    const-string v0, "Voltron metadata accessed violation: "

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, LX/0eM;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method public static final declared-synchronized A01(LX/02a;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02a;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, LX/02k;->A00(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x3

    .line 12
    :cond_0
    invoke-static {v1}, LX/02m;->A01(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/02a;->A04:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_2
    :try_start_1
    const-string v1, "Voltron metadata is not loaded"

    .line 28
    .line 29
    const-string v0, "Voltron metadata accessed violation: "

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/0eM;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method private final declared-synchronized A02(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    const/4 v1, 0x0

    .line 2
    if-ltz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/02a;->A03:[Ljava/lang/String;

    .line 11
    .line 12
    aput-object p1, v0, p2

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x3

    .line 15
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    iget-object v0, p0, LX/02a;->A05:[Ljava/lang/String;

    .line 28
    .line 29
    aput-object p1, v0, p2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, -0x2

    .line 33
    if-eq p2, v0, :cond_3

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v2, "MODULE_NAME_ERROR"

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v2, "MODULE_NAME_NON_MODULAR_BUILD"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    const-string v2, "MODULE_NAME_ROOT"

    .line 46
    .line 47
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "AppModuleIndexUtil"

    .line 57
    .line 58
    const-string v3, "Checking index for %s (%d)"

    .line 59
    .line 60
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    array-length v0, v1

    .line 67
    invoke-static {v3, v2, v1, v0}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_3
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(Landroid/content/Context;)Z
    .locals 15

    .line 0
    move-object v14, p0

    .line 1
    monitor-enter v14

    .line 2
    const/4 v13, 0x0

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/02a;->A00:Z

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    const-string v1, "AppModuleMetadataCache.loadModuleMetadatas"

    .line 9
    .line 10
    const v0, 0x6c189c47

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/02e;->A00(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-boolean v4, p0, LX/02a;->A00:Z

    .line 23
    .line 24
    const v0, -0x319c4196

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 28
    .line 29
    :cond_0
    :try_start_2
    const-string v1, "AppModuleMetadataCache.getPostprocessorModuleMetadata"

    .line 30
    .line 31
    const v0, 0x73399fe1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35
    .line 36
    .line 37
    :try_start_3
    invoke-static/range {p1 .. p1}, LX/02b;->A00(Landroid/content/Context;)LX/02j;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const v0, -0x2e51671c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    .line 43
    .line 44
    :try_start_4
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x50

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :cond_1
    const/4 v9, -0x2

    .line 56
    if-eq v1, v9, :cond_4

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    if-ne v1, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ltz v1, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string v0, "MODULE_NAME_ERROR"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string v0, "MODULE_NAME_NON_MODULAR_BUILD"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    const-string v0, "MODULE_NAME_ROOT"

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    if-lt v1, v2, :cond_1

    .line 83
    .line 84
    iget-object v6, v10, LX/02j;->A01:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {}, LX/02l;->A00()LX/02l;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v1, "AppModuleMetadataCache.setMetadata"

    .line 91
    .line 92
    const v0, 0xb6ca56

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 96
    .line 97
    .line 98
    :try_start_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 119
    .line 120
    if-ne v1, v0, :cond_5

    .line 121
    .line 122
    invoke-static {v3}, LX/02k;->A00(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v0, 0x4

    .line 127
    if-eq v1, v0, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, LX/02i;

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v3}, LX/02m;->A00(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    iget-object v0, v2, LX/02i;->A00:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p0, v0, v11, v1}, LX/02a;->A02(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v1, v2, LX/02i;->A03:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    .line 153
    :try_start_6
    invoke-static {v11}, LX/02m;->A01(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, LX/02a;->A01:Ljava/util/BitSet;

    .line 160
    .line 161
    invoke-virtual {v0, v11, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 166
    .line 167
    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    if-eq v11, v9, :cond_6

    .line 174
    .line 175
    const/4 v0, -0x1

    .line 176
    if-eq v11, v0, :cond_6

    .line 177
    .line 178
    if-ltz v11, :cond_6

    .line 179
    .line 180
    invoke-static {v11}, LX/02k;->getModuleName(I)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_6
    :try_start_7
    iget-boolean v0, v2, LX/02i;->A04:Z

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, LX/02a;->A02:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v0, v2, LX/02i;->A02:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, LX/02i;

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v1, v5, LX/02i;->A01:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 213
    .line 214
    :try_start_8
    invoke-static {v11}, LX/02m;->A01(I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    iget-object v0, p0, LX/02a;->A04:[Ljava/lang/String;

    .line 221
    .line 222
    aput-object v1, v0, v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 223
    .line 224
    :cond_8
    :try_start_9
    iget-object v0, v5, LX/02i;->A00:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {p0, v0, v11, v2}, LX/02a;->A02(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, v5, LX/02i;->A04:Z

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, LX/02a;->A02:Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_9
    const-string v2, "AppModuleMetadataCache"

    .line 241
    .line 242
    const-string v1, "map keys: %s"

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "Module abi split name: "

    .line 256
    .line 257
    const-string v1, " for feature module: "

    .line 258
    .line 259
    const-string v0, " is not present in downloadable metadata map"

    .line 260
    .line 261
    invoke-static {v2, v7, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_3

    .line 272
    :cond_a
    :try_start_a
    const-string v2, "AppModuleMetadataCache"

    .line 273
    .line 274
    const-string v1, "map keys: %s"

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "Module "

    .line 288
    .line 289
    const-string v0, " is not present in downloadable metadata map"

    .line 290
    .line 291
    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_3
    throw v0

    .line 300
    :cond_b
    iget-object v0, v10, LX/02j;->A00:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, LX/02g;

    .line 317
    .line 318
    iget-boolean v0, v2, LX/02g;->A01:Z

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    iget-object v1, p0, LX/02a;->A02:Ljava/util/Set;

    .line 323
    .line 324
    iget-object v0, v2, LX/02g;->A00:Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_d
    const v0, 0x4e3ad6b2    # 7.836581E8f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 331
    .line 332
    .line 333
    :try_start_b
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 334
    .line 335
    .line 336
    iput-boolean v4, p0, LX/02a;->A00:Z

    .line 337
    .line 338
    const v0, 0x2dbd20f6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 339
    .line 340
    .line 341
    :goto_5
    :try_start_c
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 345
    :catchall_1
    move-exception v1

    .line 346
    const v0, -0x2ccd4a48

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :catchall_2
    :try_start_d
    move-exception v1

    .line 351
    const v0, 0x1f5a7749

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :goto_6
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 359
    .line 360
    .line 361
    :goto_7
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 362
    :catch_0
    move-exception v2

    .line 363
    :try_start_e
    const-string v1, "AppModuleMetadataCache"

    .line 364
    .line 365
    const-string v0, "Error loading downloadable module metadata"

    .line 366
    .line 367
    invoke-static {v1, v2, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const v0, -0x2664e904
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 371
    .line 372
    .line 373
    :try_start_f
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 374
    .line 375
    .line 376
    monitor-exit v14

    .line 377
    return v13

    .line 378
    :catchall_3
    move-exception v1

    .line 379
    const v0, -0x3547157b    # -6059330.5f

    .line 380
    .line 381
    .line 382
    :try_start_10
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 383
    .line 384
    .line 385
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 386
    :cond_e
    :goto_8
    monitor-exit v14

    .line 387
    return v4

    .line 388
    :catchall_4
    :try_start_11
    move-exception v0

    .line 389
    monitor-exit v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 390
    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v2, p0

    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-static {p1}, LX/02m;->A00(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    monitor-exit v2

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/02a;->A05:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v0, p0, LX/02a;->A01:Ljava/util/BitSet;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :cond_1
    monitor-exit v2

    .line 25
    return v3

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    throw v0
.end method
