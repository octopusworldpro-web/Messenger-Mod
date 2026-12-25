package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172538gm {
    public static final List A00(InterfaceC22908BTr interfaceC22908BTr, List list, int i) {
        float f;
        C65054Vlt.A17(interfaceC22908BTr, 1);
        if (list.size() <= 1) {
            return AbstractC65056Vlv.A1D(list, i);
        }
        int size = list.size();
        float[] fArr = new float[size];
        for (int i2 = 0; i2 < size; i2++) {
            String str = ((C172568gp) list.get(i2)).A06;
            if (interfaceC22908BTr.Eam(str)) {
                f = -1000.0f;
            } else {
                f = 1.0f;
                if (!interfaceC22908BTr.EWT(str)) {
                    f = 1.0f - (interfaceC22908BTr.CCl(str) * 0.1f);
                }
            }
            fArr[i2] = f;
        }
        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(AbstractC92367fax.A20(list), new C27653Dwa(6, new C27653Dwa(fArr, 5))), i);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(list.get(AbstractC213719y.A07(it)));
        }
        return A0w;
    }
}
