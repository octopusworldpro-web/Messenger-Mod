package X;

/* loaded from: classes13.dex */
public final class WHX extends C62803Fa {
    public static volatile WHX A00;

    public static WHX A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (WHX.class) {
                if (A00 == null) {
                    A00 = new WHX(c1a8);
                }
            }
        }
        return A00;
    }
}
