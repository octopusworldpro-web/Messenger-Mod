.class public final synthetic LX/0fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0fq;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0fq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJJZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0fx;->A03:LX/0fq;

    .line 4
    .line 5
    iput-wide p7, p0, LX/0fx;->A00:J

    .line 6
    .line 7
    iput-wide p9, p0, LX/0fx;->A01:J

    .line 8
    .line 9
    iput-object p2, p0, LX/0fx;->A04:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LX/0fx;->A05:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, LX/0fx;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p13, p0, LX/0fx;->A09:Z

    .line 16
    .line 17
    iput-object p5, p0, LX/0fx;->A07:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p11, p0, LX/0fx;->A02:J

    .line 20
    .line 21
    iput-object p6, p0, LX/0fx;->A08:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 27

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v10, v1, LX/0fx;->A03:LX/0fq;

    .line 3
    .line 4
    iget-wide v2, v1, LX/0fx;->A00:J

    .line 5
    .line 6
    iget-wide v8, v1, LX/0fx;->A01:J

    .line 7
    .line 8
    iget-object v0, v1, LX/0fx;->A04:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v26, v0

    .line 11
    .line 12
    iget-object v0, v1, LX/0fx;->A05:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v25, v0

    .line 15
    .line 16
    iget-object v0, v1, LX/0fx;->A06:Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v24, v0

    .line 19
    .line 20
    iget-boolean v0, v1, LX/0fx;->A09:Z

    .line 21
    .line 22
    move/from16 v23, v0

    .line 23
    .line 24
    iget-object v0, v1, LX/0fx;->A07:Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v22, v0

    .line 27
    .line 28
    iget-wide v13, v1, LX/0fx;->A02:J

    .line 29
    .line 30
    iget-object v15, v1, LX/0fx;->A08:Ljava/util/Map;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v4, v10, LX/0fq;->A00:J

    .line 39
    .line 40
    sub-long v11, v0, v4

    .line 41
    .line 42
    sub-long v6, v0, v2

    .line 43
    .line 44
    iget-object v2, v10, LX/0fq;->A06:LX/0qK;

    .line 45
    .line 46
    invoke-static {v2}, LX/0qK;->A00(LX/0qK;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long v4, v0, v2

    .line 51
    .line 52
    sub-long v2, v0, v8

    .line 53
    .line 54
    const-wide/16 v17, 0x0

    .line 55
    .line 56
    cmp-long v16, v8, v17

    .line 57
    .line 58
    if-gez v16, :cond_0

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    :cond_0
    iget-object v9, v10, LX/0fq;->A07:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v10, LX/0fq;->A05:LX/0CY;

    .line 65
    .line 66
    invoke-virtual {v8}, LX/0CY;->A01()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v21, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 73
    .line 74
    const-string v17, "fbns_push_notification_lifecycle"

    .line 75
    .line 76
    new-instance v8, LX/0UL;

    .line 77
    .line 78
    move-object/from16 v16, v8

    .line 79
    .line 80
    move-object/from16 v18, v9

    .line 81
    .line 82
    invoke-direct/range {v16 .. v21}, LX/159;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v9, v26

    .line 86
    .line 87
    iput-object v9, v8, LX/0UL;->A08:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v9, v25

    .line 90
    .line 91
    iput-object v9, v8, LX/0UL;->A07:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v9, v24

    .line 94
    .line 95
    iput-object v9, v8, LX/0UL;->A09:Ljava/lang/String;

    .line 96
    .line 97
    iput-wide v0, v8, LX/0UL;->A01:J

    .line 98
    .line 99
    iput-wide v11, v8, LX/0UL;->A05:J

    .line 100
    .line 101
    iput-wide v6, v8, LX/0UL;->A02:J

    .line 102
    .line 103
    iput-wide v4, v8, LX/0UL;->A03:J

    .line 104
    .line 105
    iput-wide v2, v8, LX/0UL;->A04:J

    .line 106
    .line 107
    move/from16 v0, v23

    .line 108
    .line 109
    iput-boolean v0, v8, LX/0UL;->A0B:Z

    .line 110
    .line 111
    move-object/from16 v0, v22

    .line 112
    .line 113
    iput-object v0, v8, LX/0UL;->A06:Ljava/lang/String;

    .line 114
    .line 115
    iput-wide v13, v8, LX/0UL;->A00:J

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, v8, LX/0UL;->A0A:Z

    .line 122
    .line 123
    invoke-virtual {v8, v15}, LX/159;->A04(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    iget-object v0, v10, LX/0fq;->A01:LX/158;

    .line 130
    .line 131
    invoke-interface {v0, v8}, LX/158;->G7q(LX/159;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
