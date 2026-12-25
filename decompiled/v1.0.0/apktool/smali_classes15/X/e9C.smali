.class public final LX/e9C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:LX/FTa;

.field public A0G:LX/dMw;

.field public A0H:LX/dMw;

.field public A0I:LX/U1R;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/e9C;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/dMw;LX/e9C;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "reason"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/dMw;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "started_ms"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/dMw;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    iget-object v1, p0, LX/dMw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "server_error_code"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/dMw;->A01:LX/dOF;

    invoke-static {p1, v0, p2}, LX/e9C;->A01(LX/e9C;LX/dOF;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/e9C;LX/dOF;Ljava/lang/String;)V
    .locals 3

    const-string v0, "connection_stage"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/dOF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "connecting"

    :goto_0
    invoke-static {p0, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/dOF;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const-string v0, "failure_origin"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string/jumbo v0, "transport"

    :goto_1
    invoke-static {p0, v1, v0}, LX/e9C;->A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/dOF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "http_status"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p1, LX/dOF;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "connection_age_ms"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p1, LX/dOF;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "connect_to_open_ms"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p1, LX/dOF;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "open_to_ack_ms"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/e9C;->A05(LX/e9C;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "binary_message"

    goto :goto_1

    :pswitch_0
    const-string v0, "finalizing"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "streaming"

    goto :goto_0

    :pswitch_2
    const-string v0, "handshake"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/e9C;Ljava/lang/Integer;Z)V
    .locals 4

    const-string/jumbo v0, "sent"

    invoke-static {p0, v0, p2}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/e9C;->A0b:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "send_withheld"

    invoke-static {p0, v0, v1}, LX/e9C;->A07(LX/e9C;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/e9C;->A0F:LX/FTa;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x4

    :goto_0
    iget v1, p0, LX/e9C;->A00:I

    const v0, 0x2bcd2016

    invoke-virtual {v3, v0, v2, v1}, LX/FTa;->A08(ISI)V

    return-void

    :pswitch_0
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x3

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/e9C;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/e9C;->A0F:LX/FTa;

    const v1, 0x2bcd2016

    iget v0, p0, LX/e9C;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/FTa;->A04(ILjava/lang/String;I)V

    return-void
.end method

.method public static final A04(LX/e9C;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/e9C;->A0F:LX/FTa;

    const v1, 0x2bcd2016

    iget v0, p0, LX/e9C;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A05(ILjava/lang/String;II)V

    return-void
.end method

.method public static final A05(LX/e9C;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p2, p3}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p0, p1, v0}, LX/e9C;->A04(LX/e9C;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A06(LX/e9C;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/e9C;->A0F:LX/FTa;

    const v1, 0x2bcd2016

    iget v0, p0, LX/e9C;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A07(LX/e9C;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/e9C;->A0F:LX/FTa;

    const v1, 0x2bcd2016

    iget v0, p0, LX/e9C;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final A08(LX/Tyv;LX/Uav;Ljava/lang/String;)LX/dOF;
    .locals 10

    if-eqz p2, :cond_4

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/Uav;->A07:LX/Tyv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    monitor-enter p2

    :try_start_1
    iget-boolean v0, p2, LX/Uav;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, LX/Uav;->A0T:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, p2, LX/Uav;->A0N:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    monitor-enter p0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    :try_start_4
    iget-object v5, p1, LX/Tyv;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_7

    :cond_5
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez p2, :cond_6

    const-string/jumbo v0, "socket_failure"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v2

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v2

    goto :goto_4

    :goto_3
    iget-object v7, p1, LX/Tyv;->A00:Ljava/lang/Integer;

    :goto_4
    iget-wide v0, p0, LX/e9C;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_a

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v0, p0, LX/e9C;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/e9C;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    iget-object v0, p0, LX/e9C;->A0P:Ljava/lang/Long;

    new-instance v1, LX/dOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dOF;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/dOF;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/dOF;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/dOF;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/dOF;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/dOF;->A05:Ljava/lang/Long;

    goto :goto_6

    :cond_a
    move-object v4, v2

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A09()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/e9C;->A09:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/e9C;->A0O:Ljava/lang/Long;

    const-string v0, "CAPTURE_STARTED"

    invoke-static {p0, v0}, LX/e9C;->A03(LX/e9C;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/e9C;->A0C:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/e9C;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/e9C;->A05:J

    iput-wide v0, p0, LX/e9C;->A0A:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/e9C;->A0Q:Ljava/lang/Long;

    iput-object v0, p0, LX/e9C;->A0P:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(JJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, LX/e9C;->A0E:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/e9C;->A0R:Ljava/lang/Long;

    const-string v0, "STOP_REQUESTED"

    invoke-static {p0, v0}, LX/e9C;->A03(LX/e9C;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(JZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/e9C;->A05:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/e9C;->A05:J

    if-eqz p3, :cond_0

    iget-wide v0, p0, LX/e9C;->A0A:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/e9C;->A0A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D(LX/Tyv;LX/Uav;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1, p2, p3}, LX/e9C;->A08(LX/Tyv;LX/Uav;Ljava/lang/String;)LX/dOF;

    move-result-object v4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/e9C;->A0D:J

    sub-long/2addr v2, v0

    new-instance v1, LX/dMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/dMw;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/dMw;->A00:J

    iput-object v4, v1, LX/dMw;->A01:LX/dOF;

    iput-object p4, v1, LX/dMw;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/e9C;->A0G:LX/dMw;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/e9C;->A0G:LX/dMw;

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/e9C;->A0H:LX/dMw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A0E(Ljava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/e9C;->A0b:Z

    iput-boolean v0, p0, LX/e9C;->A0Z:Z

    :cond_0
    iget-wide v3, p0, LX/e9C;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/e9C;->A08:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/e9C;->A02(LX/e9C;Ljava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
