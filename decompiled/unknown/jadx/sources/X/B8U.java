package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class B8U {
    public static final HashMap A00(List list) {
        String Cnd;
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC39780KCt interfaceC39780KCt = ((C168598Zn) it.next()).A00().A00;
            String Cnd2 = interfaceC39780KCt.Cnd(319892579);
            if (Cnd2 != null && (Cnd = interfaceC39780KCt.Cnd(70690926)) != null && Cnd.length() > 0) {
                A14.put(Cnd2, Cnd);
            }
        }
        return A14;
    }
}
