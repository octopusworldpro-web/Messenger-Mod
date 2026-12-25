package X;

/* loaded from: classes9.dex */
public final class KJY extends C62803Fa {
    public static volatile KJY A00;

    public static KJY A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (KJY.class) {
                if (A00 == null) {
                    A00 = new KJY(c1a8);
                }
            }
        }
        return A00;
    }
}
