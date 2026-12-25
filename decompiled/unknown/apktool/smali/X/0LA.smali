.class public final LX/0LA;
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

.method public static A00(LX/07w;Ljava/io/DataOutput;)V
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
    iget v0, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, LX/07w;->mqttTxBytes:J

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LX/07w;->mqttRxBytes:J

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, LX/07w;->mqttRequestCount:I

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LX/07w;->mqttWakeupCount:I

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, LX/07w;->ligerTxBytes:J

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, LX/07w;->ligerRxBytes:J

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LX/07w;->ligerRequestCount:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LX/07w;->ligerWakeupCount:I

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static A01(LX/07w;Ljava/io/DataInput;)Z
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
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/07w;->mqttTxBytes:J

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LX/07w;->mqttRxBytes:J

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, LX/07w;->mqttRequestCount:I

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LX/07w;->mqttWakeupCount:I

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, LX/07w;->ligerTxBytes:J

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, LX/07w;->ligerRxBytes:J

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, LX/07w;->ligerRequestCount:I

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, LX/07w;->ligerWakeupCount:I

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 91
    .line 92
    return v2
.end method


# virtual methods
.method public A03()J
    .locals 2

    .line 0
    const-wide v0, -0x64072ba79090436dL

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
    check-cast p1, LX/07w;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LA;->A00(LX/07w;Ljava/io/DataOutput;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic A05(LX/0gs;Ljava/io/DataInput;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07w;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LA;->A01(LX/07w;Ljava/io/DataInput;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
