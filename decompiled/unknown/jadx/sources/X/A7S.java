package X;

/* loaded from: classes5.dex */
public final class A7S extends C62803Fa {
    public static volatile A7S A00;

    public static A7S A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (A7S.class) {
                if (A00 == null) {
                    A00 = new A7S(c1a8);
                }
            }
        }
        return A00;
    }
}
