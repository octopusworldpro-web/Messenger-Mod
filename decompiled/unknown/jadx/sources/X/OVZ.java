package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OVZ {
    public static final OVZ A00 = new OVZ();

    public static final List A00(InterfaceC51723PkY interfaceC51723PkY) {
        C65054Vlt.A17(interfaceC51723PkY, 0);
        ImmutableList DLE = interfaceC51723PkY.DLE();
        ArrayList A0w = AbstractC213719y.A0w(DLE);
        Iterator<E> it = DLE.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC51052PXx) it.next()).AJ2());
        }
        List BzR = interfaceC51723PkY.BzR();
        if (BzR == null) {
            BzR = C92368fay.A00;
        }
        ArrayList A0w2 = AbstractC213719y.A0w(BzR);
        Iterator it2 = BzR.iterator();
        while (it2.hasNext()) {
            A0w2.add(((InterfaceC51049PXu) it2.next()).AJ2());
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, A0w);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = A0z.iterator();
        while (it3.hasNext()) {
            InterfaceC51036PXh AId = ((InterfaceC51397PfA) it3.next()).Du5().AId();
            if (AId != null) {
                InterfaceC51720PkV AJ0 = AId.D1v().AJ0();
                if (AJ0.AHJ() != null || AJ0.AHa() != null) {
                    PQS pqs = new PQS();
                    pqs.A00 = AJ0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OZ9 A01 = OSF.A00.A01(new OU2(interfaceC51723PkY.DGH(), null, null, pqs, null, 0L, false));
                    PV2 pv2 = A01 != null ? A01.A04 : null;
                    if ((pv2 instanceof P0E) && pv2 != null) {
                        A11.add(pv2);
                    }
                }
            }
        }
        if (!A11.isEmpty() && (!(A0z instanceof Collection) || !A0z.isEmpty())) {
            Iterator it4 = A0z.iterator();
            while (it4.hasNext()) {
                InterfaceC51397PfA interfaceC51397PfA = (InterfaceC51397PfA) it4.next();
                InterfaceC51036PXh AId2 = interfaceC51397PfA.Du5().AId();
                if (AId2 != null) {
                    InterfaceC51720PkV AJ02 = AId2.D1v().AJ0();
                    if (AJ02.AHJ() == null && AJ02.AHa() == null) {
                    }
                }
                InterfaceC51678Pjp Du5 = interfaceC51397PfA.Du5();
                PQR pqr = new PQR();
                pqr.A00 = Du5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (OSF.A00.A01(new OU2(interfaceC51723PkY.DGH(), null, null, pqr, null, 0L, false)) != null) {
                    return A11;
                }
            }
        }
        return C92368fay.A00;
    }
}
