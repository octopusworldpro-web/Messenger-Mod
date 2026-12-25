package X;

/* renamed from: X.Bs5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23975Bs5 extends C62803Fa {
    public static volatile C23975Bs5 A00;

    public static C23975Bs5 A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C23975Bs5.class) {
                if (A00 == null) {
                    A00 = new C23975Bs5(c1a8);
                }
            }
        }
        return A00;
    }
}
