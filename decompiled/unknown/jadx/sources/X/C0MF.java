package X;

/* renamed from: X.0MF, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MF {
    public static C0MG A00;

    public static synchronized C0MG A00() {
        C0MG c0mg;
        synchronized (C0MF.class) {
            c0mg = A00;
            if (c0mg == null) {
                c0mg = new C0MG();
                A00 = c0mg;
            }
        }
        return c0mg;
    }
}
