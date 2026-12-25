.class public final LX/01p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/TreeSet;

.field public static volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7

    .line 0
    invoke-static {}, LX/01Z;->A06()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/01Z;->A03:LX/01W;

    .line 15
    .line 16
    iget-object v1, v0, LX/01W;->A04:Ljava/io/File;

    .line 17
    .line 18
    new-instance v0, LX/01c;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/01c;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, LX/01c;->A02(Ljava/lang/String;)[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v4, :cond_6

    .line 32
    .line 33
    array-length v3, v4

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v3, :cond_6

    .line 36
    .line 37
    aget-object v1, v4, v2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v1, p2, p3, p4, v0}, LX/01O;->A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p0, :cond_5

    .line 53
    .line 54
    const-class v3, LX/01p;

    .line 55
    .line 56
    monitor-enter v3

    .line 57
    :try_start_0
    sget-object v2, LX/01p;->A00:Ljava/util/TreeSet;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/util/TreeSet;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v2, LX/01p;->A00:Ljava/util/TreeSet;

    .line 67
    .line 68
    :cond_2
    new-instance v1, LX/16K;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, v1, LX/16K;->A00:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v1, LX/16K;->A01:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p3, v1, LX/16K;->A03:[Ljava/lang/String;

    .line 78
    .line 79
    iput-object p4, v1, LX/16K;->A02:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    monitor-exit v3

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "profilo"

    .line 96
    .line 97
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v0, "mmap_buffer"

    .line 102
    .line 103
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    :cond_3
    if-eqz v1, :cond_5

    .line 115
    .line 116
    new-instance v0, LX/01c;

    .line 117
    .line 118
    invoke-direct {v0, v1}, LX/01c;-><init>(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, LX/01c;->A02(Ljava/lang/String;)[Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-eqz p4, :cond_5

    .line 126
    .line 127
    new-instance p3, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;

    .line 128
    .line 129
    invoke-direct {p3}, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    array-length p2, p4

    .line 137
    const/4 p1, 0x0

    .line 138
    :goto_1
    if-ge p1, p2, :cond_6

    .line 139
    .line 140
    aget-object v2, p4, p1

    .line 141
    .line 142
    sget-object v1, LX/01c;->A01:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v1

    .line 145
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p3, v0}, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;->readTraceId(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p3, v0}, Lcom/facebook/profilo/mmapbuf/reader/MmapBufferHeaderReader;->readLongContext(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    monitor-exit v1

    .line 162
    const-wide/16 v1, 0x0

    .line 163
    .line 164
    cmp-long v0, v6, v1

    .line 165
    .line 166
    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    invoke-static {v6, p0}, LX/074;->A02(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    throw v0

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    throw v0

    .line 188
    :cond_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :cond_6
    return-object v5
.end method

.method public static A01()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/01p;->A01:Z

    .line 2
    .line 3
    return-void
.end method
