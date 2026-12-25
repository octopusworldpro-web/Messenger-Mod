.class public final LX/5eH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:I = 0x1


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eH;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5eH;LX/0Kt;Ljava/lang/String;IJ)V
    .locals 10

    iget-object v0, p0, LX/5eH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "mobile_power_stats"

    invoke-interface {v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v0, "dimension"

    invoke-interface {v4, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "session_seq_no"

    invoke-interface {v4, v0, p4, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "snapshot_count"

    sget v0, LX/5eH;->A01:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-class v1, LX/07r;

    invoke-virtual {p1, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/5eH;->A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V

    const-class v3, LX/07R;

    invoke-virtual {p1, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/5eH;->A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V

    const-class v9, LX/07n;

    invoke-virtual {p1, v9}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/5eH;->A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V

    const-class v8, LX/07w;

    invoke-virtual {p1, v8}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/5eH;->A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V

    const-class p0, LX/07i;

    invoke-virtual {p1, p0}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/5eH;->A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V

    const-class v7, LX/088;

    invoke-virtual {p1, v7}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/5eH;->A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V

    const-class v6, LX/08E;

    invoke-virtual {p1, v6}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/5eH;->A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/07r;

    const-string/jumbo v2, "realtime_ms"

    iget-wide v0, v0, LX/07r;->realtimeMs:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {p1, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/07R;

    const-string v2, "cpu_user_time_s"

    iget-wide v0, v5, LX/07R;->userTimeS:D

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "cpu_system_time_s"

    iget-wide v0, v5, LX/07R;->systemTimeS:D

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "child_cpu_user_time_s"

    iget-wide v0, v5, LX/07R;->childUserTimeS:D

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "child_cpu_system_time_s"

    iget-wide v0, v5, LX/07R;->childSystemTimeS:D

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    iget-wide v2, v5, LX/07R;->userTimeS:D

    iget-wide v0, v5, LX/07R;->systemTimeS:D

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/07R;->childSystemTimeS:D

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/07R;->childUserTimeS:D

    add-double/2addr v2, v0

    const-string/jumbo v0, "total_cpu_time_s"

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {p1, v8}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/07w;

    const-string/jumbo v1, "liger_full_power_time_s"

    iget v0, v2, LX/07w;->ligerFullPowerTimeS:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "liger_low_power_time_s"

    iget v0, v2, LX/07w;->ligerLowPowerTimeS:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "liger_request_count"

    iget v0, v2, LX/07w;->ligerRequestCount:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "liger_wakeup_count"

    iget v0, v2, LX/07w;->ligerWakeupCount:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "mqtt_full_power_time_s"

    iget v0, v2, LX/07w;->mqttFullPowerTimeS:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "mqtt_low_power_time_s"

    iget v0, v2, LX/07w;->mqttLowPowerTimeS:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "mqtt_request_count"

    iget v0, v2, LX/07w;->mqttRequestCount:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "mqtt_wakeup_count"

    iget v0, v2, LX/07w;->mqttWakeupCount:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {p1, v9}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/07n;

    const-string/jumbo v2, "mobile_bytes_rx"

    iget-wide v0, v3, LX/07n;->mobileBytesRx:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "mobile_bytes_tx"

    iget-wide v0, v3, LX/07n;->mobileBytesTx:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "wifi_bytes_rx"

    iget-wide v0, v3, LX/07n;->wifiBytesRx:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "wifi_bytes_tx"

    iget-wide v0, v3, LX/07n;->wifiBytesTx:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {p1, v6}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/08E;

    const-string v3, "chatd_connection_count"

    iget-wide v0, v2, LX/08E;->connectedCount:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "chatd_disconnect_count"

    iget-wide v0, v2, LX/08E;->disconnectedCount:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "chatd_message_send_bytes"

    iget-wide v0, v2, LX/08E;->sendBytes:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "chatd_message_send_count"

    iget-wide v0, v2, LX/08E;->sendCount:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "chatd_message_receive_bytes"

    iget-wide v0, v2, LX/08E;->receiveBytes:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "chatd_message_receive_count"

    iget-wide v0, v2, LX/08E;->receiveCount:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "chatd_current_connect_duration"

    iget-wide v0, v2, LX/08E;->connectedDuration:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "chatd_misfired_events_count"

    iget-wide v0, v2, LX/08E;->misfiredEventCounts:J

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "chatd_active_radio_time"

    iget v0, v2, LX/08E;->chatdActiveRadioTimeS:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "chatd_tail_radio_time"

    iget v0, v2, LX/08E;->chatdTailRadioTimeS:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "chatd_wakeup_count"

    iget v0, v2, LX/08E;->chatdRadioWakeupCount:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {p1, v7}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/088;

    const-string/jumbo v2, "java_heap_allocated_size_kb"

    iget-wide v0, v3, LX/088;->javaHeapAllocatedKb:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "java_heap_max_size_kb"

    iget-wide v0, v3, LX/088;->javaHeapMaxSizeKb:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "native_heap_allocated_size_kb"

    iget-wide v0, v3, LX/088;->nativeHeapAllocatedKb:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "native_heap_size_kb"

    iget-wide v0, v3, LX/088;->nativeHeapSizeKb:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "vm_rss_kb"

    iget-wide v0, v3, LX/088;->vmRssKb:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "vm_size_kb"

    iget-wide v0, v3, LX/088;->vmSizeKb:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {p1, p0}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/07i;

    const-string v2, "blk_io_ticks"

    iget-wide v0, v3, LX/07i;->blkIoTicks:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const/16 v0, 0x389

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/07i;->cancelledWriteBytes:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "major_faults_count"

    iget-wide v0, v3, LX/07i;->majorFaults:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "rchar_bytes"

    iget-wide v0, v3, LX/07i;->rcharBytes:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const/16 v0, 0x47b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/07i;->readBytes:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "syscr_count"

    iget-wide v0, v3, LX/07i;->syscrCount:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "syscw_count"

    iget-wide v0, v3, LX/07i;->syscwCount:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "wchar_bytes"

    iget-wide v0, v3, LX/07i;->wcharBytes:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/07i;->writeBytes:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static final A01(LX/0gs;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Class;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    return-void
.end method
