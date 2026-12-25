package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.OOi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48766OOi {
    public static final List A00(List list, String str) {
        boolean A1V = AbstractC213719y.A1V(list, str);
        if (AbstractC27628Dw9.A1J(str)) {
            return list;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (AbstractC27628Dw9.A1U(((D3L) obj).A00.toLowerCase(locale), lowerCase, A1V)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final boolean A01(D3L d3l, List list) {
        C65054Vlt.A17(d3l, 1);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((D3L) it.next()).A02, d3l.A02)) {
                    return true;
                }
            }
        }
        return false;
    }
}
