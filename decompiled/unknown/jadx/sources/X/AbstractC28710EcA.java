package X;

/* renamed from: X.EcA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28710EcA {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "DEBOUNCING";
                break;
            case 2:
                str = "LOADING";
                break;
            case 3:
                str = "REFRESHING";
                break;
            case 4:
                str = "APPENDING";
                break;
            case 5:
                str = "INITIAL_ERROR";
                break;
            case 6:
                str = "APPEND_ERROR";
                break;
            default:
                str = "IDLE";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
