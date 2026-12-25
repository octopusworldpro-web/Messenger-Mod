package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes10.dex */
public final class OVr {
    public String A00;
    public boolean A01;
    public final C13Y A02 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(OVr oVr) {
        return AbstractC166118Or.A0R(oVr.A02);
    }

    public static final void A01(OVr oVr, short s) {
        oVr.A01 = false;
        oVr.A00 = null;
        AbstractC166118Or.A0R(oVr.A02).markerEnd(755121316, s);
    }
}
