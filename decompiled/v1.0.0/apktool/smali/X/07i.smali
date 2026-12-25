.class public final LX/07i;
.super LX/0gs;
.source ""


# instance fields
.field public blkIoTicks:J

.field public cancelledWriteBytes:J

.field public majorFaults:J

.field public rcharBytes:J

.field public readBytes:J

.field public syscrCount:J

.field public syscwCount:J

.field public wcharBytes:J

.field public writeBytes:J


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

.method private A00(LX/07i;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/07i;->rcharBytes:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/07i;->rcharBytes:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/07i;->wcharBytes:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/07i;->wcharBytes:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/07i;->syscrCount:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/07i;->syscrCount:J

    .line 15
    .line 16
    iget-wide v0, p1, LX/07i;->syscwCount:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/07i;->syscwCount:J

    .line 19
    .line 20
    iget-wide v0, p1, LX/07i;->readBytes:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/07i;->readBytes:J

    .line 23
    .line 24
    iget-wide v0, p1, LX/07i;->writeBytes:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/07i;->writeBytes:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/07i;->cancelledWriteBytes:J

    .line 29
    .line 30
    iput-wide v0, p0, LX/07i;->cancelledWriteBytes:J

    .line 31
    .line 32
    iget-wide v0, p1, LX/07i;->majorFaults:J

    .line 33
    .line 34
    iput-wide v0, p0, LX/07i;->majorFaults:J

    .line 35
    .line 36
    iget-wide v0, p1, LX/07i;->blkIoTicks:J

    .line 37
    .line 38
    iput-wide v0, p0, LX/07i;->blkIoTicks:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07i;

    .line 1
    .line 2
    check-cast p2, LX/07i;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07i;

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
    invoke-direct {p2, p0}, LX/07i;->A00(LX/07i;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/07i;->rcharBytes:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/07i;->rcharBytes:J

    .line 20
    .line 21
    sub-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/07i;->rcharBytes:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/07i;->wcharBytes:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07i;->wcharBytes:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07i;->wcharBytes:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/07i;->syscrCount:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/07i;->syscrCount:J

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/07i;->syscrCount:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/07i;->syscwCount:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07i;->syscwCount:J

    .line 41
    .line 42
    sub-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07i;->syscwCount:J

    .line 44
    .line 45
    iget-wide v2, p0, LX/07i;->readBytes:J

    .line 46
    .line 47
    iget-wide v0, p1, LX/07i;->readBytes:J

    .line 48
    .line 49
    sub-long/2addr v2, v0

    .line 50
    iput-wide v2, p2, LX/07i;->readBytes:J

    .line 51
    .line 52
    iget-wide v2, p0, LX/07i;->writeBytes:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/07i;->writeBytes:J

    .line 55
    .line 56
    sub-long/2addr v2, v0

    .line 57
    iput-wide v2, p2, LX/07i;->writeBytes:J

    .line 58
    .line 59
    iget-wide v2, p0, LX/07i;->cancelledWriteBytes:J

    .line 60
    .line 61
    iget-wide v0, p1, LX/07i;->cancelledWriteBytes:J

    .line 62
    .line 63
    sub-long/2addr v2, v0

    .line 64
    iput-wide v2, p2, LX/07i;->cancelledWriteBytes:J

    .line 65
    .line 66
    iget-wide v2, p0, LX/07i;->majorFaults:J

    .line 67
    .line 68
    iget-wide v0, p1, LX/07i;->majorFaults:J

    .line 69
    .line 70
    sub-long/2addr v2, v0

    .line 71
    iput-wide v2, p2, LX/07i;->majorFaults:J

    .line 72
    .line 73
    iget-wide v2, p0, LX/07i;->blkIoTicks:J

    .line 74
    .line 75
    iget-wide v0, p1, LX/07i;->blkIoTicks:J

    .line 76
    .line 77
    sub-long/2addr v2, v0

    .line 78
    iput-wide v2, p2, LX/07i;->blkIoTicks:J

    .line 79
    .line 80
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07i;

    .line 1
    .line 2
    check-cast p2, LX/07i;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07i;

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
    invoke-direct {p2, p0}, LX/07i;->A00(LX/07i;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/07i;->rcharBytes:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/07i;->rcharBytes:J

    .line 20
    .line 21
    add-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/07i;->rcharBytes:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/07i;->wcharBytes:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07i;->wcharBytes:J

    .line 27
    .line 28
    add-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07i;->wcharBytes:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/07i;->syscrCount:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/07i;->syscrCount:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/07i;->syscrCount:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/07i;->syscwCount:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07i;->syscwCount:J

    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07i;->syscwCount:J

    .line 44
    .line 45
    iget-wide v2, p0, LX/07i;->readBytes:J

    .line 46
    .line 47
    iget-wide v0, p1, LX/07i;->readBytes:J

    .line 48
    .line 49
    add-long/2addr v2, v0

    .line 50
    iput-wide v2, p2, LX/07i;->readBytes:J

    .line 51
    .line 52
    iget-wide v2, p0, LX/07i;->writeBytes:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/07i;->writeBytes:J

    .line 55
    .line 56
    add-long/2addr v2, v0

    .line 57
    iput-wide v2, p2, LX/07i;->writeBytes:J

    .line 58
    .line 59
    iget-wide v2, p0, LX/07i;->cancelledWriteBytes:J

    .line 60
    .line 61
    iget-wide v0, p1, LX/07i;->cancelledWriteBytes:J

    .line 62
    .line 63
    add-long/2addr v2, v0

    .line 64
    iput-wide v2, p2, LX/07i;->cancelledWriteBytes:J

    .line 65
    .line 66
    iget-wide v2, p0, LX/07i;->majorFaults:J

    .line 67
    .line 68
    iget-wide v0, p1, LX/07i;->majorFaults:J

    .line 69
    .line 70
    add-long/2addr v2, v0

    .line 71
    iput-wide v2, p2, LX/07i;->majorFaults:J

    .line 72
    .line 73
    iget-wide v2, p0, LX/07i;->blkIoTicks:J

    .line 74
    .line 75
    iget-wide v0, p1, LX/07i;->blkIoTicks:J

    .line 76
    .line 77
    add-long/2addr v2, v0

    .line 78
    iput-wide v2, p2, LX/07i;->blkIoTicks:J

    .line 79
    .line 80
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07i;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07i;->A00(LX/07i;)V

    .line 3
    .line 4
    .line 5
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
    check-cast p1, LX/07i;

    .line 13
    .line 14
    iget-wide v3, p1, LX/07i;->rcharBytes:J

    .line 15
    .line 16
    iget-wide v1, p0, LX/07i;->rcharBytes:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p1, LX/07i;->wcharBytes:J

    .line 23
    .line 24
    iget-wide v1, p0, LX/07i;->wcharBytes:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-wide v3, p1, LX/07i;->syscrCount:J

    .line 31
    .line 32
    iget-wide v1, p0, LX/07i;->syscrCount:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v3, p1, LX/07i;->syscwCount:J

    .line 39
    .line 40
    iget-wide v1, p0, LX/07i;->syscwCount:J

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v3, p1, LX/07i;->readBytes:J

    .line 47
    .line 48
    iget-wide v1, p0, LX/07i;->readBytes:J

    .line 49
    .line 50
    cmp-long v0, v3, v1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-wide v3, p1, LX/07i;->writeBytes:J

    .line 55
    .line 56
    iget-wide v1, p0, LX/07i;->writeBytes:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-wide v3, p1, LX/07i;->cancelledWriteBytes:J

    .line 63
    .line 64
    iget-wide v1, p0, LX/07i;->cancelledWriteBytes:J

    .line 65
    .line 66
    cmp-long v0, v3, v1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-wide v3, p1, LX/07i;->majorFaults:J

    .line 71
    .line 72
    iget-wide v1, p0, LX/07i;->majorFaults:J

    .line 73
    .line 74
    cmp-long v0, v3, v1

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-wide v3, p1, LX/07i;->blkIoTicks:J

    .line 79
    .line 80
    iget-wide v1, p0, LX/07i;->blkIoTicks:J

    .line 81
    .line 82
    cmp-long v0, v3, v1

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    :cond_0
    return v6

    .line 87
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, LX/07i;->rcharBytes:J

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/002;->A01(J)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-wide v0, p0, LX/07i;->wcharBytes:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-wide v0, p0, LX/07i;->syscrCount:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v0, p0, LX/07i;->syscwCount:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-wide v0, p0, LX/07i;->readBytes:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-wide v0, p0, LX/07i;->writeBytes:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-wide v0, p0, LX/07i;->cancelledWriteBytes:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-wide v0, p0, LX/07i;->majorFaults:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-wide v0, p0, LX/07i;->blkIoTicks:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-wide v15, v2, LX/07i;->rcharBytes:J

    .line 3
    .line 4
    iget-wide v0, v2, LX/07i;->wcharBytes:J

    .line 5
    .line 6
    move-wide/from16 v19, v0

    .line 7
    .line 8
    iget-wide v0, v2, LX/07i;->syscrCount:J

    .line 9
    .line 10
    move-wide/from16 v17, v0

    .line 11
    .line 12
    iget-wide v13, v2, LX/07i;->syscwCount:J

    .line 13
    .line 14
    iget-wide v11, v2, LX/07i;->readBytes:J

    .line 15
    .line 16
    iget-wide v8, v2, LX/07i;->writeBytes:J

    .line 17
    .line 18
    iget-wide v6, v2, LX/07i;->cancelledWriteBytes:J

    .line 19
    .line 20
    iget-wide v4, v2, LX/07i;->majorFaults:J

    .line 21
    .line 22
    iget-wide v2, v2, LX/07i;->blkIoTicks:J

    .line 23
    .line 24
    const-string v0, "DiskMetrics{rcharBytes="

    .line 25
    .line 26
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    move-wide v0, v15

    .line 31
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", wcharBytes="

    .line 35
    .line 36
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-wide/from16 v0, v19

    .line 40
    .line 41
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", syscrCount="

    .line 45
    .line 46
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-wide/from16 v0, v17

    .line 50
    .line 51
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", syscwCount="

    .line 55
    .line 56
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", readBytes="

    .line 63
    .line 64
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", writeBytes="

    .line 71
    .line 72
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", cancelledWriteBytes="

    .line 79
    .line 80
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", majorFaults="

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", blkIoTicks="

    .line 95
    .line 96
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
