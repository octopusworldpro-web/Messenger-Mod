package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.6G8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6G8 {
    public static final C6G8 A01;
    public static volatile C6G8 A02;
    public java.util.Map A00 = AnonymousClass001.A14();

    static {
        C6G8 c6g8 = new C6G8();
        c6g8.A00 = Collections.EMPTY_MAP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c6g8;
    }

    public C6G8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C6G8 A00() {
        C6G8 c6g8;
        C6G8 c6g82 = A02;
        if (c6g82 != null) {
            return c6g82;
        }
        synchronized (C6G8.class) {
            c6g8 = A02;
            if (c6g8 == null) {
                Class cls = C6G9.A00;
                if (cls != null) {
                    try {
                        c6g8 = (C6G8) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                    if (c6g8 != null) {
                        A02 = c6g8;
                    }
                }
                c6g8 = A01;
                A02 = c6g8;
            }
        }
        return c6g8;
    }
}
