.class public final LX/17U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cD;


# instance fields
.field public final synthetic A00:LX/00t;


# direct methods
.method public constructor <init>(LX/00t;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/17U;->A00:LX/00t;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public EoI(LX/0cE;)V
    .locals 12

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-wide v4, p1, LX/0cE;->A01:J

    .line 2
    .line 3
    iget-wide v0, p1, LX/0cE;->A04:J

    .line 4
    .line 5
    sub-long/2addr v4, v0

    .line 6
    iget-object v1, p0, LX/17U;->A00:LX/00t;

    .line 7
    .line 8
    sget v0, LX/00t;->A02:I

    .line 9
    .line 10
    iget v0, v1, LX/00t;->A00:I

    .line 11
    .line 12
    int-to-long v2, v0

    .line 13
    cmp-long v0, v4, v2

    .line 14
    .line 15
    if-ltz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v5, p1, LX/0cE;->A03:J

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    const/16 v4, 0x44

    .line 27
    .line 28
    move v8, v7

    .line 29
    move v9, v7

    .line 30
    invoke-virtual/range {v2 .. v11}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v5, p1, LX/0cE;->A00:J

    .line 38
    .line 39
    const/16 v4, 0x45

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v11}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {p1}, LX/00t;->A00(LX/0cE;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const-string v0, "msg_callback"

    .line 52
    .line 53
    invoke-static {v1, v0, v2, v6}, LX/00t;->A01(LX/00t;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p1, LX/0cE;->A06:Ljava/lang/Class;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v0, "msg_handler"

    .line 65
    .line 66
    invoke-static {v1, v0, v2, v6}, LX/00t;->A01(LX/00t;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p1, LX/0cE;->A07:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string v2, "msg_what"

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0, v6}, LX/00t;->A01(LX/00t;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-wide v4, p1, LX/0cE;->A02:J

    .line 87
    .line 88
    cmp-long v0, v4, v10

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-wide v2, p1, LX/0cE;->A04:J

    .line 93
    .line 94
    sub-long/2addr v2, v4

    .line 95
    cmp-long v0, v2, v10

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v0, "msg_delay"

    .line 104
    .line 105
    invoke-static {v1, v0, v2, v6}, LX/00t;->A01(LX/00t;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public GaU()Z
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
