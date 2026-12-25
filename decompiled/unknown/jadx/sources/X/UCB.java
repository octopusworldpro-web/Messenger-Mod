package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UCB {
    public static final HashMap A00(List list) {
        String str;
        HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            U9N u9n = (U9N) it.next();
            C96130gr9 c96130gr9 = u9n.A00;
            if (c96130gr9 != null && (str = c96130gr9.A07) != null && str.length() > 0) {
                hashMap.put(u9n.A01.A0A, str);
            }
        }
        return hashMap;
    }
}
