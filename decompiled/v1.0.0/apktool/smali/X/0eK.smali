.class public abstract LX/0eK;
.super Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;
.source ""


# static fields
.field public static final A09:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02L;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/lang/ThreadLocal;

.field public final A06:Ljava/util/Set;

.field public volatile A07:LX/0cF;

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/common/dextricks/halfnosis/Halfnosis;->A00()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/0eK;->A09:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02L;LX/0cF;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0eK;->A04:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/0eK;->A02:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, LX/02n;

    .line 16
    .line 17
    invoke-direct {v0}, LX/02n;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/0eK;->A03:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/0eK;->A05:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/0eK;->A06:Ljava/util/Set;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :cond_0
    iput-object p1, p0, LX/0eK;->A00:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p2, p0, LX/0eK;->A01:LX/02L;

    .line 53
    .line 54
    iput-object p3, p0, LX/0eK;->A07:LX/0cF;

    .line 55
    .line 56
    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-boolean v0, v2, LX/0eK;->A08:Z

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v6, "AppModuleFallbackLoader"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Flag is off, skipping doVerboseLongtailLoadReport."

    .line 10
    .line 11
    invoke-static {v6, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, v2, LX/0eK;->A07:LX/0cF;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, LX/0nX;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    move-object v1, v9

    .line 30
    invoke-static {v9}, LX/08R;->A00(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v1, "unsymbolicated"

    .line 37
    .line 38
    :cond_2
    const-string v0, "longtail_report:class="

    .line 39
    .line 40
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    instance-of v0, v1, Lcom/facebook/common/dextricks/MultiDexClassLoader;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast v1, Lcom/facebook/common/dextricks/MultiDexClassLoader;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/facebook/common/dextricks/MultiDexClassLoader;->verboseDescription()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "MDCL Dump: "

    .line 69
    .line 70
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string v13, "Not using MultiDexClassLoader!"

    .line 78
    .line 79
    :goto_1
    :try_start_0
    iget-object v3, v2, LX/0eK;->A00:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v3}, LX/02P;->A00(Landroid/content/Context;)LX/02Q;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v0, LX/0eK;->A09:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v0}, LX/02Q;->A00(LX/02Q;Ljava/lang/String;)LX/0MO;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v2, LX/02Q;->A00:LX/02S;

    .line 92
    .line 93
    const-string v0, "dex"

    .line 94
    .line 95
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v0, LX/0MO;

    .line 100
    .line 101
    invoke-direct {v0, v2, v1, v7}, LX/0MO;-><init>(LX/0X4;Ljava/io/File;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/facebook/common/dextricks/DexStore;->findOpened(Ljava/io/File;)Lcom/facebook/common/dextricks/DexStore;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const-string v15, "Could not find longtail dex store!"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v0, v3}, Lcom/facebook/common/dextricks/DexStore;->getDiagnostics(Landroid/content/Context;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v0, "longtail dex diagnostics:\n"

    .line 118
    .line 119
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v1, "|"

    .line 146
    .line 147
    const-string v0, "\n"

    .line 148
    .line 149
    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :catch_0
    const-string v15, "Could not getLongtailDexDiagnostics!"

    .line 163
    .line 164
    :goto_3
    const-string v10, "|"

    .line 165
    .line 166
    move-object/from16 v11, p2

    .line 167
    .line 168
    move-object v12, v10

    .line 169
    move-object v14, v10

    .line 170
    invoke-static/range {v9 .. v15}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v2, 0x1

    .line 175
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v0, "longtail report %s"

    .line 180
    .line 181
    invoke-static {v6, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v3}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput v2, v1, LX/05y;->A00:I

    .line 189
    .line 190
    new-instance v0, LX/05x;

    .line 191
    .line 192
    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v0}, LX/0nX;->Gd5(LX/05x;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v0, ".Canary"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    invoke-static {p2}, LX/08R;->A00(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, "unsymbolicated"

    .line 17
    .line 18
    :cond_0
    const-string v1, "unloaded_app_module="

    .line 19
    .line 20
    const-string v0, ":class="

    .line 21
    .line 22
    invoke-static {v1, p1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "class="

    .line 27
    .line 28
    const-string v0, ", load_result="

    .line 29
    .line 30
    invoke-static {v1, p2, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, LX/0eK;->A06:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v2, v1, v3}, LX/0Nu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    move-exception v3

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v1, "AppModuleFallbackLoader"

    .line 52
    .line 53
    const-string v0, "Failed to report unloaded app module %s"

    .line 54
    .line 55
    invoke-static {v0, v3, v1, v2}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    move-object v4, p0

    .line 5
    monitor-enter v4

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v1, p0, LX/0eK;->A04:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 24
    monitor-exit v4

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v7, p0, LX/0eK;->A00:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v7}, LX/02e;->A00(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, LX/0eK;->A05:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    return v5

    .line 50
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "onClassNotFound["

    .line 54
    .line 55
    const-string v0, "]"

    .line 56
    .line 57
    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_2
    const/4 v10, 0x0

    .line 71
    if-eqz p2, :cond_15

    .line 72
    .line 73
    const-string v4, "UNAVAILABLE"

    .line 74
    .line 75
    :try_start_1
    iget-object v6, p0, LX/0eK;->A02:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 78
    :try_start_2
    sget-object v9, LX/02T;->A04:LX/02U;

    .line 79
    .line 80
    invoke-virtual {v9}, LX/02U;->A00()LX/02T;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8, v7}, LX/02T;->A05(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p2}, LX/02T;->A08(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v3, 0x1

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, LX/0eK;->A03:Ljava/lang/ThreadLocal;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    check-cast v7, Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {v7, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const-string v2, "AppModuleFallbackLoader"

    .line 111
    .line 112
    const-string v1, "App module %s allowing recheck for %s"

    .line 113
    .line 114
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 122
    .line 123
    .line 124
    :try_start_3
    monitor-exit v6

    .line 125
    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 126
    .line 127
    :cond_3
    :try_start_4
    const-string v2, "AppModuleFallbackLoader"

    .line 128
    .line 129
    const-string v1, "App module %s already loaded. Class load will fail for %s"

    .line 130
    .line 131
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, LX/0eK;->A09:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-direct {p0, p1, v4}, LX/0eK;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 147
    .line 148
    .line 149
    :cond_4
    :try_start_5
    monitor-exit v6

    .line 150
    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 151
    .line 152
    :cond_5
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 157
    :cond_6
    :try_start_7
    invoke-static {p2}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eq v2, v0, :cond_7

    .line 164
    .line 165
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    if-ne v2, v1, :cond_8

    .line 169
    .line 170
    :cond_7
    const/4 v0, 0x1

    .line 171
    :cond_8
    invoke-virtual {v8, p2}, LX/02T;->A01(Ljava/lang/String;)LX/02Y;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    sget-object v0, LX/02Y;->A04:LX/02Y;

    .line 178
    .line 179
    if-eq v8, v0, :cond_9

    .line 180
    .line 181
    sget-object v0, LX/02Y;->A06:LX/02Y;

    .line 182
    .line 183
    if-eq v8, v0, :cond_9

    .line 184
    .line 185
    const-string v2, "AppModuleFallbackLoader"

    .line 186
    .line 187
    const-string v1, "App module %s is unavailable (download state = %s). Class load will fail for %s."

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_8
    monitor-exit v6

    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_9
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 204
    :try_start_9
    iget-object v0, p0, LX/0eK;->A01:LX/02L;

    .line 205
    .line 206
    invoke-virtual {v0, p2, v3}, LX/02L;->A06(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v4, "LOAD_SUCCESS"

    .line 210
    .line 211
    const-string v2, "AppModuleFallbackLoader"

    .line 212
    .line 213
    const-string v1, "Loaded app module %s for %s"

    .line 214
    .line 215
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, LX/0eK;->A03:Ljava/lang/ThreadLocal;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_13

    .line 229
    .line 230
    check-cast v0, Ljava/util/Set;

    .line 231
    .line 232
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object v0, LX/0eK;->A09:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_11

    .line 242
    .line 243
    invoke-direct {p0, p1, v4}, LX/0eK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, LX/02U;->A00()LX/02T;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {p2}, LX/02m;->A00(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ltz v2, :cond_12

    .line 255
    .line 256
    iget-object v1, v0, LX/02T;->A01:LX/02V;

    .line 257
    .line 258
    monitor-enter v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 259
    :try_start_a
    iget-object v0, v1, LX/02V;->A03:[LX/02Z;

    .line 260
    .line 261
    aget-object v8, v0, v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 262
    .line 263
    :try_start_b
    monitor-exit v1

    .line 264
    if-eqz v8, :cond_12

    .line 265
    .line 266
    sget-boolean v0, LX/0N4;->A00:Z

    .line 267
    .line 268
    const-string v6, "LongtailClassLoadsLogger"

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    const-string v0, "Longtail logging is already initialized"

    .line 273
    .line 274
    :goto_0
    invoke-static {v6, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    sget-boolean v0, Lcom/facebook/common/dextricks/classid/ClassId;->sInitialized:Z

    .line 279
    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    const-string v0, "ClassId is not initialized"

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_b
    invoke-static {v7}, LX/0N4;->A00(Landroid/content/Context;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_12

    .line 290
    .line 291
    const-class v0, LX/0N4;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const/4 v1, 0x0

    .line 298
    :goto_1
    if-eqz v7, :cond_d

    .line 299
    .line 300
    instance-of v0, v7, Lcom/facebook/common/dextricks/DexFileAccessLoggingClassLoader;

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    iget-object v2, v8, LX/02Z;->A00:[Ldalvik/system/DexFile;

    .line 305
    .line 306
    move-object v1, v7

    .line 307
    check-cast v1, Lcom/facebook/common/dextricks/DexFileAccessLoggingClassLoader;

    .line 308
    .line 309
    sget-object v0, LX/0cW;->A00:LX/0cW;

    .line 310
    .line 311
    invoke-interface {v1, v2, v0}, Lcom/facebook/common/dextricks/DexFileAccessLoggingClassLoader;->subscribeToDexFileAccesses([Ldalvik/system/DexFile;Lcom/facebook/common/dextricks/DexFileAccessListener;)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    :cond_c
    invoke-virtual {v7}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    goto :goto_1

    .line 320
    :cond_d
    if-nez v1, :cond_f

    .line 321
    .line 322
    iget-object v9, v8, LX/02Z;->A01:[Ljava/lang/String;

    .line 323
    .line 324
    array-length v8, v9

    .line 325
    new-array v7, v8, [I

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    :goto_2
    if-ge v2, v8, :cond_e

    .line 329
    .line 330
    aget-object v0, v9, v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 331
    .line 332
    :try_start_c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lcom/facebook/common/dextricks/classid/ClassId;->getDexSignature(Ljava/lang/Class;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    aput v0, v7, v2

    .line 341
    .line 342
    goto :goto_3
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 343
    :catch_0
    move-exception v0

    .line 344
    :try_start_d
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v0, "Couldn\'t get dex signature for canary class"

    .line 349
    .line 350
    invoke-static {v6, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_e
    invoke-static {}, LX/0rO;->A00()LX/0rO;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_10

    .line 361
    .line 362
    new-instance v0, LX/0cH;

    .line 363
    .line 364
    invoke-direct {v0, v7}, LX/0cH;-><init>([I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, LX/0rO;->A03(LX/0lX;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    sput-boolean v3, LX/0N4;->A00:Z

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_10
    const-string v1, "Couldn\'t install the PluginClassLoader"

    .line 374
    .line 375
    new-array v0, v5, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v6, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    :try_start_e
    monitor-exit v1

    .line 383
    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 384
    :cond_11
    invoke-direct {p0, p2, p1, v4}, LX/0eK;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    :goto_4
    invoke-static {}, LX/0gj;->A01()V

    .line 388
    .line 389
    .line 390
    return v3

    .line 391
    :cond_13
    :try_start_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_5
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 396
    :catch_1
    move-exception v3

    .line 397
    :try_start_10
    const-string v4, "LOAD_FAIL"

    .line 398
    .line 399
    const-string v2, "AppModuleFallbackLoader"

    .line 400
    .line 401
    const-string v1, "Failed to load app module %s for %s"

    .line 402
    .line 403
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v1, v0}, LX/00C;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 415
    :catchall_1
    move-exception v1

    .line 416
    goto :goto_7

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    const/4 v10, 0x1

    .line 419
    goto :goto_6

    .line 420
    :catchall_3
    move-exception v0

    .line 421
    :goto_6
    :try_start_11
    monitor-exit v6

    .line 422
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 423
    :catchall_4
    move-exception v1

    .line 424
    if-eqz v10, :cond_14

    .line 425
    .line 426
    :goto_7
    sget-object v0, LX/0eK;->A09:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_14

    .line 433
    .line 434
    invoke-direct {p0, p2, p1, v4}, LX/0eK;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_14
    invoke-static {}, LX/0gj;->A01()V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :goto_8
    sget-object v0, LX/0eK;->A09:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_15

    .line 448
    .line 449
    invoke-direct {p0, p2, p1, v4}, LX/0eK;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_15
    :goto_9
    invoke-static {}, LX/0gj;->A01()V

    .line 453
    .line 454
    .line 455
    return v5

    .line 456
    :catchall_5
    move-exception v1

    .line 457
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 458
    throw v1
.end method
