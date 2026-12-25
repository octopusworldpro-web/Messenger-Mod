package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.c9i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80767c9i {
    static boolean A00(List list) {
        C65054Vlt.A17(list, 0);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC80767c9i interfaceC80767c9i = (InterfaceC80767c9i) it.next();
                if (!C65054Vlt.areEqual(interfaceC80767c9i, C77501bEe.A00)) {
                    if (interfaceC80767c9i instanceof C77497bEa) {
                        if (A00(((C77497bEa) interfaceC80767c9i).A01)) {
                        }
                    } else if (!(interfaceC80767c9i instanceof C77496bEZ) && !(interfaceC80767c9i instanceof C77495bEY) && !(interfaceC80767c9i instanceof C77498bEb) && !(interfaceC80767c9i instanceof C77499bEc) && !(interfaceC80767c9i instanceof C77500bEd) && !(interfaceC80767c9i instanceof C77494bEX)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return true;
            }
        }
        return false;
    }
}
