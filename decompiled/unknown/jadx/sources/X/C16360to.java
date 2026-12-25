package X;

/* renamed from: X.0to, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16360to {
    public static C16360to A03;
    public C0Dv A00;
    public C01q A01;
    public java.util.Map A02;

    public synchronized void A01(C01q c01q) {
        this.A01 = c01q;
    }

    public static synchronized C16360to A00() {
        C16360to c16360to;
        synchronized (C16360to.class) {
            c16360to = A03;
            if (c16360to == null) {
                c16360to = new C16360to();
                A03 = c16360to;
            }
        }
        return c16360to;
    }
}
