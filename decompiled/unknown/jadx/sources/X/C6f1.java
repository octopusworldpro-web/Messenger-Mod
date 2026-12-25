package X;

/* renamed from: X.6f1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6f1 extends C62803Fa {
    public static volatile C6f1 A00;

    public static C6f1 A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C6f1.class) {
                if (A00 == null) {
                    A00 = new C6f1(c1a8);
                }
            }
        }
        return A00;
    }
}
