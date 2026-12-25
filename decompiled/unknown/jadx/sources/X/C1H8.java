package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1H8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1H8 {
    public final C13Y A03 = new C57742wP(16566);
    public final C13Y A04 = new C57742wP(17828);
    public final C13Y A07 = new C57742wP(17594);
    public final C13Y A00 = new C57742wP(81942);
    public final C13Y A05 = new C57742wP(17905);
    public final C13Y A06 = new C57742wP(18364);
    public final C13Y A08 = new C57742wP(17898);
    public final C13Y A09 = new C57742wP(17924);
    public final C13Y A01 = new C57742wP(17904);
    public final C13Y A02 = new C57742wP(17925);

    public static final ExecutorService A00(C1H8 c1h8, InterfaceC71780YoH interfaceC71780YoH) {
        C13Y c13y;
        int A01 = MobileConfigUnsafeContext.A01(interfaceC71780YoH, 36601891698841525L);
        if (A01 != 0) {
            if (A01 == 1) {
                c13y = c1h8.A05;
            } else if (A01 == 2) {
                c13y = c1h8.A06;
            } else if (A01 == 3) {
                c13y = c1h8.A08;
            } else if (A01 == 4) {
                c13y = c1h8.A01;
            } else if (A01 == 5) {
                c13y = c1h8.A02;
            }
            return (ExecutorService) AbstractC213519w.A0l(c13y);
        }
        c13y = c1h8.A09;
        return (ExecutorService) AbstractC213519w.A0l(c13y);
    }

    public static final boolean A01(C1H8 c1h8) {
        if (((C4L2) c1h8.A07.DrS()).EV1() || AbstractC58782yE.A0C(false) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416737411192L)) {
            return false;
        }
        C1LZ.A03.i("MessengerMDCoreBootstrapAppInit", "Skipping app-init bootstrap: MSYS skips it while the auth store is logged out");
        return true;
    }
}
