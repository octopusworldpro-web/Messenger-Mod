.class public final LX/07S;
.super LX/0gt;
.source ""


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/07S;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07S;->A01:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(LX/0Kw;)D
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/0Kw;->A03()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    long-to-double v4, v0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    mul-double/2addr v4, v0

    .line 8
    sget-wide v2, LX/0Kx;->A00:J

    .line 9
    .line 10
    long-to-double v0, v2

    .line 11
    div-double/2addr v4, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 15
    .line 16
    .line 17
    return-wide v4
.end method

.method private A01(LX/07R;)Z
    .locals 7

    .line 0
    const-string v6, "CpuMetricsCollector"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LX/07S;->A01:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/0Kw;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v0, "/proc/self/stat"

    .line 17
    .line 18
    new-instance v2, LX/0Kw;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LX/0Kw;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, LX/0Kw;->A04()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v2, LX/0Kw;->A05:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_1
    const/16 v0, 0x20

    .line 35
    .line 36
    invoke-static {v2, v0}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    if-lt v1, v0, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, LX/07S;->A00(LX/0Kw;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p1, LX/07R;->userTimeS:D

    .line 50
    .line 51
    invoke-static {v2}, LX/07S;->A00(LX/0Kw;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p1, LX/07R;->systemTimeS:D

    .line 56
    .line 57
    invoke-static {v2}, LX/07S;->A00(LX/0Kw;)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p1, LX/07R;->childUserTimeS:D

    .line 62
    .line 63
    invoke-static {v2}, LX/07S;->A00(LX/0Kw;)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p1, LX/07R;->childSystemTimeS:D
    :try_end_0
    .catch LX/0I2; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    iget-object v0, p0, LX/07S;->A00:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, LX/07R;

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    new-instance v4, LX/07R;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-wide v2, p1, LX/07R;->userTimeS:D

    .line 88
    .line 89
    iget-wide v0, v4, LX/07R;->userTimeS:D

    .line 90
    .line 91
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ltz v0, :cond_3

    .line 96
    .line 97
    iget-wide v2, p1, LX/07R;->systemTimeS:D

    .line 98
    .line 99
    iget-wide v0, v4, LX/07R;->systemTimeS:D

    .line 100
    .line 101
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ltz v0, :cond_3

    .line 106
    .line 107
    iget-wide v2, p1, LX/07R;->childUserTimeS:D

    .line 108
    .line 109
    iget-wide v0, v4, LX/07R;->childUserTimeS:D

    .line 110
    .line 111
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ltz v0, :cond_3

    .line 116
    .line 117
    iget-wide v2, p1, LX/07R;->childSystemTimeS:D

    .line 118
    .line 119
    iget-wide v0, v4, LX/07R;->childSystemTimeS:D

    .line 120
    .line 121
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ltz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v4, p1}, LX/07R;->A0D(LX/07R;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    return v0

    .line 132
    :cond_3
    const-string v0, "Cpu Time Decreased from "

    .line 133
    .line 134
    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v0, " to "

    .line 139
    .line 140
    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-static {v6, v1, v0}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return v5

    .line 149
    :catch_0
    move-exception v1

    .line 150
    const-string v0, "Unable to parse CPU time field"

    .line 151
    .line 152
    invoke-static {v6, v0, v1}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return v5
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/07R;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07R;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07S;->A01(LX/07R;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
