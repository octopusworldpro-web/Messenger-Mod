package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.8ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173588ig {
    public boolean A01;
    public boolean A03;
    public boolean A04;
    public final C13Y A06 = C5NA.A0S();
    public final C13Y A05 = C57762wR.A00(17234);
    public boolean A02 = true;
    public String A00 = "";

    public static final QuickPerformanceLogger A00(C173588ig c173588ig) {
        return AbstractC166118Or.A0R(c173588ig.A06);
    }

    public static final void A01(C173588ig c173588ig) {
        if (c173588ig.A02 || !c173588ig.A01) {
            return;
        }
        if ((c173588ig.A03 && c173588ig.A04) || MobileConfigUnsafeContext.A0C(C5NB.A0Y(c173588ig.A05), 72342496424832617L)) {
            c173588ig.A02 = true;
            AbstractC166118Or.A0R(c173588ig.A06).markerEnd(913375233, (short) 2);
        }
    }

    public final void A02(boolean z, String str) {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        AbstractC166118Or.A0R(this.A06).markerAnnotate(913375233, SmartCaptureErrorFields.ERROR, String.valueOf(str));
        AbstractC166118Or.A0R(this.A06).markerAnnotate(913375233, "retryable", z);
        AbstractC166118Or.A0R(this.A06).markerEnd(913375233, (short) 3);
    }
}
