package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.9ZT, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9ZT {
    public static final C0M8 A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A00 = new C0M8(c92368fay, c92368fay, 0);
    }

    public static final C0M8 A00(String str, String str2) {
        List A1G;
        List A1G2;
        return (str == null || (A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0)) == null || A1G.isEmpty() || str2 == null || (A1G2 = AbstractC27628Dw9.A1G(str2, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0)) == null || A1G2.isEmpty()) ? A00 : new C0M8(A1G, A1G2, Integer.valueOf(Math.min(A1G.size(), A1G2.size())));
    }
}
