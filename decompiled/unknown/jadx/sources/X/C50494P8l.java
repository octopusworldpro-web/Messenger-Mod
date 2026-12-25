package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50494P8l implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51501Pgv AH5;
        String str;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AH5 = interfaceC51720PkV.AH5()) == null) {
            return null;
        }
        ImmutableList BLJ = AH5.BLJ();
        ArrayList A0w = AbstractC213719y.A0w(BLJ);
        Iterator<E> it = BLJ.iterator();
        while (it.hasNext()) {
            InterfaceC51572Pi7 AH4 = ((InterfaceC51019PWq) it.next()).AH4();
            InterfaceC51504Pgy BgG = AH4.BgG();
            String B2P = AH4.B2P();
            String CIX = AH4.CIX();
            String BRb = AH4.BRb();
            if (BgG == null || (((str = BgG.B7k()) == null || AbstractC27628Dw9.A1J(str)) && ((str = BgG.BgK()) == null || AbstractC27628Dw9.A1J(str)))) {
                str = null;
            }
            C65054Vlt.A13(B2P);
            C65054Vlt.A14(CIX);
            O61 o61 = new O61();
            o61.A00 = B2P;
            o61.A03 = CIX;
            o61.A01 = BRb;
            o61.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o61);
        }
        if (A0w.isEmpty()) {
            return null;
        }
        String C3i = AH5.C3i();
        String DBW = AH5.DBW();
        C65054Vlt.A13(C3i);
        C50261Ozf c50261Ozf = new C50261Ozf();
        c50261Ozf.A00 = C3i;
        c50261Ozf.A02 = A0w;
        c50261Ozf.A01 = DBW;
        c50261Ozf.A03 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50261Ozf);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return pv2 instanceof C50261Ozf ? 0 : null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50261Ozf) {
            return OM6.A00(om6);
        }
        return null;
    }
}
