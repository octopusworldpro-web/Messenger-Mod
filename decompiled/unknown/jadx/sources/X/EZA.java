package X;

/* loaded from: classes7.dex */
public abstract class EZA {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "SERVER_ERROR";
                break;
            case 2:
                str = "NO_AMOUNT";
                break;
            default:
                str = "TIMEOUT";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
