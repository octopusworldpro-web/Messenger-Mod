.class public final LX/10F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# static fields
.field public static final A07:LX/0yj;


# instance fields
.field public A00:LX/0yj;

.field public A01:LX/0Er;

.field public A02:I

.field public A03:Z

.field public final A04:LX/0uG;

.field public final A05:LX/0yj;

.field public final A06:LX/11O;

.field public mOomReservation:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Eb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Eb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/10F;->A07:LX/0yj;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/0uG;LX/0yj;LX/0yj;LX/11O;LX/0Er;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/10F;->A06:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/10F;->A04:LX/0uG;

    .line 6
    .line 7
    iput-boolean p7, p0, LX/10F;->A03:Z

    .line 8
    .line 9
    iput p6, p0, LX/10F;->A02:I

    .line 10
    .line 11
    iput-object p5, p0, LX/10F;->A01:LX/0Er;

    .line 12
    .line 13
    iput-object p2, p0, LX/10F;->A00:LX/0yj;

    .line 14
    .line 15
    iput-object p3, p0, LX/10F;->A05:LX/0yj;

    .line 16
    .line 17
    return-void
.end method

.method public static A00(LX/0d3;LX/0uG;LX/0vl;)V
    .locals 2

    .line 0
    const-class v0, LX/10F;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/0uG;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0xk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, LX/0d3;->CeT()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0, p1}, LX/0uH;->A01(LX/0vl;Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "Unable to add extra collector to JavaCrashDetector"

    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "JavaCrashDetector.addExtraCollector"

    .line 32
    .line 33
    invoke-interface {p0, v0, v1, p1}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "lacrima"

    .line 37
    .line 38
    const-string v0, "Cannot find registered detector"

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static A01(LX/0uD;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    const-string v3, "No stack trace"

    .line 1
    .line 2
    :try_start_0
    sget-object v0, LX/0DS;->A01:Ljava/io/StringWriter;

    .line 3
    .line 4
    const-class v1, LX/0DS;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v0, LX/0DS;->A01:Ljava/io/StringWriter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0DS;->A00:Ljava/io/PrintWriter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0DS;->A00:Ljava/io/PrintWriter;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0DS;->A01:Ljava/io/StringWriter;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, LX/0DS;->A00:Ljava/io/PrintWriter;

    .line 31
    .line 32
    sput-object v0, LX/0DS;->A01:Ljava/io/StringWriter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    if-ge v1, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v0, "lacrima"

    .line 59
    .line 60
    invoke-static {v0, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v0, 0x4e20

    .line 65
    .line 66
    invoke-static {v2, v0}, LX/0DS;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :catchall_1
    move-exception v4

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, ": truncated trace"

    .line 80
    .line 81
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v1, "JavaDetectorStacktrace"

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {v2, v1, v4, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, LX/0u1;->A7Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v3}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, LX/0u1;->A7c:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    const-string v1, "unknown"

    .line 112
    .line 113
    :goto_2
    sget-object v0, LX/0u1;->A7d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, LX/0u1;->A7U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 119
    .line 120
    invoke-static {p3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, LX/0u1;->A7V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_2
.end method


# virtual methods
.method public A02(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    .line 0
    const/4 v4, 0x0

    .line 1
    iput-object v4, p0, LX/10F;->mOomReservation:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v5, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v5

    .line 14
    iget-object v9, p0, LX/10F;->A06:LX/11O;

    .line 15
    .line 16
    invoke-virtual {v9}, LX/11O;->A02()LX/0vv;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    instance-of v5, p2, LX/0nw;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    sget-object v5, LX/0vu;->A0B:LX/0vu;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v6, v5}, LX/0vv;->A0B(LX/0vu;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v6, LX/0vv;->A01:LX/0wN;

    .line 30
    .line 31
    iget-object v5, v5, LX/0wN;->A01:Ljava/io/File;

    .line 32
    .line 33
    new-instance v7, LX/0vq;

    .line 34
    .line 35
    invoke-direct {v7, v5}, LX/0vq;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    sget-boolean v5, LX/10o;->A04:Z

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7}, LX/0vq;->A08()C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, LX/0vs;->A01(C)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    iget-boolean v5, p0, LX/10F;->A03:Z

    .line 55
    .line 56
    if-nez v5, :cond_7

    .line 57
    .line 58
    iget v8, p0, LX/10F;->A02:I

    .line 59
    .line 60
    if-gtz v8, :cond_0

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    :cond_0
    iget-object v5, p0, LX/10F;->A05:LX/0yj;

    .line 64
    .line 65
    invoke-interface {v5, p2}, LX/0yj;->A5M(Ljava/lang/Throwable;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    new-instance v5, LX/0uD;

    .line 72
    .line 73
    invoke-direct {v5, p2}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    if-lez v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-object v5, LX/0vu;->A0A:LX/0vu;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    :try_start_0
    sget-object v7, LX/0u1;->A1J:LX/0ty;

    .line 83
    .line 84
    invoke-virtual {v5, v7, v8}, LX/0uD;->A08(LX/0ty;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v7, LX/0u1;->A3x:LX/0ty;

    .line 88
    .line 89
    invoke-static {v7, v5, v2, v3}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 90
    .line 91
    .line 92
    sget-object v2, LX/0u1;->A1n:LX/0ty;

    .line 93
    .line 94
    invoke-static {v2, v5, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 95
    .line 96
    .line 97
    sget-object v1, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 98
    .line 99
    const-string v0, "exception"

    .line 100
    .line 101
    invoke-virtual {v5, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, LX/0u1;->A7b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 105
    .line 106
    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v8, p2

    .line 114
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :cond_3
    :try_start_1
    invoke-static {v5, p1, p2, v8}, LX/10F;->A01(LX/0uD;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget-object v7, LX/0u1;->A3J:LX/0ty;

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iget-wide v2, v9, LX/11O;->A02:J

    .line 135
    .line 136
    sub-long/2addr v0, v2

    .line 137
    invoke-static {v7, v5, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 138
    .line 139
    .line 140
    instance-of v6, v8, Ljava/lang/OutOfMemoryError;

    .line 141
    .line 142
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :catchall_0
    move-exception v2

    .line 144
    move-object v8, v4

    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception v2

    .line 147
    :goto_3
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "JavaDetect"

    .line 152
    .line 153
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, LX/0u1;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v5, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    iget-object v7, p0, LX/10F;->A04:LX/0uG;

    .line 166
    .line 167
    sget-object v4, LX/0vl;->A01:LX/0vl;

    .line 168
    .line 169
    invoke-virtual {v7, v4, p0}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v5, v4, p0}, LX/0uG;->A06(LX/0uD;LX/0vl;LX/0xk;)V

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    iput-boolean v3, v7, LX/0uG;->A0F:Z

    .line 177
    .line 178
    if-nez v6, :cond_4

    .line 179
    .line 180
    invoke-virtual {v7, v4, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    if-eqz v8, :cond_5

    .line 184
    .line 185
    sget-object v2, LX/0u1;->A7W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 186
    .line 187
    invoke-static {v8}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/16 v0, 0x4e20

    .line 192
    .line 193
    invoke-static {v1, v0}, LX/0DS;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v5, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 201
    .line 202
    invoke-virtual {v7, v0, p0}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v5, v0, p0}, LX/0uG;->A06(LX/0uD;LX/0vl;LX/0xk;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v3, v7, LX/0uG;->A0G:Z

    .line 209
    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    invoke-virtual {v7, v4, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {v7, v0, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    return-void
.end method

.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A0E:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 2

    .line 0
    const-string v0, "JavaCrashDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/10l;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/0nv;->A01()LX/0nv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, LX/0Ec;

    .line 12
    .line 13
    invoke-direct {v1, p0}, LX/0Ec;-><init>(LX/10F;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0nv;->A03(LX/0Z3;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/high16 v0, 0x10000

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, LX/10F;->mOomReservation:[B

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, LX/10E;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, LX/10E;-><init>(LX/10F;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method
