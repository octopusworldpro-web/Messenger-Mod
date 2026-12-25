package X;

/* renamed from: X.33V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33V implements InterfaceC83154Bp {
    public static C33V A00;

    public static synchronized C33V A00() {
        C33V c33v;
        synchronized (C33V.class) {
            c33v = A00;
            if (c33v == null) {
                c33v = new C33V();
                A00 = c33v;
            }
        }
        return c33v;
    }
}
