package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.W3q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65975W3q {
    public static final void A00(InterfaceC71361Yh6 interfaceC71361Yh6, Integer num, String str, java.util.Map map) {
        C65054Vlt.A14(interfaceC71361Yh6);
        String loggingId = interfaceC71361Yh6.getLoggingId();
        InterfaceC03780Iq AYJ = AbstractC64223Lr.A00().AYJ(loggingId == null ? "unknown_callsite" : loggingId, num == C0PC.A00 ? 36705544 : 36702256);
        if (AYJ != null) {
            List BIr = interfaceC71361Yh6.BIr();
            String[] A1b = BIr != null ? AnonymousClass001.A1b(BIr, 0) : null;
            String Bru = interfaceC71361Yh6.Bru();
            if (Bru == null) {
                Bru = "";
            }
            AYJ.ABl(SmartCaptureErrorFields.EXCEPTION_MESSAGE, Bru);
            if (loggingId != null) {
                AYJ.ABl("bloks_logging_id", loggingId);
            }
            if (A1b != null) {
                AYJ.ABo("bloks_raw_stack_trace", A1b);
            }
            Throwable Ced = interfaceC71361Yh6.Ced();
            if (Ced != null) {
                AYJ.GHr(Ced);
            }
            AYJ.ABl("bloks_category_key", str);
            if (map != null && !map.isEmpty()) {
                AYJ.ABl("bloks_extra_annotations", new JSONObject(map).toString());
            }
            AYJ.report();
        }
    }
}
