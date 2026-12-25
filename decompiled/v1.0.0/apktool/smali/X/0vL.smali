.class public final LX/0vL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 10

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0vL;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "fury_async_stacktraces.txt"

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v9, 0x1

    .line 21
    const-string v7, "size"

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    const-string v4, "file"

    .line 25
    .line 26
    const-string v3, "FuryTraceCollector"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, LX/0uA;->A0C:LX/0uA;

    .line 31
    .line 32
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0, v2}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0, v2}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-array v8, v8, [LX/0Cn;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v8, v5

    .line 61
    .line 62
    const-string v0, "txt"

    .line 63
    .line 64
    :goto_0
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v8, v9

    .line 69
    .line 70
    invoke-static {v8}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v6, v3, v0}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string v0, "fury_stacktrace_flow_collector_output.json"

    .line 79
    .line 80
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    sget-object v1, LX/0uA;->A0C:LX/0uA;

    .line 91
    .line 92
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0, v2}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 98
    .line 99
    invoke-virtual {p1, v1, v0, v2}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-array v8, v8, [LX/0Cn;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, v8, v5

    .line 121
    .line 122
    const-string v0, "json"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v0, "none"

    .line 130
    .line 131
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1
.end method
