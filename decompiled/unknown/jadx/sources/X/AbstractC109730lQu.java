package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lQu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109730lQu {
    public static final boolean A00(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C76692avJ c76692avJ = ((LAp) it.next()).A01;
                if (c76692avJ != null && !c76692avJ.list.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }
}
