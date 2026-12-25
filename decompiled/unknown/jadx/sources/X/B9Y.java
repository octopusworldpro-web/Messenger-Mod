package X;

/* loaded from: classes5.dex */
public abstract class B9Y {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "MODERATE";
            case 2:
                return "HIGH";
            case 3:
                return "CRITICAL";
            default:
                return "LOW";
        }
    }
}
