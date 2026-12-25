package X;

import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.hKK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97609hKK {
    public static final java.util.Map A00 = Collections.synchronizedMap(AbstractC213519w.A11());

    public static final void A00() {
        java.util.Map map = A00;
        C65054Vlt.A0s(map);
        synchronized (map) {
            Iterator A19 = AnonymousClass001.A19(map);
            if (A19.hasNext()) {
                AnonymousClass001.A1B(A19).getValue();
                throw AnonymousClass001.A0V("onUpdate");
            }
        }
    }
}
