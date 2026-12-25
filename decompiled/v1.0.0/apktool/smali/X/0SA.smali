.class public final LX/0SA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:LX/03I;

.field public A02:LX/0SB;

.field public A03:LX/0Q7;

.field public A04:LX/0Pv;

.field public A05:LX/0Si;


# direct methods
.method private final A00(LX/0rx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    .line 0
    if-eqz p4, :cond_3

    .line 1
    .line 2
    const-string v5, "acknowledge"

    .line 3
    .line 4
    :goto_0
    iget-object v4, p0, LX/0SA;->A05:LX/0Si;

    .line 5
    .line 6
    iget-wide v10, p1, LX/0rx;->A00:J

    .line 7
    .line 8
    iget-object v0, v4, LX/0Si;->A00:LX/0SP;

    .line 9
    .line 10
    iget-object v2, v0, LX/0SP;->A04:LX/0UM;

    .line 11
    .line 12
    move-object/from16 v7, p3

    .line 13
    .line 14
    invoke-virtual {v2, v7}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "fbns_latency"

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1, v10, v11}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, LX/0rx;->A03:LX/0ra;

    .line 28
    .line 29
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long/2addr v0, v2

    .line 51
    invoke-virtual {v4, v5, v7, v0, v1}, LX/0Si;->A05(Ljava/lang/String;Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p1, LX/0rx;->A01:LX/0ra;

    .line 55
    .line 56
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v12, 0x1

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_1
    const/4 v12, 0x0

    .line 74
    :cond_2
    const-string v8, ""

    .line 75
    .line 76
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    move-object v6, p2

    .line 81
    invoke-virtual/range {v4 .. v12}, LX/0Si;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string v5, "processor_failed"

    .line 86
    .line 87
    goto :goto_0
.end method

.method public static final A01(LX/0SA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/0SA;->A04:LX/0Pv;

    .line 1
    .line 2
    invoke-virtual {v0, p2}, LX/0Pv;->A00(Ljava/lang/String;)LX/0Px;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const-string v0, "_"

    .line 7
    .line 8
    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, v3, LX/0Px;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, v3, LX/0Px;->A02:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v1

    .line 22
    invoke-static {v0}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LX/0SA;->A03:LX/0Q7;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, LX/0zE;->A03(Ljava/lang/String;)LX/0ra;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v4, LX/0rx;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    sget-object v2, LX/0M7;->A06:LX/0M7;

    .line 61
    .line 62
    sget-object v1, LX/090;->A00:LX/090;

    .line 63
    .line 64
    new-instance v0, LX/0uN;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v2, p0, LX/0SA;->A02:LX/0SB;

    .line 70
    .line 71
    invoke-static {v4}, LX/12N;->A00(LX/0rx;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v0, v1, v3}, LX/0SB;->A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v4, p1, p2, p4}, LX/0SA;->A00(LX/0rx;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    return v0

    .line 83
    :cond_1
    sget-object v2, LX/0M7;->A0G:LX/0M7;

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_2

    .line 92
    .line 93
    :goto_1
    invoke-static {p3}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v0, LX/0uN;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object p3, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    return v0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit v1

    .line 109
    throw v0
.end method
