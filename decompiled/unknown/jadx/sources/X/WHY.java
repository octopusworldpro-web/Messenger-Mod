package X;

/* loaded from: classes13.dex */
public final class WHY extends C62803Fa {
    public static volatile WHY A00;

    public static WHY A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (WHY.class) {
                if (A00 == null) {
                    A00 = new WHY(c1a8);
                }
            }
        }
        return A00;
    }
}
