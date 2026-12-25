package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Vzz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65885Vzz implements InterfaceC71222Yek {
    public static final C65885Vzz A00 = new C65885Vzz();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C65418VsH c65418VsH = (C65418VsH) C57822wX.A01(131107);
        Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
        A1A.getClass();
        int A002 = AnonymousClass001.A00(A1A);
        Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
        A1B.getClass();
        int A003 = AnonymousClass001.A00(A1B);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[2];
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[3];
        String A0K = c65115Vmz.A0K();
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        if (A0G == null) {
            C65418VsH.A00(c65418VsH).markerPoint(A002, A003, str, A0K);
            return null;
        }
        Object A004 = AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, A0G);
        if (!(A004 instanceof Number)) {
            return null;
        }
        long A04 = AnonymousClass001.A04(A004);
        if (A04 <= 0) {
            return null;
        }
        ((QuickPerformanceLogger) c65418VsH.A00.DrS()).markerPoint(A002, A003, str, A0K, A04, TimeUnit.MILLISECONDS);
        return null;
    }
}
