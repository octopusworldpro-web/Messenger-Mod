package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59352zG {
    public static final void A00(C59352zG c59352zG, C010605u c010605u, AbstractC411829j abstractC411829j, String str) {
        Iterator A0h = abstractC411829j.A0h();
        C65054Vlt.A0r(A0h);
        while (A0h.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0h);
            if (C65054Vlt.areEqual(A1B.getKey(), "*")) {
                c010605u.A09(str, ((AbstractC411829j) A1B.getValue()).A05());
            } else {
                String A0M = AnonymousClass002.A0M(A1B.getKey(), ":", AnonymousClass001.A0w(str));
                AbstractC411829j abstractC411829j2 = (AbstractC411829j) A1B.getValue();
                if (abstractC411829j2 instanceof C2L7) {
                    A00(c59352zG, c010605u, abstractC411829j2, A0M);
                } else {
                    c010605u.A09(A0M, abstractC411829j2.A05());
                }
            }
        }
    }
}
