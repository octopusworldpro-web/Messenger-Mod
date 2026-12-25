package X;

import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.XSh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68588XSh {
    public final C13Y A00 = C57742wP.A01();

    public static final String A00(ImmutableMap immutableMap) {
        if (immutableMap.isEmpty()) {
            return null;
        }
        C2L7 A00 = AbstractC411829j.A00();
        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            A00.A0u((String) key, (String) AbstractC57875Sfu.A0r(A1B));
        }
        return A00.toString();
    }
}
