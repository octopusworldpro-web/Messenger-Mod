package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0G3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0G3 {
    public static C0G4 A00;

    @NeverInline
    public static synchronized C0G4 A00() {
        C0G4 c0g4;
        synchronized (C0G3.class) {
            c0g4 = A00;
            if (c0g4 == null) {
                c0g4 = new C0G4();
                A00 = c0g4;
            }
        }
        return c0g4;
    }
}
