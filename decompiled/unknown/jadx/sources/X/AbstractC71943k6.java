package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.3k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71943k6 {
    public static final ArrayList A00(C73233n5 c73233n5) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC411829j abstractC411829j = c73233n5.A00;
        if (abstractC411829j != null && (abstractC411829j instanceof C2LU)) {
            Iterator it = abstractC411829j.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                String A0W = ((AbstractC411829j) it.next()).A0W();
                C65054Vlt.A0r(A0W);
                A11.add(A0W);
            }
        }
        return A11;
    }

    public static final ArrayList A01(AbstractC411829j abstractC411829j) {
        ArrayList A11 = AnonymousClass001.A11();
        if (abstractC411829j != null && (abstractC411829j instanceof C2LU)) {
            Iterator it = abstractC411829j.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
                C68791Xbs c68791Xbs = C68791Xbs.A00;
                C65054Vlt.A16(abstractC411829j2);
                C70253gd A02 = c68791Xbs.A02(abstractC411829j2);
                if (A02 != null) {
                    A11.add(A02);
                }
            }
        }
        return A11;
    }
}
