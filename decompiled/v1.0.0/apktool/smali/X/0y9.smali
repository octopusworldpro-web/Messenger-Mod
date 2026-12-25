.class public final LX/0y9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0y9;->A01:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/0y9;->A00:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized A00(Ljava/io/File;)LX/0wT;
    .locals 9

    .line 0
    const-class v8, LX/0y9;

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    sget-object v4, LX/0y9;->A01:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0wT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v8

    .line 26
    return-object v0

    .line 27
    :cond_0
    :try_start_1
    sget-object v0, LX/0Gj;->A00:LX/0wT;

    .line 28
    .line 29
    const-string v0, "mapped_map.txt"

    .line 30
    .line 31
    invoke-static {p0, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v7, 0x2000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :try_start_2
    new-instance v1, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 38
    .line 39
    invoke-direct {v1, v6, v7}, LX/0wN;-><init>(Ljava/io/File;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/0wN;->mlockBuffer()V

    .line 43
    .line 44
    .line 45
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :catch_0
    :try_start_3
    move-exception v2

    .line 47
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 48
    .line 49
    const-string v5, "lacrima"

    .line 50
    .line 51
    invoke-static {v5, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "InitMLockedFile"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_4
    new-instance v1, LX/0wN;

    .line 65
    .line 66
    invoke-direct {v1, v6, v7}, LX/0wN;-><init>(Ljava/io/File;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    :catch_1
    :try_start_5
    move-exception v2

    .line 71
    const-string v0, "Failed to initialize mapped file"

    .line 72
    .line 73
    invoke-static {v5, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "InitSimpleMappedFile"

    .line 78
    .line 79
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, LX/0wc;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "Cannot create mapped file: %s"

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v5, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "CreateGlobalProperties "

    .line 105
    .line 106
    invoke-interface {v1, v0, v3, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_0
    new-instance v0, LX/02E;

    .line 111
    .line 112
    invoke-direct {v0, v1}, LX/02E;-><init>(LX/0wN;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, LX/02F;

    .line 116
    .line 117
    invoke-direct {v2, v0}, LX/02F;-><init>(LX/02E;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit v8

    .line 128
    return-object v2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    throw v0
.end method
