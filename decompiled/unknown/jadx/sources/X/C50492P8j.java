package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50492P8j implements InterfaceC50963PUb {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51694Pk5 AGv;
        Integer num;
        C48320O4s c48320O4s;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AGv = interfaceC51720PkV.AGv()) == null) {
            return null;
        }
        String Dj0 = AGv.Dj0();
        String DZc = AGv.DZc();
        String CC7 = AGv.CC7();
        String BcR = AGv.BcR();
        String Bck = AGv.Bck();
        String CoE = AGv.CoE();
        String name = AGv.CFF().name();
        switch (name.hashCode()) {
            case -1860552060:
                if (name.equals("GOOGLE_CALENDAR")) {
                    num = C0PC.A00;
                    break;
                }
                num = C0PC.A0j;
                break;
            case -810825555:
                if (name.equals("GOOGLE_HEALTH_CONNECT")) {
                    num = C0PC.A0C;
                    break;
                }
                num = C0PC.A0j;
                break;
            case -485571607:
                if (name.equals("OUTLOOK_MAIL")) {
                    num = C0PC.A0Y;
                    break;
                }
                num = C0PC.A0j;
                break;
            case 67928702:
                if (name.equals("GMAIL")) {
                    num = C0PC.A0N;
                    break;
                }
                num = C0PC.A0j;
                break;
            case 1792886896:
                if (name.equals("OUTLOOK_CALENDAR")) {
                    num = C0PC.A01;
                    break;
                }
                num = C0PC.A0j;
                break;
            default:
                num = C0PC.A0j;
                break;
        }
        String name2 = AGv.CFE().name();
        Integer num2 = name2.equals("LINKED") ? C0PC.A01 : name2.equals("INITIATED") ? C0PC.A00 : C0PC.A0C;
        String CFC = AGv.CFC();
        InterfaceC51379Pej BK2 = AGv.BK2();
        if (BK2 != null) {
            String Dj02 = BK2.Dj0();
            ImmutableList B96 = BK2.B96();
            ArrayList A0w = AbstractC213719y.A0w(B96);
            Iterator<E> it = B96.iterator();
            while (it.hasNext()) {
                InterfaceC51629Pj2 AGu = ((InterfaceC51010PWh) it.next()).AGu();
                String CC72 = AGu.CC7();
                String CIX = AGu.CIX();
                String BcR2 = AGu.BcR();
                String CFB = AGu.CFB();
                String CFD = AGu.CFD();
                String Bz8 = AGu.Bz8();
                AbstractC213819z.A1G(CC72, CIX, BcR2, CFB);
                O6Z o6z = new O6Z();
                o6z.A02 = CC72;
                o6z.A05 = CIX;
                o6z.A00 = BcR2;
                o6z.A03 = CFB;
                o6z.A04 = CFD;
                o6z.A01 = Bz8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(o6z);
            }
            C65054Vlt.A13(Dj02);
            c48320O4s = new C48320O4s();
            c48320O4s.A00 = Dj02;
            c48320O4s.A01 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c48320O4s = null;
        }
        AbstractC166118Or.A1M(Dj0, BcR, Bck);
        P0J p0j = new P0J();
        p0j.A09 = Dj0;
        p0j.A08 = DZc;
        p0j.A05 = CC7;
        p0j.A03 = BcR;
        p0j.A04 = Bck;
        p0j.A07 = CoE;
        p0j.A02 = num;
        p0j.A01 = num2;
        p0j.A06 = CFC;
        p0j.A00 = c48320O4s;
        p0j.A0A = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, p0j);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0J) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0J) {
            return OM6.A00(om6);
        }
        return null;
    }
}
