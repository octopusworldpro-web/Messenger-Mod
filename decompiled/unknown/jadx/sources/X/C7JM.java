package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7JM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7JM implements Runnable {
    public static final C7JM A00 = new C7JM();
    public static final String __redex_internal_original_name = "SatelliteConnectivityCheckerInitializer$init$1";

    @Override // java.lang.Runnable
    public final void run() {
        C2QX c2qx = (C2QX) C57822wX.A01(17500);
        if (C2QX.A01() && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(AbstractC61783Aq.A09(c2qx.A03)), 36312230508762052L)) {
            synchronized (c2qx.A04) {
                if (c2qx.A00 == null) {
                    C2QX.A00(c2qx);
                }
            }
        }
    }
}
