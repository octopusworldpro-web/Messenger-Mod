.class public final LX/0L5;
.super LX/0hZ;
.source ""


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

.method public static A00(LX/07i;Ljava/io/DataOutput;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, LX/07i;->rcharBytes:J

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LX/07i;->wcharBytes:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, LX/07i;->syscrCount:J

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LX/07i;->syscwCount:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, LX/07i;->readBytes:J

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LX/07i;->writeBytes:J

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, LX/07i;->cancelledWriteBytes:J

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LX/07i;->majorFaults:J

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, LX/07i;->blkIoTicks:J

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static A01(LX/07i;Ljava/io/DataInput;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, LX/07i;->rcharBytes:J

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LX/07i;->wcharBytes:J

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/07i;->syscrCount:J

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LX/07i;->syscwCount:J

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, LX/07i;->readBytes:J

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LX/07i;->writeBytes:J

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, LX/07i;->cancelledWriteBytes:J

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, LX/07i;->majorFaults:J

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, LX/07i;->blkIoTicks:J

    .line 61
    .line 62
    return v2
.end method


# virtual methods
.method public A03()J
    .locals 2

    .line 0
    const-wide v0, -0x36b0cec499d28afbL    # -1.3912236312840725E45

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    return-wide v0
.end method

.method public bridge synthetic A04(LX/0gs;Ljava/io/DataOutput;)V
    .locals 0

    .line 0
    check-cast p1, LX/07i;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0L5;->A00(LX/07i;Ljava/io/DataOutput;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic A05(LX/0gs;Ljava/io/DataInput;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07i;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0L5;->A01(LX/07i;Ljava/io/DataInput;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
