package X;

import java.util.Collections;

/* renamed from: X.6U5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6U5 {
    public static final C6U5 A01 = new C6U5(true);
    public static volatile C6U5 A02;
    public final java.util.Map A00;

    public C6U5(boolean empty) {
        this.A00 = Collections.EMPTY_MAP;
    }

    public static C6U5 A00() {
        C6U5 c6u5;
        C6U5 c6u52 = A02;
        if (c6u52 != null) {
            return c6u52;
        }
        synchronized (C6U5.class) {
            c6u5 = A02;
            if (c6u5 == null) {
                Class cls = C6U6.A00;
                if (cls != null) {
                    try {
                        c6u5 = (C6U5) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                    if (c6u5 != null) {
                        A02 = c6u5;
                    }
                }
                c6u5 = A01;
                A02 = c6u5;
            }
        }
        return c6u5;
    }

    public C6U5() {
        this.A00 = AnonymousClass001.A14();
    }
}
