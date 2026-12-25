.class public final synthetic LX/0fy;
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

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0fq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0fy;->A02:LX/0fq;

    .line 4
    .line 5
    iput-wide p7, p0, LX/0fy;->A00:J

    .line 6
    .line 7
    iput-wide p9, p0, LX/0fy;->A01:J

    .line 8
    .line 9
    iput-object p2, p0, LX/0fy;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LX/0fy;->A04:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, LX/0fy;->A05:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p11, p0, LX/0fy;->A08:Z

    .line 16
    .line 17
    iput-object p5, p0, LX/0fy;->A06:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, LX/0fy;->A07:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 25

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v8, v1, LX/0fy;->A02:LX/0fq;

    .line 3
    .line 4
    iget-wide v6, v1, LX/0fy;->A00:J

    .line 5
    .line 6
    iget-wide v4, v1, LX/0fy;->A01:J

    .line 7
    .line 8
    iget-object v0, v1, LX/0fy;->A03:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v24, v0

    .line 11
    .line 12
    iget-object v9, v1, LX/0fy;->A04:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v1, LX/0fy;->A05:Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v23, v0

    .line 17
    .line 18
    iget-boolean v0, v1, LX/0fy;->A08:Z

    .line 19
    .line 20
    move/from16 v22, v0

    .line 21
    .line 22
    iget-object v15, v1, LX/0fy;->A06:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v14, v1, LX/0fy;->A07:Ljava/util/Map;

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
    iget-wide v2, v8, LX/0fq;->A00:J

    .line 33
    .line 34
    sub-long v12, v0, v2

    .line 35
    .line 36
    sub-long v10, v0, v6

    .line 37
    .line 38
    iget-object v2, v8, LX/0fq;->A06:LX/0qK;

    .line 39
    .line 40
    invoke-static {v2}, LX/0qK;->A00(LX/0qK;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long v6, v0, v2

    .line 45
    .line 46
    sub-long v2, v0, v4

    .line 47
    .line 48
    const-wide/16 v17, 0x0

    .line 49
    .line 50
    cmp-long v16, v4, v17

    .line 51
    .line 52
    if-gez v16, :cond_0

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :cond_0
    iget-object v5, v8, LX/0fq;->A07:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v8, LX/0fq;->A05:LX/0CY;

    .line 59
    .line 60
    invoke-virtual {v4}, LX/0CY;->A01()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v21, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 67
    .line 68
    const-string v17, "fbns_push_registration_lifecycle"

    .line 69
    .line 70
    new-instance v4, LX/0UG;

    .line 71
    .line 72
    move-object/from16 v16, v4

    .line 73
    .line 74
    move-object/from16 v18, v5

    .line 75
    .line 76
    invoke-direct/range {v16 .. v21}, LX/159;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v5, v24

    .line 80
    .line 81
    iput-object v5, v4, LX/0UG;->A08:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v9, :cond_1

    .line 84
    .line 85
    const-string v9, ""

    .line 86
    .line 87
    :cond_1
    iput-object v9, v4, LX/0UG;->A07:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v5, v23

    .line 90
    .line 91
    iput-object v5, v4, LX/0UG;->A05:Ljava/lang/String;

    .line 92
    .line 93
    iput-wide v0, v4, LX/0UG;->A00:J

    .line 94
    .line 95
    iput-wide v12, v4, LX/0UG;->A04:J

    .line 96
    .line 97
    iput-wide v10, v4, LX/0UG;->A01:J

    .line 98
    .line 99
    iput-wide v6, v4, LX/0UG;->A02:J

    .line 100
    .line 101
    iput-wide v2, v4, LX/0UG;->A03:J

    .line 102
    .line 103
    move/from16 v0, v22

    .line 104
    .line 105
    iput-boolean v0, v4, LX/0UG;->A0A:Z

    .line 106
    .line 107
    iput-object v15, v4, LX/0UG;->A06:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput-boolean v0, v4, LX/0UG;->A09:Z

    .line 114
    .line 115
    invoke-virtual {v4, v14}, LX/159;->A04(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v0, v8, LX/0fq;->A01:LX/158;

    .line 122
    .line 123
    invoke-interface {v0, v4}, LX/158;->G7q(LX/159;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
