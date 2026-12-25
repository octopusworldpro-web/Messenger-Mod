package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.aIR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74916aIR {
    public static final void A00(C76689avF c76689avF, C74298a80 c74298a80) {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C76689avF.A01(c76689avF), 36311281334750127L)) {
            return;
        }
        List A02 = AbstractC76694avL.A02(c76689avF);
        if (A02.isEmpty()) {
            return;
        }
        C75985aeT c75985aeT = c74298a80.A00;
        if (c75985aeT.A04 != null || c75985aeT.A07) {
            return;
        }
        c75985aeT.A07 = true;
        c75985aeT.A05 = A02;
        c75985aeT.A00 = 0;
        C75985aeT.A00(c75985aeT);
    }
}
