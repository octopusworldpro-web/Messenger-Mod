package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.proxygen.TraceFieldType;
import java.io.ByteArrayInputStream;

/* renamed from: X.laI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110268laI implements InterfaceC16290th {
    public C37518J7j A00;
    public InterfaceC07450cF A01;

    @Override // X.InterfaceC16290th
    public void EgI(boolean z, String str, Object obj) {
        C65054Vlt.A13(obj);
        InterfaceC102342j48 A00 = AbstractC36916Ira.A00((FbTraceNode) obj);
        A00.put("success", z ? "true" : "false");
        if (str != null) {
            A00.put(TraceFieldType.ErrorCode, str);
        }
    }

    @Override // X.InterfaceC16290th
    public Object Eim(String str, byte[] bArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(bArr, 1);
        if (!str.startsWith("/t_")) {
            return FbTraceNode.A03;
        }
        try {
            C37869JTe A00 = C37869JTe.A00(new C21578Akg().D6e(new C21579Akh(new ByteArrayInputStream(bArr))));
            String str2 = A00.traceInfo;
            if (str2 == null || str2.length() != 22) {
                return FbTraceNode.A03;
            }
            FbTraceNode A02 = this.A00.A02(str2);
            InterfaceC102342j48 A002 = AbstractC36916Ira.A00(A02);
            A002.put("op", "mqtt_publish_received");
            A002.put(AppComponentStats.TAG_SERVICE, "receiver_mqtt_client");
            A002.put("appfg", this.A01.DrS());
            String A003 = C37518J7j.A00(A02).A00();
            C65054Vlt.A0r(A003);
            int length = A003.length();
            String str3 = A00.traceInfo;
            if (length != str3.length() && !A003.equals(str3)) {
                return FbTraceNode.A03;
            }
            byte[] A004 = AbstractC32166Gq1.A0g().A00(new C37869JTe(A003));
            C65054Vlt.A0r(A004);
            System.arraycopy(A004, 0, bArr, 0, A004.length);
            return A02;
        } catch (C38122Jbt e) {
            AbstractC15760sp.A03("MqttFbTraceLogger", "Failed to deserialize MQTT header in logPublishReceive", e);
            return FbTraceNode.A03;
        }
    }

    @Override // X.InterfaceC16290th
    public Object Ein(String str, byte[] bArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(bArr, 1);
        if (!str.startsWith("/t_")) {
            return FbTraceNode.A03;
        }
        try {
            C37869JTe A00 = C37869JTe.A00(new C21578Akg().D6e(new C21579Akh(new ByteArrayInputStream(bArr))));
            String str2 = A00.traceInfo;
            if (str2 == null || str2.length() != 22) {
                return FbTraceNode.A03;
            }
            FbTraceNode A02 = this.A00.A02(str2);
            InterfaceC102342j48 A002 = AbstractC36916Ira.A00(A02);
            A002.put("op", "mqtt_publish_send");
            A002.put(AppComponentStats.TAG_SERVICE, "sender_mqtt_client");
            FbTraceNode A003 = C37518J7j.A00(A02);
            String A004 = A003.A00();
            C65054Vlt.A0r(A004);
            if (A004.length() != A00.traceInfo.length()) {
                return FbTraceNode.A03;
            }
            AbstractC36916Ira.A00(A003).put("op", "proxygen_publish_send");
            byte[] A005 = AbstractC32166Gq1.A0g().A00(new C37869JTe(A004));
            C65054Vlt.A0r(A005);
            System.arraycopy(A005, 0, bArr, 0, A005.length);
            return A02;
        } catch (C38122Jbt e) {
            AbstractC15760sp.A03("MqttFbTraceLogger", "Failed to deserialize MQTT header in logPublishSend", e);
            return FbTraceNode.A03;
        }
    }

    @Override // X.InterfaceC16290th
    public void Ejf(boolean z, String str, Object obj) {
        C65054Vlt.A13(obj);
        InterfaceC102342j48 A00 = AbstractC36916Ira.A00((FbTraceNode) obj);
        A00.put("success", z ? "true" : "false");
        if (str != null) {
            A00.put(TraceFieldType.ErrorCode, str);
        }
    }
}
