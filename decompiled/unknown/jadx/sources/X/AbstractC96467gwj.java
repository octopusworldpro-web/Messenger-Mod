package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.gwj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96467gwj {
    public static final boolean A00(C96044gpc c96044gpc, C97284hDL c97284hDL) {
        int intValue = c97284hDL.A01.intValue();
        java.util.Map map = intValue != 0 ? intValue != 1 ? intValue != 2 ? c96044gpc.A00.A09 : c96044gpc.A00.A0A : c96044gpc.A00.A06 : c96044gpc.A00.A08;
        if (map != null) {
            List list = c97284hDL.A02;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Number A0k = AbstractC213519w.A0k(it.next(), map);
                    if (A0k != null && A0k.floatValue() >= c97284hDL.A00) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
