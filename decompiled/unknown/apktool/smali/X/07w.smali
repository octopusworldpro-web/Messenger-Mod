.class public final LX/07w;
.super LX/0gs;
.source ""


# instance fields
.field public ligerFullPowerTimeS:I

.field public ligerLowPowerTimeS:I

.field public ligerRequestCount:I

.field public ligerRxBytes:J

.field public ligerTxBytes:J

.field public ligerWakeupCount:I

.field public mqttFullPowerTimeS:I

.field public mqttLowPowerTimeS:I

.field public mqttRequestCount:I

.field public mqttRxBytes:J

.field public mqttTxBytes:J

.field public mqttWakeupCount:I

.field public proxygenActiveRadioTimeS:I

.field public proxygenTailRadioTimeS:I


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

.method private A00(LX/07w;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, LX/07w;->mqttFullPowerTimeS:I

    .line 5
    .line 6
    iput v0, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 7
    .line 8
    iget v0, p1, LX/07w;->mqttLowPowerTimeS:I

    .line 9
    .line 10
    iput v0, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 11
    .line 12
    iget-wide v0, p1, LX/07w;->mqttTxBytes:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/07w;->mqttTxBytes:J

    .line 15
    .line 16
    iget-wide v0, p1, LX/07w;->mqttRxBytes:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/07w;->mqttRxBytes:J

    .line 19
    .line 20
    iget v0, p1, LX/07w;->mqttRequestCount:I

    .line 21
    .line 22
    iput v0, p0, LX/07w;->mqttRequestCount:I

    .line 23
    .line 24
    iget v0, p1, LX/07w;->mqttWakeupCount:I

    .line 25
    .line 26
    iput v0, p0, LX/07w;->mqttWakeupCount:I

    .line 27
    .line 28
    iget v0, p1, LX/07w;->ligerFullPowerTimeS:I

    .line 29
    .line 30
    iput v0, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 31
    .line 32
    iget v0, p1, LX/07w;->ligerLowPowerTimeS:I

    .line 33
    .line 34
    iput v0, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 35
    .line 36
    iget-wide v0, p1, LX/07w;->ligerTxBytes:J

    .line 37
    .line 38
    iput-wide v0, p0, LX/07w;->ligerTxBytes:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07w;->ligerRxBytes:J

    .line 41
    .line 42
    iput-wide v0, p0, LX/07w;->ligerRxBytes:J

    .line 43
    .line 44
    iget v0, p1, LX/07w;->ligerRequestCount:I

    .line 45
    .line 46
    iput v0, p0, LX/07w;->ligerRequestCount:I

    .line 47
    .line 48
    iget v0, p1, LX/07w;->ligerWakeupCount:I

    .line 49
    .line 50
    iput v0, p0, LX/07w;->ligerWakeupCount:I

    .line 51
    .line 52
    iget v0, p1, LX/07w;->proxygenActiveRadioTimeS:I

    .line 53
    .line 54
    iput v0, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 55
    .line 56
    iget v0, p1, LX/07w;->proxygenTailRadioTimeS:I

    .line 57
    .line 58
    iput v0, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07w;

    .line 1
    .line 2
    check-cast p2, LX/07w;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07w;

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
    invoke-direct {p2, p0}, LX/07w;->A00(LX/07w;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 18
    .line 19
    iget v0, p1, LX/07w;->mqttFullPowerTimeS:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p2, LX/07w;->mqttFullPowerTimeS:I

    .line 23
    .line 24
    iget v1, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 25
    .line 26
    iget v0, p1, LX/07w;->mqttLowPowerTimeS:I

    .line 27
    .line 28
    sub-int/2addr v1, v0

    .line 29
    iput v1, p2, LX/07w;->mqttLowPowerTimeS:I

    .line 30
    .line 31
    iget-wide v2, p0, LX/07w;->mqttTxBytes:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/07w;->mqttTxBytes:J

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/07w;->mqttTxBytes:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/07w;->mqttRxBytes:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07w;->mqttRxBytes:J

    .line 41
    .line 42
    sub-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07w;->mqttRxBytes:J

    .line 44
    .line 45
    iget v1, p0, LX/07w;->mqttRequestCount:I

    .line 46
    .line 47
    iget v0, p1, LX/07w;->mqttRequestCount:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p2, LX/07w;->mqttRequestCount:I

    .line 51
    .line 52
    iget v1, p0, LX/07w;->mqttWakeupCount:I

    .line 53
    .line 54
    iget v0, p1, LX/07w;->mqttWakeupCount:I

    .line 55
    .line 56
    sub-int/2addr v1, v0

    .line 57
    iput v1, p2, LX/07w;->mqttWakeupCount:I

    .line 58
    .line 59
    iget v1, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 60
    .line 61
    iget v0, p1, LX/07w;->ligerFullPowerTimeS:I

    .line 62
    .line 63
    sub-int/2addr v1, v0

    .line 64
    iput v1, p2, LX/07w;->ligerFullPowerTimeS:I

    .line 65
    .line 66
    iget v1, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 67
    .line 68
    iget v0, p1, LX/07w;->ligerLowPowerTimeS:I

    .line 69
    .line 70
    sub-int/2addr v1, v0

    .line 71
    iput v1, p2, LX/07w;->ligerLowPowerTimeS:I

    .line 72
    .line 73
    iget-wide v2, p0, LX/07w;->ligerTxBytes:J

    .line 74
    .line 75
    iget-wide v0, p1, LX/07w;->ligerTxBytes:J

    .line 76
    .line 77
    sub-long/2addr v2, v0

    .line 78
    iput-wide v2, p2, LX/07w;->ligerTxBytes:J

    .line 79
    .line 80
    iget-wide v2, p0, LX/07w;->ligerRxBytes:J

    .line 81
    .line 82
    iget-wide v0, p1, LX/07w;->ligerRxBytes:J

    .line 83
    .line 84
    sub-long/2addr v2, v0

    .line 85
    iput-wide v2, p2, LX/07w;->ligerRxBytes:J

    .line 86
    .line 87
    iget v1, p0, LX/07w;->ligerRequestCount:I

    .line 88
    .line 89
    iget v0, p1, LX/07w;->ligerRequestCount:I

    .line 90
    .line 91
    sub-int/2addr v1, v0

    .line 92
    iput v1, p2, LX/07w;->ligerRequestCount:I

    .line 93
    .line 94
    iget v1, p0, LX/07w;->ligerWakeupCount:I

    .line 95
    .line 96
    iget v0, p1, LX/07w;->ligerWakeupCount:I

    .line 97
    .line 98
    sub-int/2addr v1, v0

    .line 99
    iput v1, p2, LX/07w;->ligerWakeupCount:I

    .line 100
    .line 101
    iget v1, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 102
    .line 103
    iget v0, p1, LX/07w;->proxygenActiveRadioTimeS:I

    .line 104
    .line 105
    sub-int/2addr v1, v0

    .line 106
    iput v1, p2, LX/07w;->proxygenActiveRadioTimeS:I

    .line 107
    .line 108
    iget v1, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 109
    .line 110
    iget v0, p1, LX/07w;->proxygenTailRadioTimeS:I

    .line 111
    .line 112
    sub-int/2addr v1, v0

    .line 113
    iput v1, p2, LX/07w;->proxygenTailRadioTimeS:I

    .line 114
    .line 115
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07w;

    .line 1
    .line 2
    check-cast p2, LX/07w;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07w;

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
    invoke-direct {p2, p0}, LX/07w;->A00(LX/07w;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 18
    .line 19
    iget v0, p1, LX/07w;->mqttFullPowerTimeS:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p2, LX/07w;->mqttFullPowerTimeS:I

    .line 23
    .line 24
    iget v1, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 25
    .line 26
    iget v0, p1, LX/07w;->mqttLowPowerTimeS:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    iput v1, p2, LX/07w;->mqttLowPowerTimeS:I

    .line 30
    .line 31
    iget-wide v2, p0, LX/07w;->mqttTxBytes:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/07w;->mqttTxBytes:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/07w;->mqttTxBytes:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/07w;->mqttRxBytes:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07w;->mqttRxBytes:J

    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07w;->mqttRxBytes:J

    .line 44
    .line 45
    iget v1, p0, LX/07w;->mqttRequestCount:I

    .line 46
    .line 47
    iget v0, p1, LX/07w;->mqttRequestCount:I

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    iput v1, p2, LX/07w;->mqttRequestCount:I

    .line 51
    .line 52
    iget v1, p0, LX/07w;->mqttWakeupCount:I

    .line 53
    .line 54
    iget v0, p1, LX/07w;->mqttWakeupCount:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p2, LX/07w;->mqttWakeupCount:I

    .line 58
    .line 59
    iget v1, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 60
    .line 61
    iget v0, p1, LX/07w;->ligerFullPowerTimeS:I

    .line 62
    .line 63
    add-int/2addr v1, v0

    .line 64
    iput v1, p2, LX/07w;->ligerFullPowerTimeS:I

    .line 65
    .line 66
    iget v1, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 67
    .line 68
    iget v0, p1, LX/07w;->ligerLowPowerTimeS:I

    .line 69
    .line 70
    add-int/2addr v1, v0

    .line 71
    iput v1, p2, LX/07w;->ligerLowPowerTimeS:I

    .line 72
    .line 73
    iget-wide v2, p0, LX/07w;->ligerTxBytes:J

    .line 74
    .line 75
    iget-wide v0, p1, LX/07w;->ligerTxBytes:J

    .line 76
    .line 77
    add-long/2addr v2, v0

    .line 78
    iput-wide v2, p2, LX/07w;->ligerTxBytes:J

    .line 79
    .line 80
    iget-wide v2, p0, LX/07w;->ligerRxBytes:J

    .line 81
    .line 82
    iget-wide v0, p1, LX/07w;->ligerRxBytes:J

    .line 83
    .line 84
    add-long/2addr v2, v0

    .line 85
    iput-wide v2, p2, LX/07w;->ligerRxBytes:J

    .line 86
    .line 87
    iget v1, p0, LX/07w;->ligerRequestCount:I

    .line 88
    .line 89
    iget v0, p1, LX/07w;->ligerRequestCount:I

    .line 90
    .line 91
    add-int/2addr v1, v0

    .line 92
    iput v1, p2, LX/07w;->ligerRequestCount:I

    .line 93
    .line 94
    iget v1, p0, LX/07w;->ligerWakeupCount:I

    .line 95
    .line 96
    iget v0, p1, LX/07w;->ligerWakeupCount:I

    .line 97
    .line 98
    add-int/2addr v1, v0

    .line 99
    iput v1, p2, LX/07w;->ligerWakeupCount:I

    .line 100
    .line 101
    iget v1, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 102
    .line 103
    iget v0, p1, LX/07w;->proxygenActiveRadioTimeS:I

    .line 104
    .line 105
    add-int/2addr v1, v0

    .line 106
    iput v1, p2, LX/07w;->proxygenActiveRadioTimeS:I

    .line 107
    .line 108
    iget v1, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 109
    .line 110
    iget v0, p1, LX/07w;->proxygenTailRadioTimeS:I

    .line 111
    .line 112
    add-int/2addr v1, v0

    .line 113
    iput v1, p2, LX/07w;->proxygenTailRadioTimeS:I

    .line 114
    .line 115
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07w;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07w;->A00(LX/07w;)V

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
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, LX/07w;

    .line 13
    .line 14
    iget v1, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 15
    .line 16
    iget v0, p1, LX/07w;->mqttFullPowerTimeS:I

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 21
    .line 22
    iget v0, p1, LX/07w;->mqttLowPowerTimeS:I

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    iget-wide v3, p0, LX/07w;->mqttTxBytes:J

    .line 27
    .line 28
    iget-wide v1, p1, LX/07w;->mqttTxBytes:J

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-wide v3, p0, LX/07w;->mqttRxBytes:J

    .line 35
    .line 36
    iget-wide v1, p1, LX/07w;->mqttRxBytes:J

    .line 37
    .line 38
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget v1, p0, LX/07w;->mqttRequestCount:I

    .line 43
    .line 44
    iget v0, p1, LX/07w;->mqttRequestCount:I

    .line 45
    .line 46
    if-ne v1, v0, :cond_0

    .line 47
    .line 48
    iget v1, p0, LX/07w;->mqttWakeupCount:I

    .line 49
    .line 50
    iget v0, p1, LX/07w;->mqttWakeupCount:I

    .line 51
    .line 52
    if-ne v1, v0, :cond_0

    .line 53
    .line 54
    iget v1, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 55
    .line 56
    iget v0, p1, LX/07w;->ligerFullPowerTimeS:I

    .line 57
    .line 58
    if-ne v1, v0, :cond_0

    .line 59
    .line 60
    iget v1, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 61
    .line 62
    iget v0, p1, LX/07w;->ligerLowPowerTimeS:I

    .line 63
    .line 64
    if-ne v1, v0, :cond_0

    .line 65
    .line 66
    iget-wide v3, p0, LX/07w;->ligerTxBytes:J

    .line 67
    .line 68
    iget-wide v1, p1, LX/07w;->ligerTxBytes:J

    .line 69
    .line 70
    cmp-long v0, v3, v1

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-wide v3, p0, LX/07w;->ligerRxBytes:J

    .line 75
    .line 76
    iget-wide v1, p1, LX/07w;->ligerRxBytes:J

    .line 77
    .line 78
    cmp-long v0, v3, v1

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget v1, p0, LX/07w;->ligerRequestCount:I

    .line 83
    .line 84
    iget v0, p1, LX/07w;->ligerRequestCount:I

    .line 85
    .line 86
    if-ne v1, v0, :cond_0

    .line 87
    .line 88
    iget v1, p0, LX/07w;->ligerWakeupCount:I

    .line 89
    .line 90
    iget v0, p1, LX/07w;->ligerWakeupCount:I

    .line 91
    .line 92
    if-ne v1, v0, :cond_0

    .line 93
    .line 94
    iget v1, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 95
    .line 96
    iget v0, p1, LX/07w;->proxygenActiveRadioTimeS:I

    .line 97
    .line 98
    if-ne v1, v0, :cond_0

    .line 99
    .line 100
    iget v1, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 101
    .line 102
    iget v0, p1, LX/07w;->proxygenTailRadioTimeS:I

    .line 103
    .line 104
    if-eq v1, v0, :cond_1

    .line 105
    .line 106
    :cond_0
    return v5

    .line 107
    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 1
    .line 2
    mul-int/lit8 v1, v0, 0x1f

    .line 3
    .line 4
    iget v0, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    mul-int/lit8 v2, v1, 0x1f

    .line 8
    .line 9
    iget-wide v0, p0, LX/07w;->mqttTxBytes:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-wide v0, p0, LX/07w;->mqttRxBytes:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v0, p0, LX/07w;->mqttRequestCount:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget v0, p0, LX/07w;->mqttWakeupCount:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget v0, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget v0, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    mul-int/lit8 v2, v1, 0x1f

    .line 40
    .line 41
    iget-wide v0, p0, LX/07w;->ligerTxBytes:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-wide v0, p0, LX/07w;->ligerRxBytes:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v0, p0, LX/07w;->ligerRequestCount:I

    .line 54
    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget v0, p0, LX/07w;->ligerWakeupCount:I

    .line 59
    .line 60
    add-int/2addr v1, v0

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    iget v0, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    .line 68
    iget v0, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 69
    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget v1, v10, LX/07w;->mqttFullPowerTimeS:I

    .line 3
    .line 4
    iget v15, v10, LX/07w;->mqttLowPowerTimeS:I

    .line 5
    .line 6
    iget-wide v8, v10, LX/07w;->mqttTxBytes:J

    .line 7
    .line 8
    iget-wide v6, v10, LX/07w;->mqttRxBytes:J

    .line 9
    .line 10
    iget v0, v10, LX/07w;->mqttRequestCount:I

    .line 11
    .line 12
    move/from16 v18, v0

    .line 13
    .line 14
    iget v0, v10, LX/07w;->mqttWakeupCount:I

    .line 15
    .line 16
    move/from16 v17, v0

    .line 17
    .line 18
    iget v0, v10, LX/07w;->ligerFullPowerTimeS:I

    .line 19
    .line 20
    move/from16 v16, v0

    .line 21
    .line 22
    iget v14, v10, LX/07w;->ligerLowPowerTimeS:I

    .line 23
    .line 24
    iget-wide v4, v10, LX/07w;->ligerTxBytes:J

    .line 25
    .line 26
    iget-wide v2, v10, LX/07w;->ligerRxBytes:J

    .line 27
    .line 28
    iget v13, v10, LX/07w;->ligerRequestCount:I

    .line 29
    .line 30
    iget v12, v10, LX/07w;->ligerWakeupCount:I

    .line 31
    .line 32
    iget v11, v10, LX/07w;->proxygenActiveRadioTimeS:I

    .line 33
    .line 34
    iget v10, v10, LX/07w;->proxygenTailRadioTimeS:I

    .line 35
    .line 36
    const-string v0, "ProxygenMetrics{mqttFullPowerTimeS="

    .line 37
    .line 38
    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, ", mqttLowPowerTimeS="

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", mqttTxBytes="

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", mqttRxBytes="

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", mqttRequestCount="

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move/from16 v0, v18

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", mqttWakeupCount="

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move/from16 v0, v17

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", ligerFullPowerTimeS="

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move/from16 v0, v16

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", ligerLowPowerTimeS="

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", ligerTxBytes="

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", ligerRxBytes="

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ", ligerRequestCount="

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ", ligerWakeupCount="

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ", proxygenActiveRadioTimeS="

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ", proxygenTailRadioTimeS="

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
