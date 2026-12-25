package X;

/* loaded from: classes5.dex */
public abstract class BAJ {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "COMPOSER_BLOCK";
                break;
            case 2:
                str = "ABOVE_COMPOSER_BANNER";
                break;
            default:
                str = "BOTTOM_SHEET";
                break;
        }
        return str.hashCode() + intValue;
    }
}
