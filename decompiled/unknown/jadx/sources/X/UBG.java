package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UBG {
    public static final Integer A00(List list, int i) {
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            C104997jwX c104997jwX = (C104997jwX) it.next();
            if (i >= c104997jwX.A01 && i <= c104997jwX.A00) {
                break;
            }
            i2++;
        }
        Integer valueOf = Integer.valueOf(i2);
        if (valueOf.intValue() < 0) {
            return null;
        }
        return valueOf;
    }
}
