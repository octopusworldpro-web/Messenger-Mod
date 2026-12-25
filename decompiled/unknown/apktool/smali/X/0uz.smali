.class public final LX/0uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/app/Application;

.field public final A03:LX/11O;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/11O;J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0uz;->A03:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/0uz;->A02:Landroid/app/Application;

    .line 6
    .line 7
    iput-wide p3, p0, LX/0uz;->A01:J

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long/2addr v0, p3

    .line 18
    sub-long/2addr v2, v0

    .line 19
    iput-wide v2, p0, LX/0uz;->A00:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0x:Ljava/lang/Integer;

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
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0uz;->A02:Landroid/app/Application;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget-object v2, LX/0u1;->A3O:LX/0ty;

    .line 23
    .line 24
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 25
    .line 26
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 27
    .line 28
    .line 29
    sget-object v2, LX/0u1;->A3Q:LX/0ty;

    .line 30
    .line 31
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 32
    .line 33
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 34
    .line 35
    .line 36
    sget-object v2, LX/0u1;->A56:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/facebook/acra/util/CrashTimeDataCollectorHelper;->formatTimestamp(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception v3

    .line 54
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v0, LX/0PC;->A0x:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    sget-object v0, LX/0u1;->A3R:LX/0ty;

    .line 73
    .line 74
    invoke-static {v0, p1, v1, v2}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 75
    .line 76
    .line 77
    sget-object v3, LX/0u1;->A3S:LX/0ty;

    .line 78
    .line 79
    const-string v0, "PPid:"

    .line 80
    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v0, 0x1

    .line 86
    new-array v7, v0, [J

    .line 87
    .line 88
    const-string v6, "/proc/self/status"

    .line 89
    .line 90
    const-wide/16 v9, -0x1

    .line 91
    .line 92
    sget-object v5, LX/0qD;->A00:LX/0qC;

    .line 93
    .line 94
    invoke-virtual/range {v5 .. v10}, LX/0qC;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 95
    .line 96
    .line 97
    aget-wide v1, v7, v4

    .line 98
    .line 99
    long-to-int v0, v1

    .line 100
    invoke-virtual {p1, v3, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 101
    .line 102
    .line 103
    sget-object v2, LX/0u1;->A3U:LX/0ty;

    .line 104
    .line 105
    iget-wide v0, p0, LX/0uz;->A00:J

    .line 106
    .line 107
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 108
    .line 109
    .line 110
    sget-object v2, LX/0u1;->A3V:LX/0ty;

    .line 111
    .line 112
    iget-wide v0, p0, LX/0uz;->A01:J

    .line 113
    .line 114
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 115
    .line 116
    .line 117
    sget-object v2, LX/0u1;->A3T:LX/0ty;

    .line 118
    .line 119
    iget-object v0, p0, LX/0uz;->A03:LX/11O;

    .line 120
    .line 121
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, ""

    .line 126
    .line 127
    invoke-static {v1, v0}, LX/11O;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
