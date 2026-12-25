package X;

import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes5.dex */
public final class BF3 {
    public final C13Y A00 = C57762wR.A00(17262);

    public static final String A00(ImmutableMap immutableMap) {
        C2L7 A00 = AbstractC411829j.A00();
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            A00.A0u((String) key, (String) value);
        }
        return AbstractC213519w.A0u(A00);
    }
}
