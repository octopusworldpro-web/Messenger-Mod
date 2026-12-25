.class public final LX/07h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, LX/085;->A02:J

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/0uD;)Z
    .locals 8

    .line 0
    sget-object v0, LX/05b;->A0B:Lcom/facebook/acra/anr/IANRDetector;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/acra/anr/IANRDetector;->getANRReceivedUpTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-string v7, "anr_looper_history"

    .line 7
    .line 8
    sget-object v3, LX/0d9;->A08:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0d9;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v6, v0, LX/0d9;->A05:[LX/0d5;

    .line 23
    .line 24
    array-length v5, v6

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v5, :cond_2

    .line 27
    .line 28
    aget-object v4, v6, v3

    .line 29
    .line 30
    instance-of v0, v4, LX/0d6;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v4}, LX/0d5;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast v4, LX/0d6;

    .line 45
    .line 46
    :goto_1
    const/4 v3, 0x0

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v4, v1, v2}, LX/0d6;->DUX(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/0u1;->A4d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v1, "JestE2E"

    .line 73
    .line 74
    const-string v0, "ANR Detected from MessageQueueDoctor, tracking data: \n%s"

    .line 75
    .line 76
    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return v3

    .line 80
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    goto :goto_1
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :try_start_0
    const-string v2, "mqd_collector_populated"

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v2, "mqd_collector_created"

    .line 18
    .line 19
    sget-wide v0, LX/085;->A02:J

    .line 20
    .line 21
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v2, "mqd_collector_looper_initialized"

    .line 25
    .line 26
    sget-wide v0, LX/085;->A03:J

    .line 27
    .line 28
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v2, "mqd_interceptor_started"

    .line 32
    .line 33
    sget-wide v0, LX/085;->A05:J

    .line 34
    .line 35
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v2, "mqd_processor_started"

    .line 39
    .line 40
    sget-wide v0, LX/085;->A06:J

    .line 41
    .line 42
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "mqd_initializer_started"

    .line 46
    .line 47
    sget-wide v0, LX/085;->A04:J

    .line 48
    .line 49
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "mqd_disabled"

    .line 53
    .line 54
    sget-boolean v0, LX/085;->A07:Z

    .line 55
    .line 56
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v1, "should_enable_anr_looper_history"

    .line 60
    .line 61
    sget-boolean v0, LX/085;->A08:Z

    .line 62
    .line 63
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v2, "anr_looper_history_created"

    .line 67
    .line 68
    sget-wide v0, LX/085;->A01:J

    .line 69
    .line 70
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v1, "mqd_observer_count"

    .line 74
    .line 75
    sget v0, LX/085;->A00:I

    .line 76
    .line 77
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v2, "mqd_suppressed_message_count"

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    :try_start_1
    const-string v1, "missing_anr_looper_history"

    .line 92
    .line 93
    invoke-static {p1}, LX/07h;->A00(LX/0uD;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    xor-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v2, "mqd_collector_finished_duration"

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sub-long/2addr v0, v3

    .line 109
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :catchall_1
    sget-object v1, LX/0u1;->A8w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
