.class public final LX/0ju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SlowAppComponentTracker$MainThreadPing"


# instance fields
.field public A00:J

.field public A01:I

.field public final A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0ju;->A04:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/0ju;->A03:Landroid/os/Handler;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/0ju;->A05:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LX/0ju;->A02:J

    .line 14
    .line 15
    sget v0, LX/0jt;->A00:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    sput v0, LX/0jt;->A00:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    iget-wide v0, p0, LX/0ju;->A00:J

    .line 5
    .line 6
    sub-long/2addr v3, v0

    .line 7
    const-wide/16 v6, 0x14

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    cmp-long v0, v3, v6

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget v1, p0, LX/0ju;->A01:I

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-le v0, v1, :cond_2

    .line 19
    .line 20
    sget-object v0, LX/0jt;->A04:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/0ju;->A04:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, LX/0jt;->A04:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v0, p0, LX/0ju;->A05:Z

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    sput-boolean v0, LX/0jt;->A06:Z

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 35
    .line 36
    iput v0, p0, LX/0ju;->A01:I

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LX/0ju;->A00:J

    .line 43
    .line 44
    iget-object v0, p0, LX/0ju;->A03:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    sget v0, LX/0jt;->A00:I

    .line 51
    .line 52
    sub-int/2addr v0, v2

    .line 53
    sput v0, LX/0jt;->A00:I

    .line 54
    .line 55
    sget-boolean v0, LX/0jt;->A05:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, LX/0ju;->A05:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v0, 0x0

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    :cond_3
    const/4 v0, 0x1

    .line 77
    :cond_4
    sput-boolean v0, LX/0jt;->A05:Z

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-wide v0, p0, LX/0ju;->A02:J

    .line 84
    .line 85
    sub-long/2addr v4, v0

    .line 86
    sget-object v0, LX/0jt;->A04:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, LX/0ju;->A04:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    sget-wide v0, LX/0jt;->A01:J

    .line 99
    .line 100
    add-long/2addr v0, v4

    .line 101
    sput-wide v0, LX/0jt;->A01:J

    .line 102
    .line 103
    :cond_5
    sget-wide v1, LX/0jt;->A01:J

    .line 104
    .line 105
    cmp-long v0, v1, v6

    .line 106
    .line 107
    if-ltz v0, :cond_6

    .line 108
    .line 109
    sget-object v0, LX/0jt;->A03:LX/0jx;

    .line 110
    .line 111
    sub-long/2addr v1, v4

    .line 112
    invoke-virtual {v0, v3, v1, v2}, LX/0jx;->A01(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    :cond_6
    sget v0, LX/0jt;->A00:I

    .line 116
    .line 117
    if-gtz v0, :cond_1

    .line 118
    .line 119
    sget-wide v1, LX/0jt;->A01:J

    .line 120
    .line 121
    cmp-long v0, v1, v6

    .line 122
    .line 123
    if-ltz v0, :cond_8

    .line 124
    .line 125
    sget-object v0, LX/0jt;->A03:LX/0jx;

    .line 126
    .line 127
    sget-object v3, LX/0jt;->A04:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    const-string v3, "(null)"

    .line 132
    .line 133
    :cond_7
    sget-boolean v4, LX/0jt;->A05:Z

    .line 134
    .line 135
    sget-boolean v5, LX/0jt;->A06:Z

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v5}, LX/0jx;->A00(JLjava/lang/String;ZZ)V

    .line 138
    .line 139
    .line 140
    :cond_8
    const/4 v2, 0x0

    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    sput-wide v0, LX/0jt;->A01:J

    .line 144
    .line 145
    sput-object v2, LX/0jt;->A04:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    sput-boolean v0, LX/0jt;->A05:Z

    .line 149
    .line 150
    sput-boolean v0, LX/0jt;->A06:Z

    .line 151
    .line 152
    return-void
.end method
