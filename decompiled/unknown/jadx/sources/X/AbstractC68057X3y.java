package X;

/* renamed from: X.X3y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68057X3y {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "STARTING_AUDIENCE";
                break;
            case 2:
                str = "FAILED";
                break;
            case 3:
                str = "PRACTICE";
                break;
            case 4:
                str = "LISTS";
                break;
            default:
                str = "LOADING";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
