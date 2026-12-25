.class public final LX/10s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Ljava/lang/String;

.field public static final A08:Ljava/lang/Object;

.field public static final A09:[Ljava/io/File;


# instance fields
.field public final A00:LX/11O;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public final A05:LX/0wr;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/io/File;

    .line 2
    .line 3
    sput-object v0, LX/10s;->A09:[Ljava/io/File;

    .line 4
    .line 5
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/10s;->A08:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LX/0wr;LX/11O;ZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/10s;->A00:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/10s;->A05:LX/0wr;

    .line 6
    .line 7
    iget-object v1, p2, LX/11O;->A06:Ljava/io/File;

    .line 8
    .line 9
    const-string v0, "reports"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/10s;->A01:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    iput-boolean p3, p0, LX/10s;->A06:Z

    .line 21
    .line 22
    iput-boolean p4, p0, LX/10s;->A04:Z

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, LX/10s;->A02:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LX/10s;->A03:Ljava/util/Set;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0
.end method

.method public static A00(LX/0vl;LX/10s;Ljava/io/File;Ljava/io/File;ZZ)V
    .locals 5

    .line 0
    const-string v1, "maybeAssembleReport."

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v4, LX/10s;->A08:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v0, p1, LX/10s;->A02:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LX/10v;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    if-eqz p5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, LX/10v;->A03()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2, p0, p2, p3}, LX/10v;->A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v0, "mixers"

    .line 63
    .line 64
    invoke-static {p2, v0}, LX/08H;->A00(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    const v0, 0x1921fe75

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-static {}, LX/0gj;->A01()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public static A01(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/10s;->A08:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    const-string v0, "_done"

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    monitor-exit v1

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method


# virtual methods
.method public A02(LX/0uD;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 0
    const-string v0, "combineIntoReport"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    sget-object v8, LX/10s;->A08:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 8
    :try_start_1
    const-string v0, "combineIntoProperties"

    .line 9
    .line 10
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 11
    .line 12
    .line 13
    :try_start_2
    const-string v4, "lacrima"

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    new-instance v0, LX/195;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/195;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/util/Properties;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/io/File;

    .line 47
    .line 48
    const-string v1, "include property file: "

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/Properties;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 64
    .line 65
    .line 66
    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 83
    .line 84
    .line 85
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    throw v1
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 91
    :catch_0
    move-exception v3

    .line 92
    :try_start_8
    const-string v1, "Could not read property file %s"

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v4, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v1, "AssemblerReadPropFile"

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 113
    .line 114
    .line 115
    :goto_2
    :try_start_9
    invoke-static {}, LX/0gj;->A01()V

    .line 116
    .line 117
    .line 118
    goto :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    :try_start_a
    invoke-static {}, LX/0gj;->A01()V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 124
    :cond_0
    :try_start_b
    invoke-static {}, LX/0gj;->A01()V

    .line 125
    .line 126
    .line 127
    sget-object v0, LX/0u1;->A03:LX/0tv;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "true"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    const-string v0, "_foreground"

    .line 144
    .line 145
    invoke-static {p2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 149
    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 150
    .line 151
    .line 152
    goto :goto_3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 153
    :catch_1
    move-exception v3

    .line 154
    :try_start_d
    const-string v2, "Failed to save FG flag"

    .line 155
    .line 156
    invoke-static {v4, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-interface {v1, v2, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_3
    if-eqz p1, :cond_2

    .line 168
    .line 169
    sget-object v0, LX/0u1;->AA3:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 170
    .line 171
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, LX/0uD;->A0D(Ljava/util/Properties;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    const/4 v3, 0x0

    .line 184
    invoke-static {p2, p3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 188
    :try_start_e
    iget-object v7, p0, LX/10s;->A05:LX/0wr;

    .line 189
    .line 190
    sget-object v6, LX/0vl;->A01:LX/0vl;

    .line 191
    .line 192
    iget-object v0, v6, LX/0vl;->prefix:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    sget-object v0, LX/0zf;->A0A:LX/0zf;

    .line 201
    .line 202
    iget-object v0, v0, LX/0zf;->mName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_3

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    const-string v2, "reports"

    .line 213
    .line 214
    :goto_4
    iget-boolean v0, p0, LX/10s;->A06:Z

    .line 215
    .line 216
    invoke-virtual {v7, v1, v2, v5, v0}, LX/0wr;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V

    .line 217
    .line 218
    .line 219
    sget-boolean v0, LX/10k;->A04:Z

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    iget-object v0, v6, LX/0vl;->prefix:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    sget-object v0, LX/0zf;->A0C:LX/0zf;

    .line 232
    .line 233
    iget-object v0, v0, LX/0zf;->mName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_4

    .line 240
    .line 241
    sget-object v0, LX/0zf;->A0J:LX/0zf;

    .line 242
    .line 243
    iget-object v0, v0, LX/0zf;->mName:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_4

    .line 250
    .line 251
    sget-object v0, LX/0zf;->A03:LX/0zf;

    .line 252
    .line 253
    iget-object v0, v0, LX/0zf;->mName:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_4

    .line 260
    .line 261
    sget-object v0, LX/0zf;->A0Q:LX/0zf;

    .line 262
    .line 263
    iget-object v0, v0, LX/0zf;->mName:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string v0, "report_name"

    .line 276
    .line 277
    invoke-virtual {v5, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-string v2, "report_size"

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string v1, "report_id"

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string v0, "report_assembled"

    .line 303
    .line 304
    invoke-static {v0, v5}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 308
    :catch_2
    move-exception v2

    .line 309
    :try_start_f
    const-string v1, "Assembling report failed: %s %s"

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    filled-new-array {v0, p3, v2}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v4, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v0, "AssembleFail"

    .line 327
    .line 328
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    :goto_5
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 332
    invoke-static {}, LX/0gj;->A01()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 338
    :catchall_4
    :try_start_11
    move-exception v0

    .line 339
    invoke-static {}, LX/0gj;->A01()V

    .line 340
    .line 341
    .line 342
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 343
    :catchall_5
    move-exception v0

    .line 344
    :try_start_12
    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 345
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 346
    :catchall_6
    move-exception v0

    .line 347
    invoke-static {}, LX/0gj;->A01()V

    .line 348
    .line 349
    .line 350
    throw v0
.end method
