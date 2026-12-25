.class public final LX/08C;
.super LX/0gs;
.source ""


# instance fields
.field public chatHeadCollapsedDuration:J

.field public chatHeadExpandedDuration:J

.field public gamesActiveDuration:J

.field public localSendLatencySum:J

.field public lukeWarmStartLatency:J

.field public numLocalMessagesSent:J

.field public numThreadViewsSelected:J

.field public numUserTypingEvent:J

.field public threadListToThreadViewLatencySum:J

.field public userTypingLatencySum:J

.field public warmStartLatency:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/08C;

    .line 1
    .line 2
    check-cast p2, LX/08C;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/08C;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, LX/08C;->A0B(LX/08C;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/08C;->numLocalMessagesSent:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/08C;->numLocalMessagesSent:J

    .line 20
    .line 21
    sub-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/08C;->numLocalMessagesSent:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/08C;->localSendLatencySum:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/08C;->localSendLatencySum:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/08C;->localSendLatencySum:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/08C;->numThreadViewsSelected:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/08C;->numThreadViewsSelected:J

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/08C;->numThreadViewsSelected:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/08C;->threadListToThreadViewLatencySum:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/08C;->threadListToThreadViewLatencySum:J

    .line 41
    .line 42
    sub-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/08C;->threadListToThreadViewLatencySum:J

    .line 44
    .line 45
    iget-wide v2, p0, LX/08C;->lukeWarmStartLatency:J

    .line 46
    .line 47
    iget-wide v0, p1, LX/08C;->lukeWarmStartLatency:J

    .line 48
    .line 49
    sub-long/2addr v2, v0

    .line 50
    iput-wide v2, p2, LX/08C;->lukeWarmStartLatency:J

    .line 51
    .line 52
    iget-wide v2, p0, LX/08C;->warmStartLatency:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/08C;->warmStartLatency:J

    .line 55
    .line 56
    sub-long/2addr v2, v0

    .line 57
    iput-wide v2, p2, LX/08C;->warmStartLatency:J

    .line 58
    .line 59
    iget-wide v2, p0, LX/08C;->chatHeadCollapsedDuration:J

    .line 60
    .line 61
    iget-wide v0, p1, LX/08C;->chatHeadCollapsedDuration:J

    .line 62
    .line 63
    sub-long/2addr v2, v0

    .line 64
    iput-wide v2, p2, LX/08C;->chatHeadCollapsedDuration:J

    .line 65
    .line 66
    iget-wide v2, p0, LX/08C;->chatHeadExpandedDuration:J

    .line 67
    .line 68
    iget-wide v0, p1, LX/08C;->chatHeadExpandedDuration:J

    .line 69
    .line 70
    sub-long/2addr v2, v0

    .line 71
    iput-wide v2, p2, LX/08C;->chatHeadExpandedDuration:J

    .line 72
    .line 73
    iget-wide v2, p0, LX/08C;->gamesActiveDuration:J

    .line 74
    .line 75
    iget-wide v0, p1, LX/08C;->gamesActiveDuration:J

    .line 76
    .line 77
    sub-long/2addr v2, v0

    .line 78
    iput-wide v2, p2, LX/08C;->gamesActiveDuration:J

    .line 79
    .line 80
    iget-wide v2, p0, LX/08C;->numUserTypingEvent:J

    .line 81
    .line 82
    iget-wide v0, p1, LX/08C;->numUserTypingEvent:J

    .line 83
    .line 84
    sub-long/2addr v2, v0

    .line 85
    iput-wide v2, p2, LX/08C;->numUserTypingEvent:J

    .line 86
    .line 87
    iget-wide v2, p0, LX/08C;->userTypingLatencySum:J

    .line 88
    .line 89
    iget-wide v0, p1, LX/08C;->userTypingLatencySum:J

    .line 90
    .line 91
    sub-long/2addr v2, v0

    .line 92
    iput-wide v2, p2, LX/08C;->userTypingLatencySum:J

    .line 93
    .line 94
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/08C;

    .line 1
    .line 2
    check-cast p2, LX/08C;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/08C;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, LX/08C;->A0B(LX/08C;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/08C;->numLocalMessagesSent:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/08C;->numLocalMessagesSent:J

    .line 20
    .line 21
    add-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/08C;->numLocalMessagesSent:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/08C;->localSendLatencySum:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/08C;->localSendLatencySum:J

    .line 27
    .line 28
    add-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/08C;->localSendLatencySum:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/08C;->numThreadViewsSelected:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/08C;->numThreadViewsSelected:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/08C;->numThreadViewsSelected:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/08C;->threadListToThreadViewLatencySum:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/08C;->threadListToThreadViewLatencySum:J

    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/08C;->threadListToThreadViewLatencySum:J

    .line 44
    .line 45
    iget-wide v2, p0, LX/08C;->lukeWarmStartLatency:J

    .line 46
    .line 47
    iget-wide v0, p1, LX/08C;->lukeWarmStartLatency:J

    .line 48
    .line 49
    add-long/2addr v2, v0

    .line 50
    iput-wide v2, p2, LX/08C;->lukeWarmStartLatency:J

    .line 51
    .line 52
    iget-wide v2, p0, LX/08C;->warmStartLatency:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/08C;->warmStartLatency:J

    .line 55
    .line 56
    add-long/2addr v2, v0

    .line 57
    iput-wide v2, p2, LX/08C;->warmStartLatency:J

    .line 58
    .line 59
    iget-wide v2, p0, LX/08C;->chatHeadCollapsedDuration:J

    .line 60
    .line 61
    iget-wide v0, p1, LX/08C;->chatHeadCollapsedDuration:J

    .line 62
    .line 63
    add-long/2addr v2, v0

    .line 64
    iput-wide v2, p2, LX/08C;->chatHeadCollapsedDuration:J

    .line 65
    .line 66
    iget-wide v2, p0, LX/08C;->chatHeadExpandedDuration:J

    .line 67
    .line 68
    iget-wide v0, p1, LX/08C;->chatHeadExpandedDuration:J

    .line 69
    .line 70
    add-long/2addr v2, v0

    .line 71
    iput-wide v2, p2, LX/08C;->chatHeadExpandedDuration:J

    .line 72
    .line 73
    iget-wide v2, p0, LX/08C;->gamesActiveDuration:J

    .line 74
    .line 75
    iget-wide v0, p1, LX/08C;->gamesActiveDuration:J

    .line 76
    .line 77
    add-long/2addr v2, v0

    .line 78
    iput-wide v2, p2, LX/08C;->gamesActiveDuration:J

    .line 79
    .line 80
    iget-wide v2, p0, LX/08C;->numUserTypingEvent:J

    .line 81
    .line 82
    iget-wide v0, p1, LX/08C;->numUserTypingEvent:J

    .line 83
    .line 84
    add-long/2addr v2, v0

    .line 85
    iput-wide v2, p2, LX/08C;->numUserTypingEvent:J

    .line 86
    .line 87
    iget-wide v2, p0, LX/08C;->userTypingLatencySum:J

    .line 88
    .line 89
    iget-wide v0, p1, LX/08C;->userTypingLatencySum:J

    .line 90
    .line 91
    add-long/2addr v2, v0

    .line 92
    iput-wide v2, p2, LX/08C;->userTypingLatencySum:J

    .line 93
    .line 94
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/08C;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/08C;->A0B(LX/08C;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B(LX/08C;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/08C;->numLocalMessagesSent:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/08C;->numLocalMessagesSent:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/08C;->localSendLatencySum:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/08C;->localSendLatencySum:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/08C;->numThreadViewsSelected:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/08C;->numThreadViewsSelected:J

    .line 15
    .line 16
    iget-wide v0, p1, LX/08C;->threadListToThreadViewLatencySum:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/08C;->threadListToThreadViewLatencySum:J

    .line 19
    .line 20
    iget-wide v0, p1, LX/08C;->lukeWarmStartLatency:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/08C;->lukeWarmStartLatency:J

    .line 23
    .line 24
    iget-wide v0, p1, LX/08C;->warmStartLatency:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/08C;->warmStartLatency:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/08C;->chatHeadCollapsedDuration:J

    .line 29
    .line 30
    iput-wide v0, p0, LX/08C;->chatHeadCollapsedDuration:J

    .line 31
    .line 32
    iget-wide v0, p1, LX/08C;->chatHeadExpandedDuration:J

    .line 33
    .line 34
    iput-wide v0, p0, LX/08C;->chatHeadExpandedDuration:J

    .line 35
    .line 36
    iget-wide v0, p1, LX/08C;->gamesActiveDuration:J

    .line 37
    .line 38
    iput-wide v0, p0, LX/08C;->gamesActiveDuration:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/08C;->numUserTypingEvent:J

    .line 41
    .line 42
    iput-wide v0, p0, LX/08C;->numUserTypingEvent:J

    .line 43
    .line 44
    iget-wide v0, p1, LX/08C;->userTypingLatencySum:J

    .line 45
    .line 46
    iput-wide v0, p0, LX/08C;->userTypingLatencySum:J

    .line 47
    .line 48
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, LX/08C;

    .line 13
    .line 14
    iget-wide v3, p0, LX/08C;->numLocalMessagesSent:J

    .line 15
    .line 16
    iget-wide v1, p1, LX/08C;->numLocalMessagesSent:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p0, LX/08C;->localSendLatencySum:J

    .line 23
    .line 24
    iget-wide v1, p1, LX/08C;->localSendLatencySum:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-wide v3, p0, LX/08C;->numThreadViewsSelected:J

    .line 31
    .line 32
    iget-wide v1, p1, LX/08C;->numThreadViewsSelected:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v3, p0, LX/08C;->threadListToThreadViewLatencySum:J

    .line 39
    .line 40
    iget-wide v1, p1, LX/08C;->threadListToThreadViewLatencySum:J

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v3, p0, LX/08C;->lukeWarmStartLatency:J

    .line 47
    .line 48
    iget-wide v1, p1, LX/08C;->lukeWarmStartLatency:J

    .line 49
    .line 50
    cmp-long v0, v3, v1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-wide v3, p0, LX/08C;->warmStartLatency:J

    .line 55
    .line 56
    iget-wide v1, p1, LX/08C;->warmStartLatency:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-wide v3, p0, LX/08C;->chatHeadCollapsedDuration:J

    .line 63
    .line 64
    iget-wide v1, p1, LX/08C;->chatHeadCollapsedDuration:J

    .line 65
    .line 66
    cmp-long v0, v3, v1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-wide v3, p0, LX/08C;->chatHeadExpandedDuration:J

    .line 71
    .line 72
    iget-wide v1, p1, LX/08C;->chatHeadExpandedDuration:J

    .line 73
    .line 74
    cmp-long v0, v3, v1

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-wide v3, p0, LX/08C;->gamesActiveDuration:J

    .line 79
    .line 80
    iget-wide v1, p1, LX/08C;->gamesActiveDuration:J

    .line 81
    .line 82
    cmp-long v0, v3, v1

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-wide v3, p0, LX/08C;->numUserTypingEvent:J

    .line 87
    .line 88
    iget-wide v1, p1, LX/08C;->numUserTypingEvent:J

    .line 89
    .line 90
    cmp-long v0, v3, v1

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    iget-wide v3, p0, LX/08C;->userTypingLatencySum:J

    .line 95
    .line 96
    iget-wide v1, p1, LX/08C;->userTypingLatencySum:J

    .line 97
    .line 98
    cmp-long v0, v3, v1

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    :cond_0
    return v6

    .line 103
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 8

    .line 0
    iget-wide v0, p0, LX/08C;->numLocalMessagesSent:J

    .line 1
    .line 2
    const/16 v3, 0x20

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/002;->A01(J)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-wide v0, p0, LX/08C;->localSendLatencySum:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-wide v0, p0, LX/08C;->numThreadViewsSelected:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-wide v0, p0, LX/08C;->threadListToThreadViewLatencySum:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-wide v0, p0, LX/08C;->lukeWarmStartLatency:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-wide v0, p0, LX/08C;->warmStartLatency:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-wide v0, p0, LX/08C;->chatHeadCollapsedDuration:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-wide v0, p0, LX/08C;->chatHeadExpandedDuration:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-wide v5, p0, LX/08C;->gamesActiveDuration:J

    .line 51
    .line 52
    ushr-long v3, v5, v3

    .line 53
    .line 54
    xor-long v1, v3, v5

    .line 55
    .line 56
    long-to-int v0, v1

    .line 57
    add-int/2addr v7, v0

    .line 58
    mul-int/lit8 v2, v7, 0x1f

    .line 59
    .line 60
    iget-wide v0, p0, LX/08C;->numUserTypingEvent:J

    .line 61
    .line 62
    xor-long/2addr v3, v0

    .line 63
    long-to-int v0, v3

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/lit8 v2, v2, 0x1f

    .line 66
    .line 67
    iget-wide v0, p0, LX/08C;->userTypingLatencySum:J

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-wide v0, v12, LX/08C;->numLocalMessagesSent:J

    .line 3
    .line 4
    iget-wide v2, v12, LX/08C;->localSendLatencySum:J

    .line 5
    .line 6
    move-wide/from16 v29, v2

    .line 7
    .line 8
    const-wide/16 v15, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v15

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    :goto_0
    iget-wide v10, v12, LX/08C;->numThreadViewsSelected:J

    .line 17
    .line 18
    iget-wide v2, v12, LX/08C;->threadListToThreadViewLatencySum:J

    .line 19
    .line 20
    move-wide/from16 v27, v2

    .line 21
    .line 22
    cmp-long v2, v10, v15

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    :goto_1
    iget-wide v2, v12, LX/08C;->lukeWarmStartLatency:J

    .line 29
    .line 30
    move-wide/from16 v25, v2

    .line 31
    .line 32
    iget-wide v2, v12, LX/08C;->warmStartLatency:J

    .line 33
    .line 34
    move-wide/from16 v23, v2

    .line 35
    .line 36
    iget-wide v2, v12, LX/08C;->chatHeadCollapsedDuration:J

    .line 37
    .line 38
    move-wide/from16 v21, v2

    .line 39
    .line 40
    iget-wide v2, v12, LX/08C;->chatHeadExpandedDuration:J

    .line 41
    .line 42
    move-wide/from16 v19, v2

    .line 43
    .line 44
    iget-wide v2, v12, LX/08C;->gamesActiveDuration:J

    .line 45
    .line 46
    move-wide/from16 v17, v2

    .line 47
    .line 48
    iget-wide v4, v12, LX/08C;->numUserTypingEvent:J

    .line 49
    .line 50
    iget-wide v13, v12, LX/08C;->userTypingLatencySum:J

    .line 51
    .line 52
    cmp-long v2, v4, v15

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    :goto_2
    const-string v12, "MessengerExperienceMetrics{numLocalMessagesSent="

    .line 59
    .line 60
    invoke-static {v12}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", localSendLatencySum="

    .line 68
    .line 69
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-wide/from16 v0, v29

    .line 73
    .line 74
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", averageLocalSendLatency="

    .line 78
    .line 79
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", numThreadViewsSelected="

    .line 86
    .line 87
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", threadListToThreadViewLatencySum="

    .line 94
    .line 95
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-wide/from16 v0, v27

    .line 99
    .line 100
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", averageThreadListToThreadViewLatency="

    .line 104
    .line 105
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", lukeWarmStartLatency="

    .line 112
    .line 113
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-wide/from16 v0, v25

    .line 117
    .line 118
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ", warmStartLatency="

    .line 122
    .line 123
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-wide/from16 v0, v23

    .line 127
    .line 128
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ", chatHeadCollapsedDuration="

    .line 132
    .line 133
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-wide/from16 v0, v21

    .line 137
    .line 138
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ", chatHeadExpandedDuration="

    .line 142
    .line 143
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-wide/from16 v0, v19

    .line 147
    .line 148
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ", gamesActiveDuration="

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-wide/from16 v0, v17

    .line 157
    .line 158
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ", numUserTypingEvent="

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ", userTypingLatencySum="

    .line 170
    .line 171
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ", averageUserTypingLatency="

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_0
    long-to-double v2, v13

    .line 191
    long-to-double v15, v4

    .line 192
    div-double/2addr v2, v15

    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_1
    move-wide/from16 v2, v27

    .line 196
    .line 197
    long-to-double v6, v2

    .line 198
    long-to-double v2, v10

    .line 199
    div-double/2addr v6, v2

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_2
    move-wide/from16 v2, v29

    .line 203
    .line 204
    long-to-double v8, v2

    .line 205
    long-to-double v2, v0

    .line 206
    div-double/2addr v8, v2

    .line 207
    goto/16 :goto_0
.end method
