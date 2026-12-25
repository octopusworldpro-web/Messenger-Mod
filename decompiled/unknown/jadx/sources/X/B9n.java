package X;

/* loaded from: classes5.dex */
public abstract class B9n {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "VERTICAL";
                break;
            case 2:
                str = "UNKNOWN";
                break;
            default:
                str = "HORIZONTAL";
                break;
        }
        return str.hashCode() + intValue;
    }
}
