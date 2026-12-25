package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.054, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass054 {
    @NeverInline
    public static final C04R A00(Throwable th) {
        C65054Vlt.A17(th, 0);
        return new C04R(th);
    }

    public static final void A01(Object obj) {
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
    }
}
