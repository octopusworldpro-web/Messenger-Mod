package X;

/* loaded from: classes12.dex */
public abstract class UAU {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "NEVER_ONBOARDED";
                break;
            case 2:
                str = "ONBOARDED_NEVER_ACTIVATED";
                break;
            case 3:
                str = "ACTIVE";
                break;
            case 4:
                str = "CHURNED";
                break;
            default:
                str = "NOT_ELIGIBLE";
                break;
        }
        return str.hashCode() + intValue;
    }
}
