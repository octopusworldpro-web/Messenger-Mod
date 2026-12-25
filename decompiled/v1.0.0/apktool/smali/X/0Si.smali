.class public final LX/0Si;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0SP;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0SP;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/0Si;->A00:LX/0SP;

    .line 5
    .line 6
    iput-object p2, p0, LX/0Si;->A02:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0Si;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/0Si;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Si;->A02:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/0Si;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "FbnsServiceAnalyticsLoggerWrapper"

    .line 21
    .line 22
    const-string v0, "isFalcoAnalyticsEnabled() is true but no Falco logger was injected, so nothing reaches the new tables; falling back to the legacy analytics logger. This process likely lacks the Falco/DI logging infra (getFalcoLogger() returned null)."

    .line 23
    .line 24
    invoke-static {p0, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static final A01(LX/0Si;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "doze_mode_disabled"

    .line 8
    .line 9
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "connection_lifecycle"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, LX/0Si;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LX/0Si;->A00(LX/0Si;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string v0, "doze_mode_enabled"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const-string v0, "stream_error"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    const-string v0, "stream_disconnected"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const-string v0, "stream_ready"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const-string v0, "stream_requested"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const-string v0, "network_disconnected"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    const-string v0, "network_connected"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    nop

    .line 44
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0Si;->A00(LX/0Si;)V

    .line 1
    .line 2
    .line 3
    iget-object p0, p0, LX/0Si;->A00:LX/0SP;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p1, "pre_start_check_failed"

    .line 13
    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p5}, LX/0SP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-string p1, "stop"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const-string p1, "unbind"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string p1, "rebind"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const-string p1, "bind"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const-string p1, "start"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    nop

    .line 34
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "public_key_changed"

    .line 8
    .line 9
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "token_lifecycle"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, LX/0Si;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LX/0Si;->A00(LX/0Si;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string v0, "token_feedback_failed"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const-string v0, "token_feedback_sent"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    const-string v0, "token_string_broadcast_failed"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const-string v0, "token_string_broadcast"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const-string v0, "token_string_cache_update_failed"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const-string v0, "token_string_request_failed"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    const-string v0, "token_string_received"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_7
    const-string v0, "token_string_request_deferred"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    const-string v0, "token_string_requested"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_9
    const-string v0, "token_string_fetch_started"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_a
    const-string v0, "token_string_cache_hit"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_b
    const-string v0, "token_registration_requested"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/0Si;->A00:LX/0SP;

    .line 1
    .line 2
    iget-object v4, v0, LX/0SP;->A04:LX/0UM;

    .line 3
    .line 4
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    const-string v0, "failures"

    .line 11
    .line 12
    invoke-virtual {v4, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Si;->A00:LX/0SP;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, p3, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 p3, 0x0

    .line 9
    .line 10
    :cond_0
    iget-object v2, v3, LX/0SP;->A04:LX/0UM;

    .line 11
    .line 12
    invoke-virtual {v2, p2}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "fbns_e2e_latency"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1, p3, p4}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 0
    invoke-static {p0}, LX/0Si;->A00(LX/0Si;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/0Si;->A00:LX/0SP;

    .line 4
    .line 5
    iget-object v5, v2, LX/0SP;->A04:LX/0UM;

    .line 6
    .line 7
    invoke-virtual {v5, p2}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    const-string v3, "registrations"

    .line 18
    .line 19
    invoke-virtual {v5, v3, v4, v0, v1}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const-string v1, "src"

    .line 23
    .line 24
    const-string v0, "dgw"

    .line 25
    .line 26
    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v5, "com.facebook.orca"

    .line 30
    .line 31
    iget-object v0, v2, LX/0SP;->A03:LX/0CY;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/0CY;->A01()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "fbns_push_registration_lifecycle"

    .line 42
    .line 43
    new-instance v3, LX/0UG;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v8}, LX/159;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v3, LX/0UG;->A08:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, v3, LX/0UG;->A07:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p4, v3, LX/0UG;->A05:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, v3, LX/0UG;->A00:J

    .line 59
    .line 60
    iput-object p3, v3, LX/0UG;->A06:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v0, v2, LX/0SP;->A05:Z

    .line 63
    .line 64
    iput-boolean v0, v3, LX/0UG;->A09:Z

    .line 65
    .line 66
    invoke-virtual {v3, p5}, LX/159;->A04(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, LX/0SP;->A00:LX/158;

    .line 73
    .line 74
    invoke-interface {v0, v3}, LX/158;->G7q(LX/159;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V
    .locals 9

    .line 0
    invoke-static {p0}, LX/0Si;->A00(LX/0Si;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0Si;->A00:LX/0SP;

    .line 4
    .line 5
    iget-object v5, v0, LX/0SP;->A04:LX/0UM;

    .line 6
    .line 7
    invoke-virtual {v5, p3}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    const-string v3, "notifications"

    .line 18
    .line 19
    invoke-virtual {v5, v3, v4, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const-string v2, "src"

    .line 23
    .line 24
    const-string v1, "dgw"

    .line 25
    .line 26
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-eqz p8, :cond_0

    .line 30
    .line 31
    const-string v2, "l"

    .line 32
    .line 33
    const-string v1, "true"

    .line 34
    .line 35
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v5, "com.facebook.orca"

    .line 39
    .line 40
    iget-object v1, v0, LX/0SP;->A03:LX/0CY;

    .line 41
    .line 42
    invoke-virtual {v1}, LX/0CY;->A01()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "fbns_push_notification_lifecycle"

    .line 51
    .line 52
    new-instance v3, LX/0UL;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, LX/159;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v3, LX/0UL;->A08:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p3, v3, LX/0UL;->A07:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, v3, LX/0UL;->A09:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v3, LX/0UL;->A01:J

    .line 68
    .line 69
    iput-object p4, v3, LX/0UL;->A06:Ljava/lang/String;

    .line 70
    .line 71
    iput-wide p6, v3, LX/0UL;->A00:J

    .line 72
    .line 73
    iget-boolean v1, v0, LX/0SP;->A05:Z

    .line 74
    .line 75
    iput-boolean v1, v3, LX/0UL;->A0A:Z

    .line 76
    .line 77
    invoke-virtual {v3, p5}, LX/159;->A04(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, LX/0SP;->A00:LX/158;

    .line 81
    .line 82
    invoke-interface {v0, v3}, LX/158;->G7q(LX/159;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 0
    const-wide/16 v1, 0x1

    .line 1
    .line 2
    iget-object v3, p0, LX/0Si;->A00:LX/0SP;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v3, v3, LX/0SP;->A04:LX/0UM;

    .line 6
    .line 7
    invoke-static {p2, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v3, p1, v0, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
