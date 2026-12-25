package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.08t, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C08t {
    public static void A00(Object obj) {
        if (obj == null) {
            throw new AssertionError();
        }
    }

    public static void A01(Object obj, String str) {
        if (obj == null) {
            throw AnonymousClass001.A0K(str);
        }
    }

    public static void A02(boolean z) {
        if (!z) {
            throw new AssertionError();
        }
    }

    @NeverInline
    public static void A03(boolean z, String str) {
        if (!z) {
            throw AnonymousClass001.A0K(str);
        }
    }
}
