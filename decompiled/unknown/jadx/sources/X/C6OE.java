package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.6OE, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6OE {
    public static C157027sR A00(Object obj) {
        C157027sR c157027sR = new C157027sR();
        c157027sR.A00 = obj;
        c157027sR.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157027sR;
    }

    @NeverInline
    public static boolean A01(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }
}
