package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.9uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC200579uH {
    public static final long A00(java.util.Map map, boolean z) {
        String A0w;
        if (map == null) {
            return -1L;
        }
        List A01 = A01("Content-Range", map, z);
        boolean z2 = false;
        if (A01 == null || A01.isEmpty()) {
            List A012 = A01("Content-Length", map, z);
            if (A012 == null || A012.isEmpty()) {
                return -1L;
            }
            A0w = AbstractC213519w.A0w(A012, 0);
        } else {
            String str = (String) A01.get(0);
            C65054Vlt.A17(str, 0);
            String substring = str.substring(AbstractC27628Dw9.A0R(str, '/', str.length() - 1) + 1);
            int length = substring.length() - 1;
            int i = 0;
            while (i <= length) {
                int i2 = length;
                if (!z2) {
                    i2 = i;
                }
                boolean z3 = substring.charAt(i2) <= ' ';
                if (z2) {
                    if (!z3) {
                        break;
                    }
                    length--;
                } else if (z3) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            A0w = substring.subSequence(i, length + 1).toString();
        }
        return Long.parseLong(A0w);
    }

    public static final List A01(String str, java.util.Map map, boolean z) {
        if (!map.containsKey(str)) {
            if (!z) {
                return null;
            }
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            str = str.toLowerCase(locale);
            if (!map.containsKey(str)) {
                return null;
            }
        }
        return (List) map.get(str);
    }

    public static final java.util.Map A02(java.util.Map map) {
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            AnonymousClass002.A0r(A02, AnonymousClass001.A1B(A19));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(A02.size()));
        Iterator A17 = AnonymousClass001.A17(A02);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            Iterable iterable = (Iterable) A1B.getValue();
            ArrayList A0w = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                AbstractC166108Oq.A1T(A0w, it);
            }
            linkedHashMap.put(key, A0w);
        }
        return AbstractC45141MnL.A0I(linkedHashMap);
    }
}
