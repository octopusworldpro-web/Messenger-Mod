package X;

import android.content.Context;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.5DO, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5DO implements C8B0 {
    public Context A00;
    public C13Y A01;
    public C4S0 A02;

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        C4S0 c4s0 = this.A02;
        Boolean bool = c4s0.A00;
        boolean booleanValue = bool != null ? bool.booleanValue() : ((C129046el) c4s0.A04.DrS()).A00();
        c4s0.A00 = Boolean.valueOf(booleanValue);
        if (booleanValue) {
            C65054Vlt.A0r(c6f6.A00());
            C4S0 c4s02 = this.A02;
            C21401Ab c21401Ab = C4S0.A06;
            long A09 = AbstractC213519w.A09(AbstractC213719y.A0A(c4s02.A02));
            ArrayList A11 = AnonymousClass001.A11();
            C13Y c13y = c4s02.A03;
            for (C21391Aa c21391Aa : AbstractC213519w.A0V(c13y).CID(c21401Ab)) {
                long COS = AbstractC213519w.A0V(c13y).COS(c21391Aa, -1L);
                if (COS != -1 && COS < A09) {
                    String A0D = c21391Aa.A0D(c21401Ab);
                    C65054Vlt.A0r(A0D);
                    A11.add(A0D);
                }
            }
            ((FbVpsController) this.A01.DrS()).A0g(A11);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0R.G4s(c21401Ab.A0H(AnonymousClass001.A0p(it)));
            }
            A0R.commit();
        }
        return true;
    }
}
