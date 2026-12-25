package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dUr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85230dUr {
    public static C82207cZZ A00(Class cls, String str) {
        C82207cZZ c82207cZZ = new C82207cZZ();
        if (str == null) {
            throw AnonymousClass001.A0V("Null id");
        }
        c82207cZZ.A02 = str;
        if (cls == null) {
            throw AnonymousClass001.A0V("Null valueClass");
        }
        c82207cZZ.A00 = cls;
        c82207cZZ.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82207cZZ;
    }
}
