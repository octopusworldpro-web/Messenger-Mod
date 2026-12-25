package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P91 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51575PiA AHe;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHe = interfaceC51720PkV.AHe()) == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        List BSy = AHe.BSy();
        if (BSy == null) {
            BSy = C92368fay.A00;
        }
        int i = 0;
        for (Object obj : BSy) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC51682Pjt AHc = ((PX7) obj).AHc();
            String D2o = AHc.D2o();
            String Dj0 = AHc.Dj0();
            String D2z = AHc.D2z();
            String CUp = AHc.CUp();
            InterfaceC51696Pk7 CAj = AHc.CAj();
            String DpH = CAj != null ? CAj.DpH() : null;
            String D1M = AHc.D1M();
            String CoD = AHc.CoD();
            InterfaceC51390Peu Bar = AHc.Bar();
            String CIX = Bar != null ? Bar.CIX() : null;
            InterfaceC51390Peu Bar2 = AHc.Bar();
            String uri = Bar2 != null ? Bar2.getUri() : null;
            String B4X = AHc.B4X();
            AbstractC213719y.A1G(D2o, Dj0, D2z);
            C48372O6s c48372O6s = new C48372O6s();
            c48372O6s.A07 = D2o;
            c48372O6s.A09 = Dj0;
            c48372O6s.A08 = D2z;
            c48372O6s.A04 = CUp;
            c48372O6s.A03 = DpH;
            c48372O6s.A06 = D1M;
            c48372O6s.A05 = CoD;
            c48372O6s.A01 = CIX;
            c48372O6s.A02 = uri;
            c48372O6s.A00 = B4X;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c48372O6s);
            AnonymousClass001.A1M(A112, i);
            i = i2;
        }
        if (A11.isEmpty()) {
            return null;
        }
        List DIL = AHe.DIL();
        if (DIL == null) {
            DIL = C92368fay.A00;
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = DIL.iterator();
        while (it.hasNext()) {
            InterfaceC51391Pev AHd = ((PX8) it.next()).AHd();
            String CIX2 = AHd.CIX();
            if (CIX2 != null && CIX2.length() > 0) {
                List BPk = AHd.BPk();
                if (BPk == null) {
                    BPk = C92368fay.A00;
                }
                ArrayList A0w = AbstractC213719y.A0w(A112);
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    Object A0p = AbstractC65056Vlv.A0p(BPk, AbstractC213719y.A07(it2));
                    if (A0p == null) {
                        A0p = "";
                    }
                    A0w.add(A0p);
                }
                O4V o4v = new O4V();
                o4v.A00 = CIX2;
                o4v.A01 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(o4v);
            }
        }
        int CIZ = AHe.CIZ();
        boolean CwT = AHe.CwT();
        C50260Oze c50260Oze = new C50260Oze();
        c50260Oze.A01 = A11;
        c50260Oze.A02 = A113;
        c50260Oze.A00 = CIZ;
        c50260Oze.A03 = CwT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50260Oze);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50260Oze) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50260Oze) {
            return OM6.A00(om6);
        }
        return null;
    }
}
