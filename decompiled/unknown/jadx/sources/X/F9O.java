package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class F9O {
    public static final F5q A00(InterfaceC31725GhW interfaceC31725GhW, FWR fwr, String str, String str2, java.util.Set set, boolean z, boolean z2) {
        if (!z) {
            return null;
        }
        if (fwr.A03 != 0) {
            set = fwr.A0B;
        }
        if (str2 == null || set.isEmpty() || !(!set.contains(str2))) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (z2) {
            FjI fjI = new FjI();
            fjI.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(fjI);
        }
        if (interfaceC31725GhW != null) {
            A11.add(interfaceC31725GhW);
        }
        return new F5q(fwr, A11, false, false);
    }

    public static final void A01(FWR fwr, String str, String str2, List list, java.util.Set set) {
        if (fwr.A03 != 0) {
            set = fwr.A0B;
        }
        if (str2 == null || set.isEmpty() || !(!set.contains(str2))) {
            return;
        }
        FjI fjI = new FjI();
        fjI.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(fjI);
    }
}
