package X;

import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50497P8o implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        InterfaceC51502Pgw AH9;
        Integer num;
        Integer num2;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQR) || (interfaceC51678Pjp = ((PQR) A00).A00) == null || (AH9 = interfaceC51678Pjp.AH9()) == null) {
            return null;
        }
        int ordinal = AH9.B4z().ordinal();
        if (ordinal == 1) {
            num = C0PC.A00;
        } else {
            if (ordinal != 3) {
                return null;
            }
            num = C0PC.A01;
        }
        int ordinal2 = AH9.B4y().ordinal();
        if (ordinal2 == 2) {
            num2 = C0PC.A00;
        } else {
            if (ordinal2 != 1) {
                return null;
            }
            num2 = C0PC.A01;
        }
        ImmutableList D1x = AH9.D1x();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = D1x.iterator();
        while (it.hasNext()) {
            C8ME c8me = (C8ME) it.next();
            OSF osf = OSF.A00;
            InterfaceC51720PkV AJ0 = c8me.AJ0();
            PQS pqs = new PQS();
            pqs.A00 = AJ0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            OZ9 A01 = osf.A01(new OU2(ou2.A02, null, null, pqs, ou2.A05, 0L, ou2.A06));
            if (A01 != null) {
                A11.add(A01);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        return new OZ9(null, null, null, null, new P08(num2, num, A11));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (pv2 instanceof P08) {
            return Integer.valueOf(MapboxConstants.ANIMATION_DURATION);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P08) {
            return OM6.A00(om6);
        }
        return null;
    }
}
