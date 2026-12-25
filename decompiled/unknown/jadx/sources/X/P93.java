package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P93 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        PXC AHh;
        String A0y;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        String str = null;
        if ((A00 instanceof PQR) && (interfaceC51678Pjp = ((PQR) A00).A00) != null && (AHh = interfaceC51678Pjp.AHh()) != null) {
            ImmutableList D1x = AHh.D1x();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = D1x.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                OZ9 A002 = AbstractC48477OBi.A00(((PXB) next).AJ0(), OSF.A00, ou2);
                if (A002 != null) {
                    A11.add(new OZ9(A002.A01, Integer.valueOf(i), AnonymousClass001.A0S(AHh.D1x()), "hscroll", A002.A04));
                }
                i = i2;
            }
            if (!A11.isEmpty()) {
                String str2 = ou2.A01;
                if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() > 0) {
                    str = A0y;
                }
                return new OZ9(null, null, null, null, new P02(A11, str));
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        Integer num;
        int intValue;
        C65054Vlt.A13(pv2);
        if (!(pv2 instanceof P02)) {
            return null;
        }
        Iterator it = ((P02) pv2).A01.iterator();
        if (it.hasNext()) {
            OZ9 oz9 = (OZ9) it.next();
            OSF osf = OSF.A00;
            Integer valueOf = Integer.valueOf(osf.A00(oz9.A04));
            loop0: while (true) {
                num = valueOf;
                while (it.hasNext()) {
                    valueOf = Integer.valueOf(osf.A00(OZ9.A00(it)));
                    if (num.compareTo(valueOf) < 0) {
                        break;
                    }
                }
            }
            intValue = num.intValue();
        } else {
            intValue = 0;
        }
        return Integer.valueOf(intValue);
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P02) {
            return OM6.A00(om6);
        }
        return null;
    }
}
