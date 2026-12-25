.class public final LX/01Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16F;
.implements LX/16G;
.implements LX/16m;
.implements LX/16d;


# static fields
.field public static A0D:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:LX/16M;

.field public A01:LX/0Im;

.field public A02:LX/16r;

.field public A03:LX/01W;

.field public A04:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

.field public A05:[LX/16e;

.field public A06:[LX/16e;

.field public final A07:LX/01Y;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/Random;

.field public final A0B:Z

.field public volatile A0C:LX/16L;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/01Z;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/16M;LX/01Y;LX/01W;Ljava/lang/String;[LX/16e;Z)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01Z;->A09:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, LX/01Z;->A00:LX/16M;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/01Z;->A0C:LX/16L;

    .line 14
    .line 15
    iput-object p3, p0, LX/01Z;->A03:LX/01W;

    .line 16
    .line 17
    iput-object v0, p0, LX/01Z;->A01:LX/0Im;

    .line 18
    .line 19
    new-instance v0, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/01Z;->A0A:Ljava/util/Random;

    .line 25
    .line 26
    iput-object p2, p0, LX/01Z;->A07:LX/01Y;

    .line 27
    .line 28
    iput-object p4, p0, LX/01Z;->A08:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p6, p0, LX/01Z;->A0B:Z

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    monitor-enter v6

    .line 34
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v3, p5

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v3, :cond_1

    .line 47
    .line 48
    aget-object v1, p5, v2

    .line 49
    .line 50
    invoke-virtual {v1}, LX/16e;->requiresSynchronousCallbacks()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-array v0, v0, [LX/16e;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [LX/16e;

    .line 77
    .line 78
    iput-object v0, p0, LX/01Z;->A05:[LX/16e;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [LX/16e;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [LX/16e;

    .line 91
    .line 92
    iput-object v0, p0, LX/01Z;->A06:[LX/16e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit v6

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0
.end method

.method public static A00()LX/01Z;
    .locals 1

    .line 0
    sget-object v0, LX/01Z;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01Z;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "TraceOrchestrator has not been initialized"

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0
.end method

.method public static A01(LX/16L;LX/01Z;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/01Z;->A0C:LX/16L;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, LX/01Z;->A0C:LX/16L;

    .line 9
    .line 10
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, LX/01d;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0, p0}, Landroidx/lifecycle/AtomicReference$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v3, "Profilo/TraceControl"

    .line 24
    .line 25
    const-string v2, "Loom client config id: "

    .line 26
    .line 27
    invoke-interface {p0}, LX/16L;->getID()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const-string v0, "Performing config change before TraceControl has been initialized"

    .line 40
    .line 41
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method

.method private A02(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 5

    .line 0
    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 1
    .line 2
    array-length v3, v4

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v3, :cond_1

    .line 5
    .line 6
    aget-object v1, v4, v2

    .line 7
    .line 8
    iget-object v0, p0, LX/01Z;->A04:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->deallocateBuffer(Lcom/facebook/profilo/mmapbuf/core/Buffer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v1, "Could not release memory for buffer for trace: "

    .line 17
    .line 18
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "Profilo/TraceOrchestrator"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private A03(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 8

    .line 0
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-le v1, v0, :cond_0

    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    iget-object v7, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v1, ".zip.tmp"

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v5, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x40000

    .line 56
    .line 57
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 58
    .line 59
    invoke-direct {v3, v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_2
    const-string v0, "."

    .line 68
    .line 69
    invoke-static {v7, v0, v2}, LX/01Z;->A05(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 82
    .line 83
    .line 84
    move-object v6, v5

    .line 85
    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 88
    .line 89
    .line 90
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 91
    :catchall_1
    :try_start_6
    move-exception v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 98
    .line 99
    .line 100
    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 101
    :catchall_3
    move-exception v0

    .line 102
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 106
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    array-length v0, v1

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    aget-object v6, v1, v4

    .line 116
    .line 117
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_5

    .line 128
    :catch_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_4
    const-string v2, "yyyy-MM-dd\'T\'HH-mm-ss"

    .line 132
    .line 133
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 136
    .line 137
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/util/Date;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v1, "-"

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_5
    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v5, p0, LX/01Z;->A07:LX/01Y;

    .line 174
    .line 175
    invoke-virtual {v5, p1, v2}, LX/01Y;->AZw(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    monitor-enter p0

    .line 182
    :try_start_9
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 183
    .line 184
    and-int/lit8 v0, v0, 0x3

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    :cond_3
    iget-object v1, p0, LX/01Z;->A03:LX/01W;

    .line 190
    .line 191
    invoke-virtual {v1, v2, v4}, LX/01W;->A04(Ljava/io/File;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, LX/01Z;->A08()V

    .line 195
    .line 196
    .line 197
    iget-object v4, v1, LX/01W;->A02:LX/01X;

    .line 198
    .line 199
    new-instance v0, LX/01X;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, v1, LX/01W;->A02:LX/01X;

    .line 205
    .line 206
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 207
    invoke-virtual {v5, p1}, LX/01Y;->Fln(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 208
    .line 209
    .line 210
    iget v3, v4, LX/01X;->A02:I

    .line 211
    .line 212
    iget v0, v4, LX/01X;->A03:I

    .line 213
    .line 214
    add-int/2addr v3, v0

    .line 215
    iget v0, v4, LX/01X;->A01:I

    .line 216
    .line 217
    add-int/2addr v3, v0

    .line 218
    iget v0, v4, LX/01X;->A04:I

    .line 219
    .line 220
    add-int/2addr v3, v0

    .line 221
    iget v2, v4, LX/01X;->A06:I

    .line 222
    .line 223
    iget v1, v4, LX/01X;->A05:I

    .line 224
    .line 225
    iget v0, v4, LX/01X;->A00:I

    .line 226
    .line 227
    invoke-virtual {v5, v3, v2, v1, v0}, LX/01Y;->Flm(IIII)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catchall_4
    move-exception v0

    .line 232
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 233
    throw v0

    .line 234
    :cond_4
    return-void
.end method

.method public static A04(Ljava/io/File;)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    array-length v3, v4

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    aget-object v0, v4, v2

    .line 17
    .line 18
    invoke-static {p0, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, LX/01Z;->A04(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static A05(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    .locals 9

    .line 0
    invoke-static {p0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    array-length v5, v6

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v5, :cond_3

    .line 19
    .line 20
    aget-object v0, v6, v4

    .line 21
    .line 22
    invoke-static {v8, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v7, v0}, Ljava/net/URI;->relativize(Ljava/net/URI;)Ljava/net/URI;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v0, 0x400
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    .line 60
    :try_start_1
    new-array v2, v0, [B

    .line 61
    .line 62
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p2, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 78
    .line 79
    .line 80
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {p0, v1, p2}, LX/01Z;->A05(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 102
    .line 103
    .line 104
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    return-void
.end method

.method public static A06()Z
    .locals 1

    .line 0
    sget-object v0, LX/01Z;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method


# virtual methods
.method public A07()LX/16L;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01Z;->A0C:LX/16L;

    .line 1
    .line 2
    return-object v0
.end method

.method public A08()V
    .locals 11

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v3, p0, LX/01Z;->A01:LX/0Im;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/01Z;->A02:LX/16r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/16r;->Doy()LX/0Im;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v3, p0, LX/01Z;->A01:LX/0Im;

    .line 15
    .line 16
    if-eq v3, v0, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, LX/01Z;->A01:LX/0Im;

    .line 19
    .line 20
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    throw v0

    .line 23
    :goto_0
    move-object v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, LX/01Z;->A03:LX/01W;

    .line 28
    .line 29
    iget-object v6, v5, LX/01W;->A05:Ljava/io/File;

    .line 30
    .line 31
    iget-object v7, v5, LX/01W;->A06:Ljava/io/File;

    .line 32
    .line 33
    iget-wide v9, v5, LX/01W;->A01:J

    .line 34
    .line 35
    sget-object v0, LX/01W;->A07:Ljava/io/FilenameFilter;

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/io/FilenameFilter;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static/range {v5 .. v10}, LX/01W;->A01(LX/01W;Ljava/io/File;Ljava/io/File;[Ljava/io/FilenameFilter;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    :goto_1
    const/4 v1, 0x2

    .line 53
    new-instance v0, LX/194;

    .line 54
    .line 55
    invoke-direct {v0, v5, v1}, LX/194;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    iget-wide v9, v5, LX/01W;->A01:J

    .line 62
    .line 63
    sget-object v0, LX/01W;->A08:Ljava/io/FilenameFilter;

    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/io/FilenameFilter;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static/range {v5 .. v10}, LX/01W;->A01(LX/01W;Ljava/io/File;Ljava/io/File;[Ljava/io/FilenameFilter;J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    .line 80
    :goto_2
    const/4 v1, 0x3

    .line 81
    new-instance v0, LX/194;

    .line 82
    .line 83
    invoke-direct {v0, v5, v1}, LX/194;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, p0, v4, v2}, LX/0Im;->Gnn(LX/16G;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    throw v0
.end method

.method public A09(LX/16M;)V
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v0, p0, LX/01Z;->A00:LX/16M;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit v2

    .line 11
    return-void

    .line 12
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget-object v1, p0, LX/01Z;->A07:LX/01Y;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/01Y;->FPO()V

    .line 16
    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_1
    iput-object p1, p0, LX/01Z;->A00:LX/16M;

    .line 20
    .line 21
    invoke-interface {p1}, LX/16M;->C0m()LX/16L;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0}, LX/01Z;->A01(LX/16L;LX/01Z;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-virtual {v1}, LX/01Y;->F28()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    throw v0
.end method

.method public declared-synchronized A0A(LX/01N;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 2
    .line 3
    iget-object v0, v0, LX/01Y;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public Flo(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/01Z;->A05:[LX/16e;

    .line 2
    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    array-length v2, v3

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v0, v3, v1

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, LX/16e;->onEnable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/01Y;->FW0(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/01Y;->onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public Flp(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 8

    .line 0
    const-class v7, Lcom/facebook/profilo/core/TraceEvents;

    .line 1
    .line 2
    monitor-enter v7

    .line 3
    :try_start_0
    sget-object v6, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/16f;

    .line 4
    .line 5
    iget-object v2, v6, LX/16f;->A01:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v6, v2}, LX/16f;->A00(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sLastNameRefreshProvidersState:I

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    sput v1, Lcom/facebook/profilo/core/TraceEvents;->sLastNameRefreshProvidersState:I

    .line 16
    .line 17
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-array v5, v0, [I

    .line 29
    .line 30
    new-array v4, v0, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v0, v4, v2

    .line 50
    .line 51
    add-int/lit8 v1, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v0}, LX/16f;->A01(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aput v0, v5, v2

    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v5, v4}, Lcom/facebook/profilo/core/TraceEvents;->nativeRefreshProviderNames([I[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 65
    :catchall_0
    :try_start_3
    move-exception v0

    .line 66
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 68
    :cond_1
    :goto_1
    monitor-exit v7

    .line 69
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 70
    .line 71
    monitor-enter v7

    .line 72
    :try_start_5
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->nativeEnableProviders(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 77
    .line 78
    monitor-exit v7

    .line 79
    monitor-enter p0

    .line 80
    :try_start_6
    iget-object v4, p0, LX/01Z;->A06:[LX/16e;

    .line 81
    .line 82
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    iget-object v3, p0, LX/01Z;->A09:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v3

    .line 86
    :try_start_7
    array-length v2, v4

    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_2
    if-ge v1, v2, :cond_2

    .line 89
    .line 90
    aget-object v0, v4, v1

    .line 91
    .line 92
    invoke-virtual {v0, p1, p0}, LX/16e;->onEnable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    monitor-exit v3

    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 102
    throw v0

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 105
    throw v0

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 108
    throw v0

    .line 109
    :catchall_4
    move-exception v0

    .line 110
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 111
    throw v0
.end method

.method public Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 7

    .line 0
    const-string v1, "Trace is aborted with code: "

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, LX/01Y;->Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 5
    .line 6
    .line 7
    const-string v5, "Profilo/TraceOrchestrator"

    .line 8
    .line 9
    invoke-static {p2}, LX/16i;->A00(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v2, LX/01d;->A0D:LX/01d;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1, p2}, LX/01d;->A0D(JI)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, LX/01Z;->A0B:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v6, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v4, p0, LX/01Z;->A0C:LX/16L;

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne p2, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :try_start_2
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 51
    .line 52
    const-string v2, "trace_config.timed_out_upload_sample_rate"

    .line 53
    .line 54
    const-string v1, "system_config.timed_out_upload_sample_rate"

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-interface {v4, v1, v0}, LX/16L;->optSystemConfigParamInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v3, v2, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, LX/01Z;->A0A:Ljava/util/Random;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-direct {p0, p1}, LX/01Z;->A03(Lcom/facebook/profilo/ipc/TraceContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    :cond_0
    :try_start_3
    invoke-static {v6}, LX/01Z;->A04(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :catch_0
    move-exception v1

    .line 83
    :try_start_4
    const-string v0, "failed to delete directory"

    .line 84
    .line 85
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_5
    monitor-exit p0

    .line 91
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LX/01Z;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :try_start_6
    const-string v0, "No TraceControl when cleaning up aborted trace"

    .line 97
    .line 98
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    invoke-direct {p0, p1}, LX/01Z;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public Flt(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01Y;->Flt(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, LX/01Z;->A0B:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, LX/01Z;->A03(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-static {v0}, LX/01Z;->A04(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catch_0
    :try_start_2
    move-exception v2

    .line 27
    const-string v1, "Profilo/TraceOrchestrator"

    .line 28
    .line 29
    const-string v0, "failed to delete directory"

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/01Z;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-direct {p0, p1}, LX/01Z;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const-string v1, "Profilo/TraceOrchestrator"

    .line 1
    .line 2
    const-string v0, "Write exception"

    .line 3
    .line 4
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/01Y;->Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, LX/01Z;->Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Flv(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01Y;->Flv(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Fnm(Ljava/io/File;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/01Y;->Fnm(Ljava/io/File;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Fno(Ljava/io/File;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/01Z;->A03:LX/01W;

    .line 2
    .line 3
    iget-object v3, v4, LX/01W;->A06:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v4, p1, v0}, LX/01W;->A03(LX/01W;Ljava/io/File;Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v2, v4, LX/01W;->A00:I

    .line 20
    .line 21
    sget-object v1, LX/01W;->A07:Ljava/io/FilenameFilter;

    .line 22
    .line 23
    sget-object v0, LX/01W;->A08:Ljava/io/FilenameFilter;

    .line 24
    .line 25
    filled-new-array {v1, v0}, [Ljava/io/FilenameFilter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v4, v3, v0, v2}, LX/01W;->A02(LX/01W;Ljava/io/File;[Ljava/io/FilenameFilter;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, LX/01Y;->Fno(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/01Z;->A05:[LX/16e;

    .line 2
    .line 3
    iget-object v5, p0, LX/01Z;->A06:[LX/16e;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    iget-object v0, p0, LX/01Z;->A07:LX/01Y;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/01Y;->onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 12
    .line 13
    const-class v1, Lcom/facebook/profilo/core/TraceEvents;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_1
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->nativeDisableProviders(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    iget-object v4, p0, LX/01Z;->A09:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v4

    .line 26
    :try_start_2
    array-length v3, v5

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v3, :cond_0

    .line 30
    .line 31
    aget-object v0, v5, v1

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, LX/16e;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    array-length v1, v6

    .line 41
    :goto_1
    if-ge v2, v1, :cond_1

    .line 42
    .line 43
    aget-object v0, v6, v2

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, LX/16e;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    throw v0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    throw v0

    .line 58
    :catchall_2
    move-exception v0

    .line 59
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    throw v0
.end method

.method public onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 17

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v5, v4, LX/01Z;->A05:[LX/16e;

    .line 4
    .line 5
    iget-object v6, v4, LX/01Z;->A06:[LX/16e;

    .line 6
    .line 7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    iget-boolean v0, v4, LX/01Z;->A0B:Z

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 16
    .line 17
    const-string v0, "trace_config.trace_config_id_switch"

    .line 18
    .line 19
    invoke-virtual {v1, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 28
    .line 29
    const-string v1, "trace_config.id"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v15

    .line 42
    cmp-long v0, v15, v10

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    :goto_0
    iget-object v0, v3, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/16L;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, LX/16L;->getID()J

    .line 51
    .line 52
    .line 53
    move-result-wide v15

    .line 54
    :cond_0
    iget-object v7, v3, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 55
    .line 56
    const v13, 0x7c0006

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    const/16 v9, 0x34

    .line 61
    .line 62
    move v14, v12

    .line 63
    invoke-static/range {v7 .. v16}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 64
    .line 65
    .line 66
    :cond_1
    array-length v8, v5

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    if-ge v1, v8, :cond_3

    .line 70
    .line 71
    aget-object v0, v5, v1

    .line 72
    .line 73
    invoke-virtual {v0}, LX/16e;->getActiveProviders()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    or-int/2addr v2, v0

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-wide/16 v15, 0x0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    array-length v9, v6

    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_2
    if-ge v1, v9, :cond_4

    .line 87
    .line 88
    aget-object v0, v6, v1

    .line 89
    .line 90
    invoke-virtual {v0}, LX/16e;->getActiveProviders()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    or-int/2addr v2, v0

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget v0, v3, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 99
    .line 100
    and-int v7, v0, v2

    .line 101
    .line 102
    const-class v1, Lcom/facebook/profilo/core/TraceEvents;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_1
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->nativeDisableProviders(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sput v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    monitor-exit v1

    .line 112
    iget-object v2, v4, LX/01Z;->A09:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v2

    .line 115
    const/4 v1, 0x0

    .line 116
    :goto_3
    if-ge v1, v9, :cond_5

    .line 117
    .line 118
    :try_start_2
    aget-object v0, v6, v1

    .line 119
    .line 120
    invoke-virtual {v0, v3, v4}, LX/16e;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    monitor-exit v2

    .line 127
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    throw v0

    .line 131
    :goto_4
    if-ge v12, v8, :cond_6

    .line 132
    .line 133
    aget-object v0, v5, v12

    .line 134
    .line 135
    invoke-virtual {v0, v3, v4}, LX/16e;->onDisable(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    iget-object v0, v4, LX/01Z;->A07:LX/01Y;

    .line 142
    .line 143
    invoke-virtual {v0, v3, v7}, LX/01Y;->FW1(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, LX/01Y;->onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    throw v0

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 155
    throw v0
.end method
