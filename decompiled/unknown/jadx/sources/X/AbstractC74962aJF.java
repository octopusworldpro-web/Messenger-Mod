package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.aJF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74962aJF {
    public static final int A00(List list, java.util.Map map) {
        C65054Vlt.A14(list);
        Object obj = map.get("ent_id");
        if (obj != null) {
            String obj2 = obj.toString();
            int i = 0;
            if (obj2 != null && obj2.length() != 0) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = AbstractC71804Yoh.A0I(it).A04;
                    if (str == null) {
                        str = "";
                    }
                    if (!str.equals(obj2)) {
                        i++;
                    } else if (i != -1) {
                        return i;
                    }
                }
                throw AnonymousClass001.A0R("No matching autofill data found");
            }
        }
        return 0;
    }
}
