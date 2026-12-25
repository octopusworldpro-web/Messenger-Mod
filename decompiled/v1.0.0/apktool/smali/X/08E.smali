.class public final LX/08E;
.super LX/0gs;
.source ""


# instance fields
.field public chatdActiveRadioTimeS:I

.field public chatdRadioWakeupCount:I

.field public chatdTailRadioTimeS:I

.field public connectedCount:J

.field public connectedDuration:J

.field public disconnectedCount:J

.field public misfiredEventCounts:J

.field public receiveBytes:J

.field public receiveCount:J

.field public sendBytes:J

.field public sendCount:J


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
    check-cast p1, LX/08E;

    .line 1
    .line 2
    check-cast p2, LX/08E;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/08E;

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
    invoke-virtual {p2, p0}, LX/08E;->A0B(LX/08E;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/08E;->connectedCount:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/08E;->connectedCount:J

    .line 20
    .line 21
    sub-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/08E;->connectedCount:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/08E;->disconnectedCount:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/08E;->disconnectedCount:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/08E;->disconnectedCount:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/08E;->sendBytes:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/08E;->sendBytes:J

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/08E;->sendBytes:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/08E;->sendCount:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/08E;->sendCount:J

    .line 41
    .line 42
    sub-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/08E;->sendCount:J

    .line 44
    .line 45
    iget-wide v2, p0, LX/08E;->receiveBytes:J

    .line 46
    .line 47
    iget-wide v0, p1, LX/08E;->receiveBytes:J

    .line 48
    .line 49
    sub-long/2addr v2, v0

    .line 50
    iput-wide v2, p2, LX/08E;->receiveBytes:J

    .line 51
    .line 52
    iget-wide v2, p0, LX/08E;->receiveCount:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/08E;->receiveCount:J

    .line 55
    .line 56
    sub-long/2addr v2, v0

    .line 57
    iput-wide v2, p2, LX/08E;->receiveCount:J

    .line 58
    .line 59
    iget-wide v2, p0, LX/08E;->connectedDuration:J

    .line 60
    .line 61
    iget-wide v0, p1, LX/08E;->connectedDuration:J

    .line 62
    .line 63
    sub-long/2addr v2, v0

    .line 64
    iput-wide v2, p2, LX/08E;->connectedDuration:J

    .line 65
    .line 66
    iget-wide v2, p0, LX/08E;->misfiredEventCounts:J

    .line 67
    .line 68
    iget-wide v0, p1, LX/08E;->misfiredEventCounts:J

    .line 69
    .line 70
    sub-long/2addr v2, v0

    .line 71
    iput-wide v2, p2, LX/08E;->misfiredEventCounts:J

    .line 72
    .line 73
    iget v1, p0, LX/08E;->chatdActiveRadioTimeS:I

    .line 74
    .line 75
    iget v0, p1, LX/08E;->chatdActiveRadioTimeS:I

    .line 76
    .line 77
    sub-int/2addr v1, v0

    .line 78
    iput v1, p2, LX/08E;->chatdActiveRadioTimeS:I

    .line 79
    .line 80
    iget v1, p0, LX/08E;->chatdTailRadioTimeS:I

    .line 81
    .line 82
    iget v0, p1, LX/08E;->chatdTailRadioTimeS:I

    .line 83
    .line 84
    sub-int/2addr v1, v0

    .line 85
    iput v1, p2, LX/08E;->chatdTailRadioTimeS:I

    .line 86
    .line 87
    iget v1, p0, LX/08E;->chatdRadioWakeupCount:I

    .line 88
    .line 89
    iget v0, p1, LX/08E;->chatdRadioWakeupCount:I

    .line 90
    .line 91
    sub-int/2addr v1, v0

    .line 92
    iput v1, p2, LX/08E;->chatdRadioWakeupCount:I

    .line 93
    .line 94
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/08E;

    .line 1
    .line 2
    check-cast p2, LX/08E;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/08E;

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
    invoke-virtual {p2, p0}, LX/08E;->A0B(LX/08E;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/08E;->connectedCount:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/08E;->connectedCount:J

    .line 20
    .line 21
    add-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/08E;->connectedCount:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/08E;->disconnectedCount:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/08E;->disconnectedCount:J

    .line 27
    .line 28
    add-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/08E;->disconnectedCount:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/08E;->sendBytes:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/08E;->sendBytes:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/08E;->sendBytes:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/08E;->sendCount:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/08E;->sendCount:J

    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/08E;->sendCount:J

    .line 44
    .line 45
    iget-wide v2, p0, LX/08E;->receiveBytes:J

    .line 46
    .line 47
    iget-wide v0, p1, LX/08E;->receiveBytes:J

    .line 48
    .line 49
    add-long/2addr v2, v0

    .line 50
    iput-wide v2, p2, LX/08E;->receiveBytes:J

    .line 51
    .line 52
    iget-wide v2, p0, LX/08E;->receiveCount:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/08E;->receiveCount:J

    .line 55
    .line 56
    add-long/2addr v2, v0

    .line 57
    iput-wide v2, p2, LX/08E;->receiveCount:J

    .line 58
    .line 59
    iget-wide v2, p0, LX/08E;->connectedDuration:J

    .line 60
    .line 61
    iget-wide v0, p1, LX/08E;->connectedDuration:J

    .line 62
    .line 63
    add-long/2addr v2, v0

    .line 64
    iput-wide v2, p2, LX/08E;->connectedDuration:J

    .line 65
    .line 66
    iget-wide v2, p0, LX/08E;->misfiredEventCounts:J

    .line 67
    .line 68
    iget-wide v0, p1, LX/08E;->misfiredEventCounts:J

    .line 69
    .line 70
    add-long/2addr v2, v0

    .line 71
    iput-wide v2, p2, LX/08E;->misfiredEventCounts:J

    .line 72
    .line 73
    iget v1, p0, LX/08E;->chatdActiveRadioTimeS:I

    .line 74
    .line 75
    iget v0, p1, LX/08E;->chatdActiveRadioTimeS:I

    .line 76
    .line 77
    add-int/2addr v1, v0

    .line 78
    iput v1, p2, LX/08E;->chatdActiveRadioTimeS:I

    .line 79
    .line 80
    iget v1, p0, LX/08E;->chatdTailRadioTimeS:I

    .line 81
    .line 82
    iget v0, p1, LX/08E;->chatdTailRadioTimeS:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    iput v1, p2, LX/08E;->chatdTailRadioTimeS:I

    .line 86
    .line 87
    iget v1, p0, LX/08E;->chatdRadioWakeupCount:I

    .line 88
    .line 89
    iget v0, p1, LX/08E;->chatdRadioWakeupCount:I

    .line 90
    .line 91
    add-int/2addr v1, v0

    .line 92
    iput v1, p2, LX/08E;->chatdRadioWakeupCount:I

    .line 93
    .line 94
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/08E;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/08E;->A0B(LX/08E;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B(LX/08E;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/08E;->connectedCount:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/08E;->connectedCount:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/08E;->disconnectedCount:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/08E;->disconnectedCount:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/08E;->sendBytes:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/08E;->sendBytes:J

    .line 15
    .line 16
    iget-wide v0, p1, LX/08E;->sendCount:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/08E;->sendCount:J

    .line 19
    .line 20
    iget-wide v0, p1, LX/08E;->receiveBytes:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/08E;->receiveBytes:J

    .line 23
    .line 24
    iget-wide v0, p1, LX/08E;->receiveCount:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/08E;->receiveCount:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/08E;->connectedDuration:J

    .line 29
    .line 30
    iput-wide v0, p0, LX/08E;->connectedDuration:J

    .line 31
    .line 32
    iget-wide v0, p1, LX/08E;->misfiredEventCounts:J

    .line 33
    .line 34
    iput-wide v0, p0, LX/08E;->misfiredEventCounts:J

    .line 35
    .line 36
    iget v0, p1, LX/08E;->chatdActiveRadioTimeS:I

    .line 37
    .line 38
    iput v0, p0, LX/08E;->chatdActiveRadioTimeS:I

    .line 39
    .line 40
    iget v0, p1, LX/08E;->chatdTailRadioTimeS:I

    .line 41
    .line 42
    iput v0, p0, LX/08E;->chatdTailRadioTimeS:I

    .line 43
    .line 44
    iget v0, p1, LX/08E;->chatdRadioWakeupCount:I

    .line 45
    .line 46
    iput v0, p0, LX/08E;->chatdRadioWakeupCount:I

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
    check-cast p1, LX/08E;

    .line 13
    .line 14
    iget-wide v3, p0, LX/08E;->connectedCount:J

    .line 15
    .line 16
    iget-wide v1, p1, LX/08E;->connectedCount:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p0, LX/08E;->disconnectedCount:J

    .line 23
    .line 24
    iget-wide v1, p1, LX/08E;->disconnectedCount:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-wide v3, p0, LX/08E;->sendBytes:J

    .line 31
    .line 32
    iget-wide v1, p1, LX/08E;->sendBytes:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v3, p0, LX/08E;->sendCount:J

    .line 39
    .line 40
    iget-wide v1, p1, LX/08E;->sendCount:J

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v3, p0, LX/08E;->receiveBytes:J

    .line 47
    .line 48
    iget-wide v1, p1, LX/08E;->receiveBytes:J

    .line 49
    .line 50
    cmp-long v0, v3, v1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-wide v3, p0, LX/08E;->receiveCount:J

    .line 55
    .line 56
    iget-wide v1, p1, LX/08E;->receiveCount:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-wide v3, p0, LX/08E;->connectedDuration:J

    .line 63
    .line 64
    iget-wide v1, p1, LX/08E;->connectedDuration:J

    .line 65
    .line 66
    cmp-long v0, v3, v1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-wide v3, p0, LX/08E;->misfiredEventCounts:J

    .line 71
    .line 72
    iget-wide v1, p1, LX/08E;->misfiredEventCounts:J

    .line 73
    .line 74
    cmp-long v0, v3, v1

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget v1, p0, LX/08E;->chatdActiveRadioTimeS:I

    .line 79
    .line 80
    iget v0, p1, LX/08E;->chatdActiveRadioTimeS:I

    .line 81
    .line 82
    if-ne v1, v0, :cond_1

    .line 83
    .line 84
    iget v1, p0, LX/08E;->chatdTailRadioTimeS:I

    .line 85
    .line 86
    iget v0, p1, LX/08E;->chatdTailRadioTimeS:I

    .line 87
    .line 88
    if-ne v1, v0, :cond_1

    .line 89
    .line 90
    iget v1, p0, LX/08E;->chatdRadioWakeupCount:I

    .line 91
    .line 92
    iget v0, p1, LX/08E;->chatdRadioWakeupCount:I

    .line 93
    .line 94
    if-ne v1, v0, :cond_1

    .line 95
    .line 96
    :cond_0
    return v6

    .line 97
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, LX/08E;->connectedCount:J

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/002;->A01(J)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-wide v0, p0, LX/08E;->disconnectedCount:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-wide v0, p0, LX/08E;->sendBytes:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v0, p0, LX/08E;->sendCount:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-wide v0, p0, LX/08E;->receiveBytes:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-wide v0, p0, LX/08E;->receiveCount:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-wide v0, p0, LX/08E;->connectedDuration:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-wide v0, p0, LX/08E;->misfiredEventCounts:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v1, p0, LX/08E;->chatdActiveRadioTimeS:I

    .line 49
    .line 50
    ushr-int/lit8 v0, v1, 0x20

    .line 51
    .line 52
    xor-int/2addr v1, v0

    .line 53
    add-int/2addr v2, v1

    .line 54
    mul-int/lit8 v2, v2, 0x1f

    .line 55
    .line 56
    iget v1, p0, LX/08E;->chatdTailRadioTimeS:I

    .line 57
    .line 58
    ushr-int/lit8 v0, v1, 0x20

    .line 59
    .line 60
    xor-int/2addr v1, v0

    .line 61
    add-int/2addr v2, v1

    .line 62
    mul-int/lit8 v2, v2, 0x1f

    .line 63
    .line 64
    iget v1, p0, LX/08E;->chatdRadioWakeupCount:I

    .line 65
    .line 66
    ushr-int/lit8 v0, v1, 0x20

    .line 67
    .line 68
    xor-int/2addr v1, v0

    .line 69
    add-int/2addr v2, v1

    .line 70
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-wide v15, v0, LX/08E;->connectedCount:J

    .line 3
    .line 4
    iget-wide v1, v0, LX/08E;->disconnectedCount:J

    .line 5
    .line 6
    move-wide/from16 v20, v1

    .line 7
    .line 8
    iget-wide v13, v0, LX/08E;->sendBytes:J

    .line 9
    .line 10
    iget-wide v10, v0, LX/08E;->sendCount:J

    .line 11
    .line 12
    iget-wide v8, v0, LX/08E;->receiveBytes:J

    .line 13
    .line 14
    iget-wide v6, v0, LX/08E;->receiveCount:J

    .line 15
    .line 16
    iget-wide v4, v0, LX/08E;->connectedDuration:J

    .line 17
    .line 18
    iget-wide v2, v0, LX/08E;->misfiredEventCounts:J

    .line 19
    .line 20
    iget v1, v0, LX/08E;->chatdActiveRadioTimeS:I

    .line 21
    .line 22
    move/from16 v19, v1

    .line 23
    .line 24
    iget v1, v0, LX/08E;->chatdTailRadioTimeS:I

    .line 25
    .line 26
    move/from16 v18, v1

    .line 27
    .line 28
    iget v0, v0, LX/08E;->chatdRadioWakeupCount:I

    .line 29
    .line 30
    move/from16 v17, v0

    .line 31
    .line 32
    const-string v0, "ChatdMetrics{connectedCount="

    .line 33
    .line 34
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    move-wide v0, v15

    .line 39
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", disconnectedCount="

    .line 43
    .line 44
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-wide/from16 v0, v20

    .line 48
    .line 49
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", sendBytes="

    .line 53
    .line 54
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", sendCount="

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", receieveBytes="

    .line 69
    .line 70
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", receiveCount="

    .line 77
    .line 78
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", connectedDuration="

    .line 85
    .line 86
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", misfiredEventCount="

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", chatdActiveRadioTimeS="

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move/from16 v0, v19

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", chatdTailRadioTimeS="

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move/from16 v0, v18

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ", chatdRadioWakeupCount="

    .line 121
    .line 122
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move/from16 v0, v17

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method
