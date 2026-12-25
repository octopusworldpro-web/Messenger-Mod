package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64563Ng extends C62803Fa {
    public static volatile C64563Ng A00;

    @NeverInline
    public static C64563Ng A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C64563Ng.class) {
                if (A00 == null) {
                    A00 = new C64563Ng(c1a8);
                }
            }
        }
        return A00;
    }
}
