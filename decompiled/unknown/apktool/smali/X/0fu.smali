.class public final synthetic LX/0fu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0fq;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0fq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0fu;->A02:LX/0fq;

    .line 4
    .line 5
    iput-wide p6, p0, LX/0fu;->A00:J

    .line 6
    .line 7
    iput-wide p8, p0, LX/0fu;->A01:J

    .line 8
    .line 9
    iput-object p5, p0, LX/0fu;->A06:Ljava/util/Map;

    .line 10
    .line 11
    iput-boolean p10, p0, LX/0fu;->A07:Z

    .line 12
    .line 13
    iput-object p2, p0, LX/0fu;->A03:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, LX/0fu;->A04:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, LX/0fu;->A05:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p11, p0, LX/0fu;->A08:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 24

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v7, v1, LX/0fu;->A02:LX/0fq;

    .line 3
    .line 4
    iget-wide v8, v1, LX/0fu;->A00:J

    .line 5
    .line 6
    iget-wide v5, v1, LX/0fu;->A01:J

    .line 7
    .line 8
    iget-object v4, v1, LX/0fu;->A06:Ljava/util/Map;

    .line 9
    .line 10
    iget-boolean v0, v1, LX/0fu;->A07:Z

    .line 11
    .line 12
    move/from16 v20, v0

    .line 13
    .line 14
    iget-object v0, v1, LX/0fu;->A03:Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v23, v0

    .line 17
    .line 18
    iget-object v0, v1, LX/0fu;->A04:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v22, v0

    .line 21
    .line 22
    iget-object v15, v1, LX/0fu;->A05:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v14, v1, LX/0fu;->A08:Z

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, v7, LX/0fq;->A00:J

    .line 33
    .line 34
    sub-long v12, v0, v2

    .line 35
    .line 36
    sub-long v10, v0, v8

    .line 37
    .line 38
    iget-object v2, v7, LX/0fq;->A06:LX/0qK;

    .line 39
    .line 40
    move-object/from16 v19, v2

    .line 41
    .line 42
    invoke-static/range {v19 .. v19}, LX/0qK;->A00(LX/0qK;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long v8, v0, v2

    .line 47
    .line 48
    sub-long v2, v0, v5

    .line 49
    .line 50
    const-wide/16 v17, 0x0

    .line 51
    .line 52
    cmp-long v16, v5, v17

    .line 53
    .line 54
    if-gez v16, :cond_0

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    :cond_0
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :cond_1
    const-string v6, "prev_running"

    .line 65
    .line 66
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static/range {v19 .. v19}, LX/0qK;->A00(LX/0qK;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v5, "nsid"

    .line 82
    .line 83
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v6, v7, LX/0fq;->A07:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v7, LX/0fq;->A05:LX/0CY;

    .line 89
    .line 90
    invoke-virtual {v5}, LX/0CY;->A01()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v21, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 97
    .line 98
    const-string v17, "fbns_push_service_lifecycle"

    .line 99
    .line 100
    new-instance v5, LX/0UE;

    .line 101
    .line 102
    move-object/from16 v16, v5

    .line 103
    .line 104
    move-object/from16 v18, v6

    .line 105
    .line 106
    invoke-direct/range {v16 .. v21}, LX/159;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v6, v23

    .line 110
    .line 111
    iput-object v6, v5, LX/0UE;->A07:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v6, v22

    .line 114
    .line 115
    iput-object v6, v5, LX/0UE;->A06:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v15, v5, LX/0UE;->A05:Ljava/lang/String;

    .line 118
    .line 119
    iput-wide v0, v5, LX/0UE;->A00:J

    .line 120
    .line 121
    iput-wide v12, v5, LX/0UE;->A04:J

    .line 122
    .line 123
    iput-wide v10, v5, LX/0UE;->A01:J

    .line 124
    .line 125
    iput-wide v8, v5, LX/0UE;->A02:J

    .line 126
    .line 127
    iput-wide v2, v5, LX/0UE;->A03:J

    .line 128
    .line 129
    iput-boolean v14, v5, LX/0UE;->A09:Z

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, v5, LX/0UE;->A08:Z

    .line 136
    .line 137
    invoke-virtual {v5, v4}, LX/159;->A04(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    iget-object v0, v7, LX/0fq;->A01:LX/158;

    .line 144
    .line 145
    invoke-interface {v0, v5}, LX/158;->G7q(LX/159;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
