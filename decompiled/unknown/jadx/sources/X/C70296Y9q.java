package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Y9q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70296Y9q implements InterfaceC71222Yek {
    public static final C70296Y9q A00 = new C70296Y9q();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C72Y c72y = new C72Y();
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[A1V ? 1 : 0];
        String str2 = (String) objArr[1];
        List list = (List) objArr[2];
        KE9 A04 = c72y.A04(A03.A01);
        A04.A0P(str);
        A04.A0K(str2);
        if (list != null && !list.isEmpty()) {
            A04.A0D(A1V);
            C8P1 A09 = c65456Vsu.A09();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C65115Vmz A17 = AbstractC65048Vlm.A17(it);
                if (A17 != null) {
                    C65115Vmz A002 = X6B.A00(A09, c65456Vsu, A17);
                    String A0u = AbstractC65049Vln.A0u(A002, "default", 34);
                    int hashCode = A0u.hashCode();
                    if (hashCode != -1829997182) {
                        if (hashCode != -1367724422) {
                            if (hashCode == 1544803905 && A0u.equals("default")) {
                                A04.A0J(DialogInterfaceOnClickListenerC69037Xgd.A00(W3J.A00(A002, c65456Vsu, 35), A1V ? 1 : 0), AbstractC65050Vlo.A0t(A002, ""));
                            }
                            throw C0PJ.A06("Unsupported alert action style: ", A0u);
                        }
                        if (!A0u.equals(CaptureResultLogger.OUTCOME_CANCEL)) {
                            throw C0PJ.A06("Unsupported alert action style: ", A0u);
                        }
                        A04.A0I(DialogInterfaceOnClickListenerC69037Xgd.A00(W3J.A00(A002, c65456Vsu, 35), A1V ? 1 : 0), AbstractC65050Vlo.A0t(A002, ""));
                    } else {
                        if (!A0u.equals("destructive")) {
                            throw C0PJ.A06("Unsupported alert action style: ", A0u);
                        }
                        A04.A0H(DialogInterfaceOnClickListenerC69037Xgd.A00(W3J.A00(A002, c65456Vsu, 35), A1V ? 1 : 0), AbstractC65050Vlo.A0t(A002, ""));
                    }
                }
            }
        }
        AbstractC23094Bac.A1K(A04);
        return null;
    }
}
