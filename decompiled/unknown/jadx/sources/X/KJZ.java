package X;

/* loaded from: classes9.dex */
public final class KJZ extends C62803Fa {
    public static volatile KJZ A00;

    public static KJZ A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (KJZ.class) {
                if (A00 == null) {
                    A00 = new KJZ(c1a8);
                }
            }
        }
        return A00;
    }
}
