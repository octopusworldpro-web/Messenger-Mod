package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.EXd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28508EXd {
    public static final LinkedHashSet A00(List list, java.util.Map map) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(map);
        ArrayList A02 = AbstractC29377FTk.A02(FVE.A00(), list);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A02.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            Object obj = map.get(A1B.first);
            if (obj != null && AnonymousClass001.A1T(A1B.second)) {
                A12.add(obj);
            }
        }
        return A12;
    }
}
