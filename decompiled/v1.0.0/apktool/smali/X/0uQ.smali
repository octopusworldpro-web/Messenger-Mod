.class public final LX/0uQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/io/File;

.field public final A03:LX/1Ls;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    if-ge p2, v1, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    :cond_0
    :goto_0
    iput p2, p0, LX/0uQ;->A00:I

    .line 10
    .line 11
    const-string v0, "anr_warning_history.txt"

    .line 12
    .line 13
    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/0uQ;->A01:Ljava/io/File;

    .line 18
    .line 19
    const-string v0, "anr_warning_history.tmp"

    .line 20
    .line 21
    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/0uQ;->A02:Ljava/io/File;

    .line 26
    .line 27
    new-instance v0, LX/1Ls;

    .line 28
    .line 29
    invoke-direct {v0}, LX/1Ls;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/0uQ;->A03:LX/1Ls;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-le p2, v0, :cond_0

    .line 36
    .line 37
    const/16 p2, 0x32

    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A00(IIJJ)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/0uQ;->A03:LX/1Ls;

    .line 2
    .line 3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const-string v2, "wall_ms"

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v2, "uptime_ms"

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "anr_id"

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "anr_type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "consumed_ms"

    .line 40
    .line 41
    invoke-virtual {v1, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "timeout_ms"

    .line 46
    .line 47
    invoke-virtual {v1, v0, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v0, p0, LX/0uQ;->A00:I

    .line 66
    .line 67
    if-le v1, v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v5}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, LX/0uQ;->A02:Ljava/io/File;

    .line 74
    .line 75
    const-string v2, "\n"

    .line 76
    .line 77
    const/16 v7, 0x3e

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    move-object v4, v3

    .line 81
    move-object v6, v3

    .line 82
    invoke-static/range {v2 .. v7}, LX/Vlv;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, LX/4zR;->A04(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LX/0uQ;->A01:Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_1
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v0
.end method
