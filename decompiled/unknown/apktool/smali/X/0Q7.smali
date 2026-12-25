.class public final LX/0Q7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C5;

.field public A02:LX/0C9;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)LX/0zE;
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v3, "default"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/0Q7;->A03:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, LX/0Q7;->A04:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/0zE;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v0, LX/0zE;->A07:LX/0yt;

    .line 36
    .line 37
    iget-object v2, p0, LX/0Q7;->A00:Landroid/content/Context;

    .line 38
    .line 39
    const-string v1, "PreloadedFBNS"

    .line 40
    .line 41
    const-string v0, "_FBNS_LITE"

    .line 42
    .line 43
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x64

    .line 51
    .line 52
    new-instance v5, LX/0zC;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v5, LX/0zC;->A01:Ljava/lang/String;

    .line 58
    .line 59
    iput v0, v5, LX/0zC;->A00:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    iget-object v4, p0, LX/0Q7;->A02:LX/0C9;

    .line 65
    .line 66
    iget-object v3, p0, LX/0Q7;->A01:LX/0C5;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    new-instance v1, LX/0zE;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, LX/0zE;-><init>(Landroid/content/Context;LX/0C5;LX/0C9;LX/0zC;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move-object p1, v3

    .line 76
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :cond_1
    :goto_1
    monitor-exit p0

    .line 78
    return-object v1

    .line 79
    :cond_2
    :try_start_1
    sget-object v0, LX/0zE;->A07:LX/0yt;

    .line 80
    .line 81
    iget-object v4, p0, LX/0Q7;->A00:Landroid/content/Context;

    .line 82
    .line 83
    const-string v1, "PreloadedFBNS"

    .line 84
    .line 85
    const-string v0, "_FBNS_LITE"

    .line 86
    .line 87
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v1, p0, LX/0Q7;->A03:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, LX/0zC;

    .line 104
    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x64

    .line 111
    .line 112
    new-instance v7, LX/0zC;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v3, v7, LX/0zC;->A01:Ljava/lang/String;

    .line 118
    .line 119
    iput v0, v7, LX/0zC;->A00:I

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 123
    .line 124
    :cond_4
    iget-object v6, p0, LX/0Q7;->A02:LX/0C9;

    .line 125
    .line 126
    iget-object v5, p0, LX/0Q7;->A01:LX/0C5;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    new-instance v3, LX/0zE;

    .line 130
    .line 131
    invoke-direct/range {v3 .. v9}, LX/0zE;-><init>(Landroid/content/Context;LX/0C5;LX/0C9;LX/0zC;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return-object v3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    throw v0
.end method

.method public final declared-synchronized A01()Ljava/util/List;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0Q7;->A04:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method
