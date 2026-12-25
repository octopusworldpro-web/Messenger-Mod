.class public final LX/01I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sv;


# instance fields
.field public final synthetic A00:LX/01E;


# direct methods
.method public constructor <init>(LX/01E;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/01I;->A00:LX/01E;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FDL(J)V
    .locals 22

    .line 0
    const-wide/16 v4, 0x0

    .line 1
    .line 2
    move-wide/from16 v2, p1

    .line 3
    .line 4
    cmp-long v0, p1, v4

    .line 5
    .line 6
    if-lez v0, :cond_3

    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v4, v0, LX/01I;->A00:LX/01E;

    .line 11
    .line 12
    sget v0, LX/01E;->A0C:I

    .line 13
    .line 14
    iget-object v0, v4, LX/01E;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-wide v7, v4, LX/01E;->A0A:J

    .line 23
    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    cmp-long v0, v7, v5

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object v1, LX/0su;->A04:LX/0su;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, LX/0su;

    .line 35
    .line 36
    invoke-direct {v1}, LX/0su;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v1, LX/0su;->A04:LX/0su;

    .line 40
    .line 41
    :cond_0
    iget-object v0, v4, LX/01E;->A01:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/0su;->A01(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    long-to-double v9, v7

    .line 55
    mul-double/2addr v9, v0

    .line 56
    iget-wide v2, v4, LX/01E;->A0A:J

    .line 57
    .line 58
    long-to-double v0, v2

    .line 59
    div-double/2addr v9, v0

    .line 60
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    sub-long/2addr v0, v5

    .line 65
    iget-wide v2, v4, LX/01E;->A08:J

    .line 66
    .line 67
    add-long/2addr v2, v0

    .line 68
    iput-wide v2, v4, LX/01E;->A08:J

    .line 69
    .line 70
    long-to-double v9, v0

    .line 71
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    .line 72
    .line 73
    cmpl-double v11, v9, v12

    .line 74
    .line 75
    if-ltz v11, :cond_1

    .line 76
    .line 77
    iget-wide v2, v4, LX/01E;->A07:D

    .line 78
    .line 79
    div-double/2addr v9, v12

    .line 80
    add-double/2addr v2, v9

    .line 81
    iput-wide v2, v4, LX/01E;->A07:D

    .line 82
    .line 83
    :cond_1
    iget-wide v2, v4, LX/01E;->A09:J

    .line 84
    .line 85
    add-long/2addr v2, v7

    .line 86
    iput-wide v2, v4, LX/01E;->A09:J

    .line 87
    .line 88
    cmp-long v2, v0, v5

    .line 89
    .line 90
    if-ltz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const v18, 0x7c0022

    .line 97
    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/4 v13, 0x6

    .line 102
    const/16 v14, 0x2c

    .line 103
    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    move/from16 v19, v17

    .line 107
    .line 108
    move-wide/from16 v20, v0

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v21}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 111
    .line 112
    .line 113
    const-string v0, "ScrollPerf.FrameDropped"

    .line 114
    .line 115
    invoke-virtual {v4, v0}, LX/01E;->A02(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-ltz v11, :cond_2

    .line 119
    .line 120
    const-string v0, "ScrollPerf.LargeFrameDropped"

    .line 121
    .line 122
    invoke-virtual {v4, v0}, LX/01E;->A02(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    const-string v0, "ScrollPerf.FrameStarted"

    .line 126
    .line 127
    invoke-virtual {v4, v0}, LX/01E;->A02(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method
