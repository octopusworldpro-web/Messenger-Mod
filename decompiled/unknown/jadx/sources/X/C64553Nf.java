package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64553Nf extends C62803Fa {
    public static volatile C64553Nf A00;

    @NeverInline
    public static C64553Nf A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C64553Nf.class) {
                if (A00 == null) {
                    A00 = new C64553Nf(c1a8);
                }
            }
        }
        return A00;
    }
}
