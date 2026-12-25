package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;

/* renamed from: X.dza, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86970dza {
    public final InterfaceC91854fSQ A00;
    public final HashMap A01;

    public C86970dza(InterfaceC91854fSQ interfaceC91854fSQ, String str) {
        String A00;
        this.A00 = interfaceC91854fSQ;
        HashMap A14 = AnonymousClass001.A14();
        this.A01 = A14;
        A14.put("waterfall_id", "");
        A14.put("integration_point", str == null ? "" : str);
        String obj = C3B2.A03("is_passthrough", false).toString();
        String A0h = AnonymousClass001.A0h("extra_info", A14);
        if (A0h != null && (A00 = A00(A0h, obj)) != null) {
            obj = A00;
        }
        A14.put("extra_info", obj);
    }

    public static final String A00(String str, String str2) {
        StringBuilder A0s;
        String obj = AbstractC27628Dw9.A0c(str).toString();
        String A0y = C5NA.A0y(AbstractC27628Dw9.A0k("}", AbstractC27628Dw9.A0j("{", C5NA.A0y(str2))));
        if (A0y.length() == 0) {
            return obj;
        }
        C65054Vlt.A13(obj);
        if (obj.endsWith("}")) {
            String A0k = AbstractC27628Dw9.A0k("}", obj);
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(A0k, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0y, A0s);
            A0s.append("}");
        } else {
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(obj, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0y, A0s);
        }
        return A0s.toString();
    }

    public final void A01(Throwable th, java.util.Map map) {
        C65054Vlt.A14(map);
        HashMap hashMap = new HashMap(map);
        hashMap.put(TraceFieldType.ErrorCode, String.valueOf(th.getMessage()));
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        hashMap.put("error_trace", AbstractC213519w.A0u(stringWriter));
        HashMap hashMap2 = new HashMap(this.A01);
        String A0h = AnonymousClass001.A0h("extra_info", hashMap2);
        String A0h2 = AnonymousClass001.A0h("extra_info", hashMap);
        hashMap2.putAll(hashMap);
        if (A0h != null && A0h2 != null) {
            hashMap2.put("extra_info", A00(A0h, A0h2));
        }
        InterfaceC91854fSQ interfaceC91854fSQ = this.A00;
        if (interfaceC91854fSQ != null) {
            interfaceC91854fSQ.logEvent("cvat_ae_error", hashMap2);
        }
    }
}
