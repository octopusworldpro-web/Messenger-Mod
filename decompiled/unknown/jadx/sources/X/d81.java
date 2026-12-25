package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public final class d81 extends AbstractC89445ekW {
    @Override // X.InterfaceC91488fLn
    public C86990dzu Awh(C86990dzu c86990dzu) {
        if (c86990dzu == null) {
            return null;
        }
        List list = c86990dzu.A03;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            C87268e5z A0g = AbstractC81184cHo.A0g(it);
            if (A0g != null && A0g.A06 == 2) {
                i++;
            }
        }
        if (i != 2) {
            return c86990dzu;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            C87268e5z A0g2 = AbstractC81184cHo.A0g(it2);
            if (A0g2 == null || A0g2.A06 != 2) {
                A11.add(A0g2);
            } else {
                List list2 = A0g2.A0E;
                int size = (list2.size() + 1) / 2;
                ArrayList A13 = AnonymousClass001.A13(list2);
                C81444cMR.A01(39, A13);
                ArrayList A112 = AnonymousClass001.A11();
                if (z) {
                    for (int i2 = 0; i2 < A13.size() && i2 < size; i2++) {
                        A112.add(A13.get(i2));
                    }
                } else {
                    int size2 = A13.size();
                    for (int min = size2 - Math.min(size2, size); min < A13.size(); min++) {
                        A112.add(A13.get(min));
                    }
                }
                AbstractC89445ekW.A02(A0g2, A11, A112, A112.isEmpty() ? 1 : 0);
                z = false;
            }
        }
        return AbstractC89445ekW.A00(c86990dzu, A11);
    }
}
