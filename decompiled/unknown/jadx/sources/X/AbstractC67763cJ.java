package X;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.concurrent.Callable;

/* renamed from: X.3cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67763cJ {
    public static boolean A00(String str, String str2, java.util.Map map, Callable callable) {
        map.getClass();
        if (str != null) {
            Iterator A0n = AbstractC213619x.A0n(map);
            while (true) {
                if (!A0n.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(A0n);
                if (A0p.equals(str)) {
                    Object obj = map.get(A0p);
                    if (obj instanceof TreeMap) {
                        AbstractMap abstractMap = (AbstractMap) obj;
                        Iterator A17 = AnonymousClass001.A17(abstractMap);
                        while (true) {
                            if (!A17.hasNext()) {
                                try {
                                    String str3 = (String) callable.call();
                                    if (str3 != null) {
                                        abstractMap.put(str2, str3);
                                        return true;
                                    }
                                } catch (Exception e) {
                                    AbstractC15760sp.A03("GraphQLCallInputHelper", "Failed to call function for added value in Pando", e);
                                    return false;
                                }
                            } else if (AnonymousClass001.A0r(AnonymousClass001.A1B(A17)).equals(str2)) {
                                break;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
