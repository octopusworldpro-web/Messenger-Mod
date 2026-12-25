package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P96 implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b9, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) == false) goto L32;
     */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        Ph1 AHx;
        String str;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHx = interfaceC51720PkV.AHx()) == null) {
            return null;
        }
        ImmutableList DIL = AHx.DIL();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = DIL.iterator();
        while (it.hasNext()) {
            InterfaceC51607Pig AHC = ((PXG) it.next()).AHC();
            if (AHC != null && (AHC.Dmd() == null || AHC.Dmd() == EnumC47702NrJ.A02)) {
                ImmutableList BEz = AHC.BEz();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it2 = BEz.iterator();
                while (it2.hasNext()) {
                    InterfaceC51696Pk7 AI5 = ((InterfaceC51024PWv) it2.next()).AI5();
                    android.net.Uri A002 = OA8.A00(AI5);
                    if (A002 != null && !AbstractC27628Dw9.A1J(AbstractC213519w.A0u(A002))) {
                        A112.add(new C48862OTp(A002, C0PC.A00, C0PC.A01, AI5.CaN(), null));
                    }
                }
                String Dj0 = AHC.Dj0();
                String DZc = AHC.DZc();
                InterfaceC51504Pgy BgG = AHC.BgG();
                if (BgG != null) {
                    str = BgG.B7k();
                    if (str == null || AbstractC27628Dw9.A1J(str)) {
                        str = BgG.BgK();
                    }
                    C65054Vlt.A14(Dj0);
                    O62 o62 = new O62();
                    o62.A03 = A112;
                    o62.A02 = Dj0;
                    o62.A01 = DZc;
                    o62.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(o62);
                }
                str = null;
                C65054Vlt.A14(Dj0);
                O62 o622 = new O62();
                o622.A03 = A112;
                o622.A02 = Dj0;
                o622.A01 = DZc;
                o622.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(o622);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        String CL4 = AHx.CL4();
        PXF C5k = AHx.C5k();
        String Dj02 = C5k != null ? C5k.Dj0() : null;
        C65054Vlt.A13(CL4);
        C50519P9k c50519P9k = new C50519P9k();
        c50519P9k.A01 = CL4;
        c50519P9k.A00 = Dj02;
        c50519P9k.A02 = A11;
        boolean z = false;
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it3 = A11.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!((O62) it3.next()).A03.isEmpty()) {
                    z = true;
                    break;
                }
            }
        }
        c50519P9k.A03 = z;
        return OZ9.A03(c50519P9k);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return pv2 instanceof C50519P9k ? 0 : null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50519P9k) {
            return OM6.A00(om6);
        }
        return null;
    }
}
