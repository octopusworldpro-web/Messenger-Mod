package X;

/* renamed from: X.Gxm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32571Gxm extends C62803Fa {
    public static volatile C32571Gxm A00;

    public static C32571Gxm A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C32571Gxm.class) {
                if (A00 == null) {
                    A00 = new C32571Gxm(c1a8);
                }
            }
        }
        return A00;
    }
}
