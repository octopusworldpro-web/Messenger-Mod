.class public final LX/0wL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wK;


# static fields
.field public static final A0L:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/0wR;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Character;

.field public A09:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0A:Ljava/util/concurrent/ScheduledFuture;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0bd;

.field public final A0E:LX/0Dr;

.field public final A0F:LX/0Ds;

.field public final A0G:LX/0wN;

.field public final A0H:LX/11z;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:S

.field public final A0K:LX/0dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sput-object v2, LX/0wL;->A0L:Ljava/util/Map;

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x7d

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x82

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x96

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xc8

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xe6

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x12c

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v0, 0x6

    .line 73
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x145

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x15e

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x190

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v0, 0x9

    .line 104
    .line 105
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x1f4

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x3e8

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v0, 0xb

    .line 126
    .line 127
    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(LX/0bd;LX/0wM;LX/11z;Ljava/io/File;I)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/0wL;->A01:I

    .line 7
    .line 8
    iput v0, p0, LX/0wL;->A02:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, LX/0wL;->A00:I

    .line 12
    .line 13
    new-instance v0, LX/0Dr;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/0Dr;-><init>(LX/0wL;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/0wL;->A0E:LX/0Dr;

    .line 19
    .line 20
    new-instance v0, LX/0Ds;

    .line 21
    .line 22
    invoke-direct {v0, p0}, LX/0Ds;-><init>(LX/0wL;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/0wL;->A0F:LX/0Ds;

    .line 26
    .line 27
    new-instance v0, LX/0Dt;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LX/0Dt;-><init>(LX/0wL;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/0wL;->A0I:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v0, LX/0Du;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LX/0Du;-><init>(LX/0wL;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/0wL;->A0K:LX/0dx;

    .line 40
    .line 41
    iput-object p3, p0, LX/0wL;->A0H:LX/11z;

    .line 42
    .line 43
    const-string v0, "hist.bin"

    .line 44
    .line 45
    invoke-static {p4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const/16 v8, 0x1000

    .line 56
    .line 57
    invoke-interface {p2, v2, v8}, LX/0wM;->Agu(Ljava/io/File;I)LX/0wN;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LX/0wL;->A0G:LX/0wN;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/16 v0, 0x1c

    .line 66
    .line 67
    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    array-length v4, v5

    .line 72
    const/4 v0, 0x1

    .line 73
    sub-int v0, v4, v0

    .line 74
    .line 75
    new-array v6, v0, [I

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    :goto_0
    if-ge v3, v4, :cond_0

    .line 79
    .line 80
    add-int/lit8 v2, v3, -0x1

    .line 81
    .line 82
    aget-object v0, v5, v3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    packed-switch v0, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :goto_1
    aput v0, v6, v2

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_0
    const/16 v0, 0xb

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    const/16 v0, 0xa

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    const/4 v0, 0x6

    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    const/16 v0, 0x8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    const/4 v0, 0x5

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    const/4 v0, 0x7

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    iget-object v0, p0, LX/0wL;->A0G:LX/0wN;

    .line 113
    .line 114
    iget-object v5, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 115
    .line 116
    iget-object v4, p0, LX/0wL;->A0K:LX/0dx;

    .line 117
    .line 118
    const/16 v7, -0x9

    .line 119
    .line 120
    new-instance v3, LX/0wR;

    .line 121
    .line 122
    invoke-direct/range {v3 .. v8}, LX/0wR;-><init>(LX/0dx;Ljava/nio/MappedByteBuffer;[IBI)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, LX/0wL;->A06:LX/0wR;

    .line 126
    .line 127
    :cond_1
    const/16 v0, 0x7fff

    .line 128
    .line 129
    if-gt p5, v0, :cond_2

    .line 130
    .line 131
    int-to-short v0, p5

    .line 132
    :cond_2
    iput-short v0, p0, LX/0wL;->A0J:S

    .line 133
    .line 134
    iput-object p1, p0, LX/0wL;->A0D:LX/0bd;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, LX/0wL;->A07:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    const-string v1, "File exists: "

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static declared-synchronized A00(LX/0wL;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/0wL;->A06:LX/0wR;

    .line 2
    .line 3
    if-eqz v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    .line 5
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-wide v0, p0, LX/0wL;->A05:J

    .line 10
    .line 11
    sub-long/2addr v4, v0

    .line 12
    const-wide/32 v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long v0, v4, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v4, 0x7fffffff

    .line 20
    .line 21
    .line 22
    :cond_0
    long-to-int v3, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    const/4 v1, 0x0

    .line 24
    iget-boolean v0, v6, LX/0wR;->A03:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v6, LX/0wR;->A0B:[I

    .line 29
    .line 30
    aget v0, v0, v1

    .line 31
    .line 32
    iget-object v2, v6, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "Buffer not initialized before write"

    .line 49
    .line 50
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    :try_start_5
    move-exception v0

    .line 58
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    :catch_0
    move-exception v3

    .line 63
    :try_start_6
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v1, "AppLiftcycleUpdateLastTS"

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "Exception writing timestamp"

    .line 74
    .line 75
    invoke-static {p0, v3, v0}, LX/0wL;->A01(LX/0wL;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 82
    throw v0
.end method

.method public static declared-synchronized A01(LX/0wL;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, v0, v0}, LX/0wL;->A03(Ljava/lang/Exception;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public static varargs declared-synchronized A02(LX/0wL;Ljava/lang/Integer;[B)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/0wL;->A06:LX/0wR;

    .line 2
    .line 3
    if-eqz v6, :cond_2

    .line 4
    .line 5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iput-object v3, p0, LX/0wL;->A08:Ljava/lang/Character;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-wide v0, p0, LX/0wL;->A05:J

    .line 17
    .line 18
    sub-long/2addr v4, v0

    .line 19
    const-wide/32 v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    cmp-long v0, v4, v1

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    const-wide/32 v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    :cond_1
    long-to-int v7, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    array-length v4, p2

    .line 31
    const/4 v2, 0x4

    .line 32
    add-int/lit8 v0, v4, 0x4

    .line 33
    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v7, v1, v0}, LX/0wR;->A01(I[BI)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v6, v0, v1}, LX/0wR;->A0C(I[B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catch_0
    move-exception v2

    .line 52
    :try_start_4
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "AppLiftcycleWrite"

    .line 57
    .line 58
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-string v0, "Exception writing record"

    .line 66
    .line 67
    invoke-direct {p0, v2, v0, v1, v4}, LX/0wL;->A03(Ljava/lang/Exception;Ljava/lang/String;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_5
    invoke-virtual {v6}, LX/0wR;->A09()V

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 74
    :catch_1
    move-exception v2

    .line 75
    :try_start_6
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "AppLiftcycleResetBuf"

    .line 80
    .line 81
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "Exception resetting buffer"

    .line 85
    .line 86
    invoke-static {p0, v2, v0}, LX/0wL;->A01(LX/0wL;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 92
    :cond_2
    :goto_0
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 96
    throw v0
.end method

.method private declared-synchronized A03(Ljava/lang/Exception;Ljava/lang/String;II)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/0wL;->A06:LX/0wR;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "Read position: "

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, v2, LX/0wR;->A02:I

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " cycle counter: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-byte v0, v2, LX/0wR;->A00:B

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " write position: "

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " last record start: "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, v2, LX/0wR;->A01:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " last cycled: "

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v0, v2, LX/0wR;->A04:Z

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " record size: "

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, " space: "

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    monitor-enter v2

    .line 85
    monitor-exit v2

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v1, LX/0u1;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 96
    .line 97
    invoke-static {p1}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v4, v4, v4, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v3, v2}, LX/0w2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v0, "android_large_soft_error"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_0
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw v0
.end method


# virtual methods
.method public declared-synchronized A04(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/0wL;->A0D:LX/0bd;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p2, Landroid/app/Service;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-virtual {v1, v0}, LX/0bd;->A00(Ljava/lang/String;)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_1
    sget-object v4, LX/0PC;->A0H:Ljava/lang/Integer;

    .line 22
    .line 23
    int-to-byte v8, v0

    .line 24
    invoke-static {p1}, LX/0be;->A00(Ljava/lang/Integer;)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-byte v7, v0

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    ushr-int/lit8 v0, v1, 0x18

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    int-to-byte v6, v0

    .line 38
    ushr-int/lit8 v0, v1, 0x10

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    int-to-byte v5, v0

    .line 43
    ushr-int/lit8 v0, v1, 0x8

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 46
    .line 47
    int-to-byte v3, v0

    .line 48
    and-int/lit16 v0, v1, 0xff

    .line 49
    .line 50
    int-to-byte v2, v0

    .line 51
    const/4 v0, 0x6

    .line 52
    new-array v1, v0, [B

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aput-byte v8, v1, v0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-byte v7, v1, v0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-byte v6, v1, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-byte v5, v1, v0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-byte v3, v1, v0

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    aput-byte v2, v1, v0

    .line 71
    .line 72
    invoke-static {p0, v4, v1}, LX/0wL;->A02(LX/0wL;Ljava/lang/Integer;[B)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 v0, 0x21

    .line 82
    .line 83
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :goto_2
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method public declared-synchronized FD0(Z)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/0wL;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LX/0wL;->A07:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, LX/0wL;->A00(LX/0wL;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_0
    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/0wL;->A07:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0, v1}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, LX/0wL;->A0A:Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-short v0, p0, LX/0wL;->A0J:S

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, LX/0wL;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, LX/0wL;->A0I:Ljava/lang/Runnable;

    .line 52
    .line 53
    int-to-long v3, v0

    .line 54
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    move-wide v5, v3

    .line 57
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LX/0wL;->A0A:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :cond_2
    :goto_2
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0
.end method
