package X;

/* loaded from: classes6.dex */
public abstract class DKi {
    public static short A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return (short) 2;
            case 1:
                return (short) 3;
            default:
                return (short) 4;
        }
    }

    public static void A01(Integer num, int i) {
        DSD.A01(i, A00(num));
    }
}
