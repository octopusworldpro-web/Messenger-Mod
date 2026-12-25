package X;

import java.util.Collections;

/* renamed from: X.3bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67463bo {
    public java.util.Map A00;

    public void A00(int i) {
        A01(Integer.valueOf(i), "span_size");
    }

    public void A01(Object obj, String str) {
        if (str == null) {
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        java.util.Map map = this.A00;
        if (map == null) {
            map = Collections.synchronizedMap(AnonymousClass001.A14());
            this.A00 = map;
            if (map == null) {
                throw AnonymousClass001.A0O();
            }
        }
        map.put(str, obj);
    }

    public void A02(boolean z) {
        A01(Boolean.valueOf(z), "is_sticky");
    }
}
