package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.agt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76082agt {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "Round";
                break;
            case 2:
                str = "Bevel";
                break;
            default:
                str = "Miter";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }

    public static String A01(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "Round";
            case 2:
                return "Bevel";
            default:
                return "Miter";
        }
    }
}
