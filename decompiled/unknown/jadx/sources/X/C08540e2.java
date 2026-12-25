package X;

import android.content.Context;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0e2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08540e2 {
    public static final AtomicLong A0C = new AtomicLong(0);
    public long A00;
    public long A01;
    public long A02;
    public Context A03;
    public InterfaceC07180bk A04;
    public AnonymousClass158 A05;
    public InterfaceC14290qH A06;
    public C0C9 A07;
    public C12390me A08;
    public C14310qK A09;
    public String A0A;
    public String A0B;

    public static C44912Sn A00(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("mqtt_unified_client_disconnect"), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
    }

    public static C44912Sn A01(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("mqtt_client_network_trace"), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
    }

    public static void A02(NetworkInfo networkInfo, C08540e2 c08540e2, java.util.Map map) {
        if (networkInfo != null) {
            String obj = networkInfo.getState().toString();
            String typeName = networkInfo.getTypeName();
            if (typeName == null) {
                typeName = "";
            }
            String subtypeName = networkInfo.getSubtypeName();
            if (subtypeName == null) {
                subtypeName = "";
            }
            String extraInfo = networkInfo.getExtraInfo();
            if (extraInfo == null) {
                extraInfo = "";
            }
            map.put("network_state", obj);
            map.put(TraceFieldType.NetworkType, typeName);
            map.put("network_subtype", subtypeName);
            map.put("network_extra_info", extraInfo);
        } else {
            map.put("network_info", StrictModeDI.empty);
        }
        map.put("is_in_idle_mode", Boolean.toString(c08540e2.A09.A05()));
    }

    public static void A03(AbstractC07230bp abstractC07230bp, C08540e2 c08540e2) {
        NetworkInfo A02 = c08540e2.A09.A02();
        abstractC07230bp.A0D("os_connectivity", Boolean.valueOf(A02 != null && A02.isConnected()));
        abstractC07230bp.Eg3();
    }

    public static void A04(AbstractC07230bp abstractC07230bp, String str, long j) {
        abstractC07230bp.A0E(ACRA.SESSION_ID_KEY, Long.valueOf(j));
        abstractC07230bp.A0F("connection_state", str);
        abstractC07230bp.A0F("client_type", "whistle_android");
    }

    public void A05(NetworkInfo networkInfo, AbstractC15030ra abstractC15030ra, AbstractC15030ra abstractC15030ra2, String str, String str2, String str3, long j, boolean z) {
        HashMap A01 = C14T.A01("act", str, "running", String.valueOf(z));
        A01.put("process_id", Long.toString(this.A01));
        A01.put("thread_id", Long.toString(Thread.currentThread().getId()));
        if (str2 != null) {
            A01.put("mqtt_persistence_string", str2);
        }
        AnonymousClass002.A0k("network_session_id", j, A01);
        A02(networkInfo, this, A01);
        if (!TextUtils.isEmpty(str3)) {
            A01.put("calr", str3);
        }
        if (abstractC15030ra.A06()) {
            A01.put("flg", String.valueOf(abstractC15030ra.A05()));
        }
        if (abstractC15030ra2.A06()) {
            A01.put("sta_id", String.valueOf(abstractC15030ra2.A05()));
        }
        A0G("mqtt_service_state", A01);
    }

    public void A07(Long l, Long l2, String str, String str2, long j) {
        InterfaceC07180bk interfaceC07180bk = this.A04;
        if (interfaceC07180bk != null) {
            C44912Sn A00 = AbstractC68007X2a.A00(interfaceC07180bk);
            if (InterfaceC07190bl.A00(A00)) {
                A00.A0F("event_type", "incoming_publish");
                A04(A00, str, j);
                A00.A0F("topic", str2);
                A00.A0E(TraceFieldType.QoS, l);
                A00.A0E("payload_size", l2);
                A03(A00, this);
            }
        }
    }

    public void A08(Long l, String str, String str2, long j, long j2) {
        InterfaceC07180bk interfaceC07180bk = this.A04;
        if (interfaceC07180bk != null) {
            C44912Sn A00 = X2Z.A00(interfaceC07180bk);
            if (InterfaceC07190bl.A00(A00)) {
                A00.A0F("event_type", "connect");
                A04(A00, str, j);
                A00.A0E(TraceFieldType.Duration, l);
                A00.A0F(SmartCaptureErrorFields.ERROR, str2);
                A00.A0E("attempt_number", Long.valueOf(j2));
                A03(A00, this);
            }
        }
    }

    public void A09(String str, long j) {
        HashMap A01 = C14T.A01("operation", str, "timespan_ms", Long.toString(j));
        A02(this.A09.A03(), this, A01);
        A0G("mqtt_publish_arrive_processing_latency", A01);
    }

    public void A0B(String str, String str2, long j, long j2, boolean z) {
        InterfaceC07180bk interfaceC07180bk = this.A04;
        if (interfaceC07180bk != null) {
            C44912Sn A00 = A00(interfaceC07180bk);
            if (InterfaceC07190bl.A00(A00)) {
                A00.A0F("event_type", z ? "client_disconnect" : "server_disconnect");
                A04(A00, str, j);
                A00.A0E(TraceFieldType.Duration, Long.valueOf(j2));
                A00.A0F(SmartCaptureErrorFields.ERROR, str2);
                A03(A00, this);
            }
        }
    }

    public void A0C(String str, String str2, String str3) {
        InterfaceC07180bk interfaceC07180bk = this.A04;
        if (interfaceC07180bk != null) {
            if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3)) {
                return;
            }
            C44912Sn A01 = A01(interfaceC07180bk);
            InterfaceC07190bl interfaceC07190bl = A01.A00;
            if (interfaceC07190bl.isSampled()) {
                interfaceC07190bl.A8J("start_service", 2);
                A01.A00.A8J("end_service", 1);
                A01.A0E("raw_client_ts_ms", Long.valueOf(System.currentTimeMillis()));
                if (TextUtils.isEmpty(str)) {
                    str = null;
                }
                A01.A0F("trace_id", str);
                if (TextUtils.isEmpty(str2)) {
                    str2 = null;
                }
                A01.A0F(TraceFieldType.RequestID, str2);
                if (TextUtils.isEmpty(str3)) {
                    str3 = null;
                }
                A01.A0F("edge_id", str3);
                A01.Eg3();
            }
        }
    }

    public void A0D(String str, String str2, String str3) {
        InterfaceC07180bk interfaceC07180bk = this.A04;
        if (interfaceC07180bk != null) {
            if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3)) {
                return;
            }
            C44912Sn A01 = A01(interfaceC07180bk);
            InterfaceC07190bl interfaceC07190bl = A01.A00;
            if (interfaceC07190bl.isSampled()) {
                interfaceC07190bl.A8J("start_service", 1);
                A01.A00.A8J("end_service", 2);
                A01.A0E("raw_client_ts_ms", Long.valueOf(System.currentTimeMillis()));
                if (TextUtils.isEmpty(str)) {
                    str = null;
                }
                A01.A0F("trace_id", str);
                if (TextUtils.isEmpty(str2)) {
                    str2 = null;
                }
                A01.A0F(TraceFieldType.RequestID, str2);
                if (TextUtils.isEmpty(str3)) {
                    str3 = null;
                }
                A01.A0F("edge_id", str3);
                A01.Eg3();
            }
        }
    }

    public void A0E(String str, String str2, String str3, long j, long j2, long j3, long j4, boolean z) {
        InterfaceC07180bk interfaceC07180bk = this.A04;
        if (interfaceC07180bk != null) {
            C44912Sn A00 = AbstractC68008X2b.A00(interfaceC07180bk);
            if (InterfaceC07190bl.A00(A00)) {
                A00.A0F("event_type", "outgoing_publish");
                A04(A00, str, j);
                A00.A0F("topic", str2);
                A00.A0E(TraceFieldType.QoS, Long.valueOf(j2));
                A00.A0E("payload_size", Long.valueOf(j3));
                A00.A0E(TraceFieldType.Duration, Long.valueOf(j4));
                A00.A0D("acked", Boolean.valueOf(z));
                A00.A0F(SmartCaptureErrorFields.ERROR, str3);
                A03(A00, this);
            }
        }
    }

    public void A0G(String str, java.util.Map map) {
        map.put("service_name", this.A0B);
        map.put("service_session_id", Long.toString(this.A02));
        map.put("process_id", Long.toString(this.A01));
        map.put("logger_object_id", Long.toString(this.A00));
        if (!map.containsKey("network_session_id")) {
            AnonymousClass002.A0k("network_session_id", C14310qK.A00(this.A09), map);
        }
        AnonymousClass159 anonymousClass159 = new AnonymousClass159(str, this.A0A);
        anonymousClass159.A04(map);
        this.A05.G7q(anonymousClass159);
    }

    public void A06(NetworkInfo networkInfo, AbstractC15030ra abstractC15030ra, String str, int i, long j, long j2, long j3) {
        HashMap A01 = C14T.A01("timespan_ms", String.valueOf(j), TraceFieldType.Port, String.valueOf(i), "he_state", str);
        if (abstractC15030ra.A06()) {
            String obj = abstractC15030ra.A05().toString();
            if (((Throwable) abstractC15030ra.A05()).getCause() != null) {
                obj = C0PJ.A0q(obj, " Caused by: ", ((Throwable) abstractC15030ra.A05()).getCause().toString());
            }
            A01.put(SmartCaptureErrorFields.ERROR_MESSAGE, obj);
        }
        AnonymousClass002.A0m("mqtt_session_id", A01, j2);
        AnonymousClass002.A0k("network_session_id", j3, A01);
        A02(networkInfo, this, A01);
        A0G("mqtt_socket_connect", A01);
    }

    public void A0A(String str, long j, long j2, int i, int i2, int i3, int i4) {
        A0G("mqtt_publish_debug", C14T.A01("result", "success", "operation", str, TraceFieldType.QoS, Integer.toString(i), TraceFieldType.MsgId, Integer.toString(i2), "original_ops_id", Integer.toString(i3), "timespan_ms", Long.toString(j), "retry_cnt", Integer.toString(i4), "mqtt_session_id", Long.toString(j2)));
    }

    public void A0F(String str, String str2, Throwable th, int i, int i2, int i3, int i4, long j) {
        HashMap A01 = C14T.A01("result", str, "operation", str2, TraceFieldType.QoS, Integer.toString(i), TraceFieldType.MsgId, Integer.toString(i2), "original_ops_id", Integer.toString(i3), "retry_cnt", Integer.toString(i4), "mqtt_session_id", Long.toString(j));
        if (th != null) {
            A01.put(SmartCaptureErrorFields.ERROR_MESSAGE, th.toString());
        }
        A0G("mqtt_publish_debug", A01);
    }
}
