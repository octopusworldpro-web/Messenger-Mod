package X;

import com.facebook.quicklog.EventBuilder;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110155eH {
    public static int A01 = 1;
    public final C13Y A00 = new C57742wP(18146);

    @NeverInline
    public C110155eH() {
    }

    public static final void A00(C110155eH c110155eH, C0Kt c0Kt, String str, int i, long j) {
        EventBuilder markEventBuilder = AbstractC213519w.A0Z(c110155eH.A00).markEventBuilder(i, "mobile_power_stats");
        markEventBuilder.annotate("dimension", str);
        markEventBuilder.annotate("session_seq_no", j);
        markEventBuilder.annotate("snapshot_count", A01);
        A01(c0Kt.A0B(C014807r.class), markEventBuilder, C014807r.class);
        A01(c0Kt.A0B(C07R.class), markEventBuilder, C07R.class);
        A01(c0Kt.A0B(C014407n.class), markEventBuilder, C014407n.class);
        A01(c0Kt.A0B(C015307w.class), markEventBuilder, C015307w.class);
        A01(c0Kt.A0B(C013907i.class), markEventBuilder, C013907i.class);
        A01(c0Kt.A0B(AnonymousClass088.class), markEventBuilder, AnonymousClass088.class);
        A01(c0Kt.A0B(C08E.class), markEventBuilder, C08E.class);
        AbstractC10060gs A0B = c0Kt.A0B(C014807r.class);
        C65054Vlt.A0r(A0B);
        markEventBuilder.annotate("realtime_ms", ((C014807r) A0B).realtimeMs);
        AbstractC10060gs A0B2 = c0Kt.A0B(C07R.class);
        C65054Vlt.A0r(A0B2);
        C07R c07r = (C07R) A0B2;
        markEventBuilder.annotate("cpu_user_time_s", c07r.userTimeS);
        markEventBuilder.annotate("cpu_system_time_s", c07r.systemTimeS);
        markEventBuilder.annotate("child_cpu_user_time_s", c07r.childUserTimeS);
        markEventBuilder.annotate("child_cpu_system_time_s", c07r.childSystemTimeS);
        markEventBuilder.annotate("total_cpu_time_s", c07r.userTimeS + c07r.systemTimeS + c07r.childSystemTimeS + c07r.childUserTimeS);
        AbstractC10060gs A0B3 = c0Kt.A0B(C015307w.class);
        C65054Vlt.A0r(A0B3);
        C015307w c015307w = (C015307w) A0B3;
        markEventBuilder.annotate("liger_full_power_time_s", c015307w.ligerFullPowerTimeS);
        markEventBuilder.annotate("liger_low_power_time_s", c015307w.ligerLowPowerTimeS);
        markEventBuilder.annotate("liger_request_count", c015307w.ligerRequestCount);
        markEventBuilder.annotate("liger_wakeup_count", c015307w.ligerWakeupCount);
        markEventBuilder.annotate("mqtt_full_power_time_s", c015307w.mqttFullPowerTimeS);
        markEventBuilder.annotate("mqtt_low_power_time_s", c015307w.mqttLowPowerTimeS);
        markEventBuilder.annotate("mqtt_request_count", c015307w.mqttRequestCount);
        markEventBuilder.annotate("mqtt_wakeup_count", c015307w.mqttWakeupCount);
        AbstractC10060gs A0B4 = c0Kt.A0B(C014407n.class);
        C65054Vlt.A0r(A0B4);
        C014407n c014407n = (C014407n) A0B4;
        markEventBuilder.annotate("mobile_bytes_rx", c014407n.mobileBytesRx);
        markEventBuilder.annotate("mobile_bytes_tx", c014407n.mobileBytesTx);
        markEventBuilder.annotate("wifi_bytes_rx", c014407n.wifiBytesRx);
        markEventBuilder.annotate("wifi_bytes_tx", c014407n.wifiBytesTx);
        AbstractC10060gs A0B5 = c0Kt.A0B(C08E.class);
        C65054Vlt.A0r(A0B5);
        C08E c08e = (C08E) A0B5;
        markEventBuilder.annotate("chatd_connection_count", c08e.connectedCount);
        markEventBuilder.annotate("chatd_disconnect_count", c08e.disconnectedCount);
        markEventBuilder.annotate("chatd_message_send_bytes", c08e.sendBytes);
        markEventBuilder.annotate("chatd_message_send_count", c08e.sendCount);
        markEventBuilder.annotate("chatd_message_receive_bytes", c08e.receiveBytes);
        markEventBuilder.annotate("chatd_message_receive_count", c08e.receiveCount);
        markEventBuilder.annotate("chatd_current_connect_duration", c08e.connectedDuration);
        markEventBuilder.annotate("chatd_misfired_events_count", c08e.misfiredEventCounts);
        markEventBuilder.annotate("chatd_active_radio_time", c08e.chatdActiveRadioTimeS);
        markEventBuilder.annotate("chatd_tail_radio_time", c08e.chatdTailRadioTimeS);
        markEventBuilder.annotate("chatd_wakeup_count", c08e.chatdRadioWakeupCount);
        AbstractC10060gs A0B6 = c0Kt.A0B(AnonymousClass088.class);
        C65054Vlt.A0r(A0B6);
        AnonymousClass088 anonymousClass088 = (AnonymousClass088) A0B6;
        markEventBuilder.annotate("java_heap_allocated_size_kb", anonymousClass088.javaHeapAllocatedKb);
        markEventBuilder.annotate("java_heap_max_size_kb", anonymousClass088.javaHeapMaxSizeKb);
        markEventBuilder.annotate("native_heap_allocated_size_kb", anonymousClass088.nativeHeapAllocatedKb);
        markEventBuilder.annotate("native_heap_size_kb", anonymousClass088.nativeHeapSizeKb);
        markEventBuilder.annotate("vm_rss_kb", anonymousClass088.vmRssKb);
        markEventBuilder.annotate("vm_size_kb", anonymousClass088.vmSizeKb);
        AbstractC10060gs A0B7 = c0Kt.A0B(C013907i.class);
        C65054Vlt.A0r(A0B7);
        C013907i c013907i = (C013907i) A0B7;
        markEventBuilder.annotate("blk_io_ticks", c013907i.blkIoTicks);
        markEventBuilder.annotate(AnonymousClass000.A00(905), c013907i.cancelledWriteBytes);
        markEventBuilder.annotate("major_faults_count", c013907i.majorFaults);
        markEventBuilder.annotate("rchar_bytes", c013907i.rcharBytes);
        markEventBuilder.annotate(AnonymousClass000.A00(1147), c013907i.readBytes);
        markEventBuilder.annotate("syscr_count", c013907i.syscrCount);
        markEventBuilder.annotate("syscw_count", c013907i.syscwCount);
        markEventBuilder.annotate("wchar_bytes", c013907i.wcharBytes);
        markEventBuilder.annotate(AnonymousClass000.A00(1262), c013907i.writeBytes);
        markEventBuilder.report();
    }

    public static final void A01(AbstractC10060gs abstractC10060gs, EventBuilder eventBuilder, Class cls) {
        if (abstractC10060gs != null) {
            eventBuilder.annotate(cls.getName(), abstractC10060gs.toString());
        }
    }
}
