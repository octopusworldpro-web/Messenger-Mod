package X;

import android.os.Bundle;
import java.util.Iterator;

/* renamed from: X.agK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76073agK {
    public static final boolean A00(Bundle bundle, Bundle bundle2, C76073agK c76073agK) {
        if (bundle != null || bundle2 != null) {
            if (bundle != null && bundle2 != null && bundle.size() == bundle2.size()) {
                java.util.Set<String> keySet = bundle.keySet();
                java.util.Set<String> keySet2 = bundle2.keySet();
                C65054Vlt.A0r(keySet2);
                if (keySet.containsAll(keySet2)) {
                    Iterator A16 = AnonymousClass001.A16(bundle);
                    while (A16.hasNext()) {
                        String A0p = AnonymousClass001.A0p(A16);
                        Object obj = bundle.get(A0p);
                        Object obj2 = bundle2.get(A0p);
                        if (!(((obj instanceof Bundle) && (obj2 instanceof Bundle)) ? A00((Bundle) obj, (Bundle) obj2, c76073agK) : C65054Vlt.areEqual(obj, obj2))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
