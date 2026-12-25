package X;

/* renamed from: X.7uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158507uz {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "TOP";
                break;
            case 2:
                str = "PINNED_TOP";
                break;
            case 3:
                str = "CENTER_SMOOTH";
                break;
            default:
                str = "CENTER";
                break;
        }
        return str.hashCode() + intValue;
    }
}
