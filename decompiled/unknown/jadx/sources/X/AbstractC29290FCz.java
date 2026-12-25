package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.FCz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29290FCz {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("muse.ai", "meta.ai");
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[a-z0-9-]+(\\.[a-z0-9-]+)+");

    public static final String A00(String str) {
        String A0g = AbstractC27628Dw9.A0g(str);
        if (A01.A0A(A0g)) {
            java.util.Set set = A00;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A0g.equals(A0p) || AbstractC27619Dvz.A1W(".", A0p, A0g)) {
                        return A0g;
                    }
                }
            }
        }
        return null;
    }
}
