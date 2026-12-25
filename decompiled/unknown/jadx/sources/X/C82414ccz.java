package X;

/* renamed from: X.ccz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82414ccz extends C62803Fa {
    public static volatile C82414ccz A00;

    public static C82414ccz A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C82414ccz.class) {
                if (A00 == null) {
                    A00 = new C82414ccz(c1a8);
                }
            }
        }
        return A00;
    }
}
