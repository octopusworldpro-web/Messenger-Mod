.class public final LX/01L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16M;


# instance fields
.field public A00:LX/16P;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:LX/16L;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object v0, p0, LX/01L;->A02:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v1, "profilo"

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/01L;->A01:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/01L;->A01:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/01S;->A00:LX/16L;

    .line 35
    .line 36
    iput-object v0, p0, LX/01L;->A04:LX/16L;

    .line 37
    .line 38
    iget-object v0, p0, LX/01L;->A01:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "Failed to mkdir "

    .line 45
    .line 46
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "Profilo/ProfiloConfigProvider"

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int v0, v1

    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    const-string v0, "UTF-8"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 36
    .line 37
    .line 38
    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_4
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    :catch_0
    return-object v4
.end method

.method public static final A01(Ljava/io/File;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public static final A02(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    const-string v0, "UTF-8"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    return v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    :try_start_4
    invoke-static {p0, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    :catch_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method


# virtual methods
.method public A03()I
    .locals 5

    .line 0
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, LX/0Ez;->A01:I

    .line 6
    .line 7
    iget-object v0, v0, LX/01d;->A01:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/16S;

    .line 14
    .line 15
    check-cast v0, LX/16T;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, LX/01L;->C0m()LX/16L;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, LX/16T;->A07(LX/16L;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/01r;

    .line 28
    .line 29
    iget v3, v0, LX/01r;->A01:I

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    if-eq v3, v0, :cond_0

    .line 33
    .line 34
    const-string v2, "start"

    .line 35
    .line 36
    const-string v1, "trigger.qpl.marker"

    .line 37
    .line 38
    const-string v0, "qpl"

    .line 39
    .line 40
    invoke-interface {v4, v3, v0, v2, v1}, LX/16L;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_0
    return v2
.end method

.method public A04()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/01L;->A05:Z

    .line 2
    .line 3
    return-void
.end method

.method public C0m()LX/16L;
    .locals 7

    .line 0
    iget-object v0, p0, LX/01L;->A04:LX/16L;

    .line 1
    .line 2
    if-nez v0, :cond_9

    .line 3
    .line 4
    iget-object v0, p0, LX/01L;->A02:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v0, v5, :cond_10

    .line 13
    .line 14
    iget-object v4, p0, LX/01L;->A03:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, LX/01L;->A00:LX/16P;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    invoke-interface {v0, v3}, LX/16P;->F26(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, LX/01L;->A05:Z

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, LX/01L;->A02:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v1, v5, :cond_e

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne v1, v0, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, LX/01L;->A01:Ljava/io/File;

    .line 43
    .line 44
    const-string v0, "ProfiloInitFileConfig.json"

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, LX/01L;->A01(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :cond_2
    const-string v0, "ProfiloInitFileConfig.json.bak"

    .line 62
    .line 63
    new-instance v1, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, LX/01L;->A01(Ljava/io/File;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    :cond_3
    :goto_1
    iget-object v0, p0, LX/01L;->A00:LX/16P;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v0, v3}, LX/16P;->F25(Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const-string v6, "Failed to parse config. Mode = "

    .line 86
    .line 87
    if-nez v4, :cond_c

    .line 88
    .line 89
    sget-object v1, LX/01S;->A00:LX/16L;

    .line 90
    .line 91
    :cond_5
    :goto_2
    iput-object v1, p0, LX/01L;->A04:LX/16L;

    .line 92
    .line 93
    sget-object v0, LX/01S;->A00:LX/16L;

    .line 94
    .line 95
    if-eq v1, v0, :cond_b

    .line 96
    .line 97
    iget-object v0, p0, LX/01L;->A02:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v0, 0x0

    .line 104
    if-eq v1, v0, :cond_8

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eq v1, v0, :cond_a

    .line 109
    .line 110
    iget-object v1, p0, LX/01L;->A01:Ljava/io/File;

    .line 111
    .line 112
    const-string v0, "ProfiloOverride.json"

    .line 113
    .line 114
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v1, p0, LX/01L;->A03:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, LX/01L;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, LX/01L;->A03:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2, v0}, LX/01L;->A02(Ljava/io/File;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    const-string v1, "Profilo/ProfiloConfigProvider"

    .line 145
    .line 146
    const-string v0, "Failed to write immovable file"

    .line 147
    .line 148
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :catch_0
    :cond_7
    :goto_3
    iget-object v0, p0, LX/01L;->A00:LX/16P;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-interface {v0, v4}, LX/16P;->F29(Z)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_4
    iget-object v0, p0, LX/01L;->A04:LX/16L;

    .line 159
    .line 160
    :cond_9
    return-object v0

    .line 161
    :cond_a
    :try_start_0
    const-string v0, ".tmp"

    .line 162
    .line 163
    iget-object v3, p0, LX/01L;->A01:Ljava/io/File;

    .line 164
    .line 165
    const-string v2, "ProfiloInitFileConfig.json"

    .line 166
    .line 167
    invoke-static {v2, v0, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    iget-object v0, p0, LX/01L;->A03:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v0}, LX/01L;->A02(Ljava/io/File;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    new-instance v0, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    goto :goto_3

    .line 189
    :cond_b
    iget-object v1, p0, LX/01L;->A02:Ljava/lang/Integer;

    .line 190
    .line 191
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 192
    .line 193
    if-ne v1, v0, :cond_8

    .line 194
    .line 195
    iget-object v2, p0, LX/01L;->A01:Ljava/io/File;

    .line 196
    .line 197
    const-string v1, "ProfiloInitFileConfig.json.bak"

    .line 198
    .line 199
    new-instance v0, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_c
    :try_start_1
    new-instance v0, Lcom/facebook/profilo/config/v2/ConfigParser;

    .line 209
    .line 210
    invoke-direct {v0, v4}, Lcom/facebook/profilo/config/v2/ConfigParser;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/facebook/profilo/config/v2/ConfigParser;->parseConfig()Lcom/facebook/profilo/config/v2/Config;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/facebook/profilo/config/v2/Config;->isDisablingConfig()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    sget-object v1, LX/01S;->A00:LX/16L;

    .line 224
    .line 225
    goto :goto_7
    :try_end_1
    .catch Lcom/facebook/profilo/config/v2/ConfigException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    :catch_1
    move-exception v3

    .line 227
    :try_start_2
    const-string v2, "Profilo/ProfiloConfigProvider"

    .line 228
    .line 229
    iget-object v0, p0, LX/01L;->A02:Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    packed-switch v0, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    :pswitch_0
    const-string v1, "OVERRIDE"

    .line 239
    .line 240
    :goto_5
    const-string v0, "."

    .line 241
    .line 242
    invoke-static {v6, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v2, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    .line 248
    .line 249
    sget-object v1, LX/01S;->A00:LX/16L;

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :pswitch_1
    const-string v1, "STRING"

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :pswitch_2
    const-string v1, "INIT"

    .line 256
    .line 257
    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    :goto_6
    iget-object v0, p0, LX/01L;->A00:LX/16P;

    .line 259
    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    :goto_7
    iget-object v0, p0, LX/01L;->A00:LX/16P;

    .line 264
    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    :goto_8
    invoke-interface {v0, v5}, LX/16P;->F27(Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_e
    iget-object v1, p0, LX/01L;->A01:Ljava/io/File;

    .line 274
    .line 275
    const-string v0, "ProfiloInitFileConfig.json"

    .line 276
    .line 277
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v0, "ProfiloInitFileConfig.json.bak"

    .line 282
    .line 283
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_f

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    invoke-static {v1}, LX/01L;->A01(Ljava/io/File;)Z

    .line 300
    .line 301
    .line 302
    :cond_f
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_3

    .line 307
    .line 308
    invoke-static {v2}, LX/01L;->A01(Ljava/io/File;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_3

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_10
    iget-object v2, p0, LX/01L;->A01:Ljava/io/File;

    .line 320
    .line 321
    const-string v0, "ProfiloInitFileConfig.json"

    .line 322
    .line 323
    new-instance v1, Ljava/io/File;

    .line 324
    .line 325
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_11

    .line 333
    .line 334
    const-string v0, "ProfiloInitFileConfig.json.bak"

    .line 335
    .line 336
    new-instance v1, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_12

    .line 346
    .line 347
    const-string v0, "ProfiloOverride.json"

    .line 348
    .line 349
    new-instance v1, Ljava/io/File;

    .line 350
    .line 351
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    invoke-static {v1}, LX/01L;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :catchall_0
    move-exception v1

    .line 361
    iget-object v0, p0, LX/01L;->A00:LX/16P;

    .line 362
    .line 363
    if-eqz v0, :cond_13

    .line 364
    .line 365
    invoke-interface {v0, v5}, LX/16P;->F27(Z)V

    .line 366
    .line 367
    .line 368
    :cond_13
    throw v1

    .line 369
    nop

    .line 370
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
