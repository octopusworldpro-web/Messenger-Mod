package X;

/* renamed from: X.ccw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82411ccw extends C62803Fa {
    public static volatile C82411ccw A00;

    public static C82411ccw A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C82411ccw.class) {
                if (A00 == null) {
                    A00 = new C82411ccw(c1a8);
                }
            }
        }
        return A00;
    }
}
