package X;

/* renamed from: X.0hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10460hc {
    public static C10470hd A00;
    public static final C10460hc A01 = new C10460hc();

    public static final synchronized C10470hd A00() {
        C10470hd c10470hd;
        synchronized (C10460hc.class) {
            synchronized (A01) {
                if (A00 == null) {
                    A00 = new C10470hd();
                }
            }
            c10470hd = A00;
            C65054Vlt.A16(c10470hd);
        }
        return c10470hd;
    }
}
