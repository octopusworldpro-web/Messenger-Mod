package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.5tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117885tt {
    public static final C117885tt A01;
    public static volatile C117885tt A02;
    public java.util.Map A00 = AnonymousClass001.A14();

    static {
        C117885tt c117885tt = new C117885tt();
        c117885tt.A00 = Collections.EMPTY_MAP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c117885tt;
    }

    public C117885tt() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C117885tt A00() {
        C117885tt c117885tt;
        C117915u4 c117915u4 = C117915u4.A02;
        C117885tt c117885tt2 = A02;
        if (c117885tt2 != null) {
            return c117885tt2;
        }
        synchronized (C117885tt.class) {
            c117885tt = A02;
            if (c117885tt == null) {
                Class cls = AbstractC117955uD.A00;
                if (cls != null) {
                    try {
                        c117885tt = (C117885tt) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                    if (c117885tt != null) {
                        A02 = c117885tt;
                    }
                }
                c117885tt = A01;
                A02 = c117885tt;
            }
        }
        return c117885tt;
    }
}
