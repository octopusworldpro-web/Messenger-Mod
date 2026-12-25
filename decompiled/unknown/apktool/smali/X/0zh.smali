.class public final LX/0zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hx;


# instance fields
.field public final synthetic A00:LX/0vh;

.field public final synthetic A01:LX/11O;


# direct methods
.method public constructor <init>(LX/0vh;LX/11O;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0zh;->A00:LX/0vh;

    .line 1
    .line 2
    iput-object p2, p0, LX/0zh;->A01:LX/11O;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public ExW(LX/0iM;)V
    .locals 13

    .line 0
    iget-object v7, p0, LX/0zh;->A00:LX/0vh;

    .line 1
    .line 2
    iget-object v6, p0, LX/0zh;->A01:LX/11O;

    .line 3
    .line 4
    sget-boolean v0, LX/0zj;->A04:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/0zj;->A06:LX/0pm;

    .line 10
    .line 11
    const-string v0, "We received a hooked binder on pause call when we are not supposed to be hooked. Marking it on."

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-boolean v2, LX/0zj;->A04:Z

    .line 17
    .line 18
    :cond_0
    sget-object v0, LX/0hy;->A05:LX/0hy;

    .line 19
    .line 20
    iget-object v1, p1, LX/0iM;->A0D:LX/0hy;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    :try_start_0
    move-object v5, p1

    .line 37
    check-cast v5, LX/0iP;

    .line 38
    .line 39
    sget-boolean v4, LX/0zj;->A05:Z

    .line 40
    .line 41
    invoke-virtual {v5}, LX/0iM;->A02()V

    .line 42
    .line 43
    .line 44
    iget-boolean v12, v5, LX/0iP;->A03:Z

    .line 45
    .line 46
    invoke-virtual {v5}, LX/0iM;->A02()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, -0x6

    .line 50
    .line 51
    sput-wide v8, LX/0zj;->A01:J

    .line 52
    .line 53
    sput-wide v10, LX/0zj;->A00:J

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const-wide/16 v0, -0x6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-wide/16 v0, -0x2

    .line 61
    .line 62
    :goto_0
    sput-wide v0, LX/0zj;->A03:J

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    const-wide/16 v2, -0x2

    .line 67
    .line 68
    :cond_2
    sput-wide v2, LX/0zj;->A02:J

    .line 69
    .line 70
    invoke-virtual {v5}, LX/0iM;->A02()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, LX/0iM;->A02()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v5}, LX/0vh;->FRz(LX/0iP;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, LX/11O;->A02()LX/0vv;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual/range {v7 .. v12}, LX/0vv;->A09(JJZ)V

    .line 84
    .line 85
    .line 86
    return-void
    :try_end_0
    .catch LX/0ii; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    move-exception v3

    .line 88
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "Failed to parse binder info given to on pause. Info: %s"

    .line 93
    .line 94
    invoke-static {v3, v0, v1}, LX/0zj;->A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v1, "ActThreadDataOnPause"

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    sget-object v2, LX/0zj;->A06:LX/0pm;

    .line 109
    .line 110
    iget-object v0, v1, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 111
    .line 112
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "Got binder info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s"

    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
