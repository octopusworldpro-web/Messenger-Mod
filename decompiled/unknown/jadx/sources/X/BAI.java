package X;

/* loaded from: classes5.dex */
public abstract class BAI {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "SERVER";
                break;
            case 2:
                str = "LOWER_THAN_SERVER";
                break;
            default:
                str = "HIGHER_THAN_SERVER";
                break;
        }
        return str.hashCode() + intValue;
    }
}
