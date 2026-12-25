package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.3LL, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3LL {
    public static final String A00() {
        boolean z;
        int[] iArr = {0, 1};
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            int i2 = iArr[i];
            if (i2 == 0) {
                z = false;
            } else {
                if (i2 != 1) {
                    throw AbstractC213819z.A0L(i2);
                }
                z = true;
            }
            List A0J = C1JG.A0J(i2);
            if (z && A0J != null) {
                A0s.append(C0PJ.A0q(AbstractC65056Vlv.A0s("_", "", "", A0J, null, -1), "_", i2 != 0 ? "FDS" : "XMDS"));
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            i++;
        } while (i < 2);
        if (A0s.length() > 0) {
            A0s.deleteCharAt(A0s.length() - 1);
        }
        return A0s.toString();
    }
}
